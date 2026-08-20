package Xg;

import Bh.v;
import Qf.n;
import com.google.firebase.encoders.json.BuildConfig;
import java.util.LinkedHashMap;
import java.util.List;
import kotlin.jvm.internal.m;
import o0.AbstractC4472a;
import u8.AbstractC5450t7;
import v8.AbstractC5683p3;
import y.AbstractC6017p;

/* JADX INFO: loaded from: classes2.dex */
public abstract class b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final String f23429a = n.P(AbstractC5450t7.i('k', 'o', 't', 'l', 'i', 'n'), BuildConfig.FLAVOR, null, null, null, 62);

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final LinkedHashMap f23430b;

    static {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        List listI = AbstractC5450t7.i("Boolean", "Z", "Char", "C", "Byte", "B", "Short", "S", "Int", "I", "Float", "F", "Long", "J", "Double", "D");
        int iA = AbstractC5683p3.a(0, listI.size() - 1, 2);
        if (iA >= 0) {
            int i5 = 0;
            while (true) {
                StringBuilder sb2 = new StringBuilder();
                String str = f23429a;
                sb2.append(str);
                sb2.append('/');
                sb2.append((String) listI.get(i5));
                int i10 = i5 + 1;
                linkedHashMap.put(sb2.toString(), listI.get(i10));
                StringBuilder sb3 = new StringBuilder();
                sb3.append(str);
                sb3.append('/');
                linkedHashMap.put(A0.c.n(sb3, (String) listI.get(i5), "Array"), "[" + ((String) listI.get(i10)));
                if (i5 == iA) {
                    break;
                } else {
                    i5 += 2;
                }
            }
        }
        linkedHashMap.put(f23429a + "/Unit", "V");
        a(linkedHashMap, "Any", "java/lang/Object");
        a(linkedHashMap, "Nothing", "java/lang/Void");
        a(linkedHashMap, "Annotation", "java/lang/annotation/Annotation");
        for (String str2 : AbstractC5450t7.i("String", "CharSequence", "Throwable", "Cloneable", "Number", "Comparable", "Enum")) {
            a(linkedHashMap, str2, "java/lang/" + str2);
        }
        for (String str3 : AbstractC5450t7.i("Iterator", "Collection", "List", "Set", "Map", "ListIterator")) {
            a(linkedHashMap, AbstractC6017p.d("collections/", str3), "java/util/" + str3);
            a(linkedHashMap, "collections/Mutable" + str3, "java/util/" + str3);
        }
        a(linkedHashMap, "collections/Iterable", "java/lang/Iterable");
        a(linkedHashMap, "collections/MutableIterable", "java/lang/Iterable");
        a(linkedHashMap, "collections/Map.Entry", "java/util/Map$Entry");
        a(linkedHashMap, "collections/MutableMap.MutableEntry", "java/util/Map$Entry");
        for (int i11 = 0; i11 < 23; i11++) {
            String strF = AbstractC4472a.f(i11, "Function");
            StringBuilder sb4 = new StringBuilder();
            String str4 = f23429a;
            sb4.append(str4);
            sb4.append("/jvm/functions/Function");
            sb4.append(i11);
            a(linkedHashMap, strF, sb4.toString());
            a(linkedHashMap, "reflect/KFunction" + i11, str4 + "/reflect/KFunction");
        }
        for (String str5 : AbstractC5450t7.i("Char", "Byte", "Short", "Int", "Float", "Long", "Double", "String", "Enum")) {
            a(linkedHashMap, A0.c.i(str5, ".Companion"), Ka.a.k(new StringBuilder(), f23429a, "/jvm/internal/", str5, "CompanionObject"));
        }
        f23430b = linkedHashMap;
    }

    public static final void a(LinkedHashMap linkedHashMap, String str, String str2) {
        linkedHashMap.put(f23429a + '/' + str, "L" + str2 + ';');
    }

    public static final String b(String classId) {
        m.e(classId, "classId");
        String str = (String) f23430b.get(classId);
        if (str != null) {
            return str;
        }
        return "L" + v.r(classId, '.', '$') + ';';
    }
}
