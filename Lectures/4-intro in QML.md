
---

اول حاجة اختار create new project 

![[Pasted image 20261204172433.png]]

![[Pasted image 20261204172449.png]]


Application QT  --> QML or widgets c++ application 

Application (Qt for python)--> for python 

التالت لو انت اللي عايز تعمل المكتبه بتاعتك وتضيفها 

![[Pasted image 20261204193533.png]]


عند ال debug بتخار ال tool-chain بتاعتي

![[Pasted image 20261204194941.png]]

دي فيها خيارات اكتر من الwindow العادية + الwindow العادية 

![[Pasted image 20261204195025.png]]


ال window دي اسمها UI element or component  بيكون اسمها root element 

كل element له مجموعة من ال signals & properties & function الخاصه بيها 

![[Pasted image 20261204195252.png]]

لو رحت ل help من ناحية الشمال هتلاقي الحاجات اللي انت بتدور عليها 
![[Pasted image 20261204201802.png]]


اي signal لازم يكون ليها handler  او اللي اسمه slot 

وبيكون اسمه مثلا لو ال signal()

دي الsignal الhandler هيكون onSignal()

ممكن تقف على window وتدوس f1 هتفتح معاك 


![[Pasted image 20261204202243.png]]

بستخدم qstr لو عايز النص يكون مترجم  

بستخدمه من الاخر لو عايز لغات متعددة 

![[Pasted image 20261204202550.png]]

![[Pasted image 20261204202600.png]]

![[Pasted image 20261204202855.png]]


![[Pasted image 20261204202955.png]]

the first one mange life cycle & event loop 
هنا بيديك ال engine class علشان تشتغل بال QML Files


![[Pasted image 20261204203038.png]]

![[Pasted image 20261204203100.png]]

![[Pasted image 20261204203504.png]]

اخر وحده بتخلي التنفيذ Asynchronous 

الevent اللي هتيجي هتخش queue وال handler اللي هتجي هتاخد من ال queue ده 

![[Pasted image 20261204210144.png]]

![[Pasted image 20261204203516.png]]

هنا بقله load من ال project الfile اللي اسمه Main.qml

![[Pasted image 20261204203630.png]]

![[Pasted image 20261204203730.png]]

![[Pasted image 20261204204554.png]]


ده اسم ال  QML module بتاعك 

![[Pasted image 20261204204657.png]]


URI---> Unified resource identifier

![[Pasted image 20261204211324.png]]

![[Pasted image 20261204211402.png]]

![[Pasted image 20261204211420.png]]

![[Pasted image 20261204211445.png]]

![[Pasted image 20261204212402.png]]

![[Pasted image 20261204213231.png]]

كل UI element ممكن اكتب ليه ID 

![[Pasted image 20261204213343.png]]


ال variables في ال QML اسمها PROPERTY 


![[Pasted image 20261204225343.png]]

![[Pasted image 20261204225403.png]]

![[Pasted image 20261204225828.png]]

![[Pasted image 20261204225840.png]]

![[Pasted image 20261204225907.png]]

![[Pasted image 20261204225915.png]]

![[Pasted image 20261204230129.png]]

ال parent هنا راجعه على window

![[Pasted image 20261204230326.png]]

![[Pasted image 20261204230336.png]]

![[Pasted image 20261204230352.png]]

![[Pasted image 20261204230401.png]]

![[Pasted image 20261204231017.png]]

![[Pasted image 20261204231024.png]]

![[Pasted image 20261204231115.png]]

![[Pasted image 20261204231122.png]]

![[Pasted image 20261204231139.png]]

![[Pasted image 20261204231307.png]]

![[Pasted image 20261204231319.png]]

![[Pasted image 20261204231410.png]]

![[Pasted image 20261204231418.png]]

![[Pasted image 20261204231506.png]]

![[Pasted image 20261204231604.png]]

![[Pasted image 20261204231616.png]]

![[Pasted image 20261204231640.png]]

![[Pasted image 20261204231647.png]]

![[Pasted image 20261205002630.png]]

![[Pasted image 20261205002636.png]]


خلي ال50 100 وهو هيبعد كويس

![[Pasted image 20261205002834.png]]


خلي ال70  تكون 120 

![[Pasted image 20261205002934.png]]

اكيد مش منطقي اعمل كده اعمل ايه ؟


هنستخدم layouts


![[Pasted image 20261205003149.png]]

بيحطهم في شكل صف 

![[Pasted image 20261205003341.png]]


هاخد كل الrectangles واحطهم جوه ال row 

![[Pasted image 20261205003450.png]]

ممكن اخلى ال row نفسه في النص 

![[Pasted image 20261205003511.png]]
![[Pasted image 20261205003530.png]]

![[Pasted image 20261205003540.png]]

![[Pasted image 20261205003700.png]]

ده كده عمود واحد وجواه فيه صفين 

![[Pasted image 20261205003836.png]]

لو عايز اعمل circle اخلي ال radius بنفس مقاس ال width 

![[Pasted image 20261205003938.png]]


![[Pasted image 20261205004130.png]]

![[Pasted image 20261205004139.png]]

![[Pasted image 20261205004409.png]]

![[Pasted image 20261205004629.png]]

![[Pasted image 20261205004655.png]]

كده ال parent كله بقى mouse area 

![[Pasted image 20261205004928.png]]

![[Pasted image 20261205004956.png]]

![[Pasted image 20261205005006.png]]

![[Pasted image 20261205005012.png]]

![[Pasted image 20261205005425.png]]

![[Pasted image 20261205005433.png]]

![[Pasted image 20261205013028.png]]

![[Pasted image 20261205013119.png]]

![[Pasted image 20261205013407.png]]

ممكن اعمل عمود من نصوص عادي 

![[Pasted image 20261205013447.png]]

![[Pasted image 20261205013457.png]]

![[Pasted image 20261205014200.png]]

![[Pasted image 20261205014255.png]]

اول ما اللي فوق هتتغير اللي تحت هتتغير على طول 

ده اسمه Property binding ربطهم ببعض 

![[Pasted image 20261205014548.png]]

![[Pasted image 20261205014611.png]]

![[Pasted image 20261205014633.png]]

![[Pasted image 20261205014644.png]]

![[Pasted image 20261205014930.png]]

![[Pasted image 20261205015004.png]]

![[Pasted image 20261205015019.png]]

![[Pasted image 20261205015030.png]]

![[Pasted image 20261205015042.png]]

![[Pasted image 20261205015056.png]]

![[Pasted image 20261205015107.png]]

![[Pasted image 20261205015144.png]]

![[Pasted image 20261205015205.png]]

خلي كل الtext في ال center in 

![[Pasted image 20261205015235.png]]

![[Pasted image 20261205015243.png]]

![[Pasted image 20261205015257.png]]



تعالا نغير شويه 

![[Pasted image 20261205015523.png]]

![[Pasted image 20261205015507.png]]


![[Pasted image 20261205015545.png]]

![[Pasted image 20261205015600.png]]



انا ممكن اعمل slot لما ال property تتغير 

![[Pasted image 20261205015908.png]]

![[Pasted image 20261205020047.png]]

اي property موجودة بيكون ليها handler سواء  انا عاملها اوي موجودة زي width & height 

![[Pasted image 20261205020533.png]]


![[Pasted image 20261205020615.png]]



عندي QML QT Global object 

ده عبارة عن singleton object موجود في ال framework 

هيكون متشاف من كل ال QML modules 

بيكون عبارة عن enums & classes & properties بتديني معلومات في ال run time عن الكود بتاعي 


![[Pasted image 20261205061922.png]]


الQt هو ده ال singleton object 

![[Pasted image 20261205062035.png]]

![[Pasted image 20261205062152.png]]

![[Pasted image 20261205062218.png]]

![[Pasted image 20261205062225.png]]

![[Pasted image 20261205062316.png]]

![[Pasted image 20261205062323.png]]

![[Pasted image 20261205062432.png]]

![[Pasted image 20261205062448.png]]

![[Pasted image 20261205062527.png]]

![[Pasted image 20261205062535.png]]

ممكن اشغل كل الكلام ده على اساس event معين

## 3-Images

تعالا نشوف اول طريقه للتعامل مع الصور 

![[Pasted image 20261205063126.png]]

![[Pasted image 20261205063136.png]]

working directory 

![[Pasted image 20261205063301.png]]

![[Pasted image 20261205063335.png]]

![[Pasted image 20261205063343.png]]

![[Pasted image 20261205063552.png]]

![[Pasted image 20261205063655.png]]

![[Pasted image 20261205063747.png]]

![[Pasted image 20261205063832.png]]

![[Pasted image 20261205063848.png]]


الطريقة التانيه انه الصورة هتبقى من ضمن ال machine code بتاع ال application بتاعي 

![[Pasted image 20261205064203.png]]

![[Pasted image 20261205064212.png]]

![[Pasted image 20261205064225.png]]

![[Pasted image 20261205064237.png]]

![[Pasted image 20261205064313.png]]

add prefix 

![[Pasted image 20261205064328.png]]

delete what in prefix and choose add files 

![[Pasted image 20261205064431.png]]

![[Pasted image 20261205064452.png]]

متنساش crtl+s علشان يتحفظ 

![[Pasted image 20261205064539.png]]

![[Pasted image 20261205064606.png]]

![[Pasted image 20261205064621.png]]

![[Pasted image 20261205064630.png]]

![[Pasted image 20261205064649.png]]

![[Pasted image 20261205064727.png]]

![[Pasted image 20261205064736.png]]


![[Pasted image 20261205064813.png]]

![[Pasted image 20261205064822.png]]


تعالا نشوف الطريقة التالتة 

![[Pasted image 20261205065002.png]]

![[Pasted image 20261205065007.png]]

خد بالك ال path مختلف هتكون مشكلة لو نقلته من واحد لواحد 

طريقة كمان ممكن اجيب الصورة من على النت 

![[Pasted image 20261205065147.png]]

![[Pasted image 20261205065156.png]]

بتتاخر شويه في الظهور علشان من النت 


