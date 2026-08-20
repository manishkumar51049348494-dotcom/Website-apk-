package Ig;

import fh.AbstractC3556e;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import u8.AbstractC5450t7;
import vg.InterfaceC5809e;
import wg.InterfaceC5914b;
import wg.InterfaceC5920h;

/* JADX INFO: renamed from: Ig.b, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public final class C0921b {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final LinkedHashMap f10091c;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final c7.o f10092a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final ConcurrentHashMap f10093b = new ConcurrentHashMap();

    static {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        for (EnumC0920a enumC0920a : EnumC0920a.values()) {
            String str = enumC0920a.f10090X;
            if (linkedHashMap.get(str) == null) {
                linkedHashMap.put(str, enumC0920a);
            }
        }
        f10091c = linkedHashMap;
    }

    public C0921b(c7.o oVar) {
        this.f10092a = oVar;
    }

    public static ArrayList a(Object obj, boolean z10) {
        InterfaceC5914b interfaceC5914b = (InterfaceC5914b) obj;
        kotlin.jvm.internal.m.e(interfaceC5914b, "<this>");
        Map mapB = interfaceC5914b.b();
        ArrayList arrayList = new ArrayList();
        for (Map.Entry entry : mapB.entrySet()) {
            Qf.n.w((!z10 || kotlin.jvm.internal.m.a((Yg.e) entry.getKey(), x.f10142b)) ? j((dh.g) entry.getValue()) : Qf.s.f17911X, arrayList);
        }
        return arrayList;
    }

    public static Object c(Object obj, Yg.c cVar) {
        for (Object obj2 : e(obj)) {
            if (kotlin.jvm.internal.m.a(d(obj2), cVar)) {
                return obj2;
            }
        }
        return null;
    }

    public static Yg.c d(Object obj) {
        InterfaceC5914b interfaceC5914b = (InterfaceC5914b) obj;
        kotlin.jvm.internal.m.e(interfaceC5914b, "<this>");
        return interfaceC5914b.a();
    }

    public static Iterable e(Object obj) {
        InterfaceC5920h annotations;
        InterfaceC5914b interfaceC5914b = (InterfaceC5914b) obj;
        kotlin.jvm.internal.m.e(interfaceC5914b, "<this>");
        InterfaceC5809e interfaceC5809eD = AbstractC3556e.d(interfaceC5914b);
        return (interfaceC5809eD == null || (annotations = interfaceC5809eD.getAnnotations()) == null) ? Qf.s.f17911X : annotations;
    }

    public static boolean f(Object obj, Yg.c cVar) {
        Iterable iterableE = e(obj);
        if ((iterableE instanceof Collection) && ((Collection) iterableE).isEmpty()) {
            return false;
        }
        Iterator it = iterableE.iterator();
        while (it.hasNext()) {
            if (kotlin.jvm.internal.m.a(d(it.next()), cVar)) {
                return true;
            }
        }
        return false;
    }

    public static List j(dh.g gVar) {
        if (!(gVar instanceof dh.b)) {
            return gVar instanceof dh.i ? AbstractC5450t7.h(((dh.i) gVar).f32885c.c()) : Qf.s.f17911X;
        }
        Iterable iterable = (Iterable) ((dh.b) gVar).f32883a;
        ArrayList arrayList = new ArrayList();
        Iterator it = iterable.iterator();
        while (it.hasNext()) {
            Qf.n.w(j((dh.g) it.next()), arrayList);
        }
        return arrayList;
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0025  */
    /* JADX WARN: Removed duplicated region for block: B:37:0x008c  */
    /* JADX WARN: Removed duplicated region for block: B:76:0x012f  */
    /* JADX WARN: Type inference failed for: r9v3, types: [java.lang.Object, java.util.Map] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final Ig.t b(Ig.t r13, wg.InterfaceC5920h r14) {
        /*
            Method dump skipped, instruction units count: 483
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: Ig.C0921b.b(Ig.t, wg.h):Ig.t");
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code restructure failed: missing block: B:25:0x0061, code lost:
    
        if (r6.equals("ALWAYS") != false) goto L38;
     */
    /* JADX WARN: Code restructure failed: missing block: B:32:0x0076, code lost:
    
        if (r6.equals("NEVER") == false) goto L46;
     */
    /* JADX WARN: Code restructure failed: missing block: B:35:0x007f, code lost:
    
        if (r6.equals("MAYBE") == false) goto L46;
     */
    /* JADX WARN: Code restructure failed: missing block: B:37:0x0082, code lost:
    
        r6 = Qg.g.f17933Y;
     */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final Qg.h g(java.lang.Object r6, boolean r7) {
        /*
            r5 = this;
            Yg.c r0 = d(r6)
            r1 = 0
            if (r0 != 0) goto L9
            goto L95
        L9:
            c7.o r2 = r5.f10092a
            java.lang.Object r2 = r2.f27866i0
            Bg.i r2 = (Bg.i) r2
            java.lang.Object r2 = r2.invoke(r0)
            Ig.B r2 = (Ig.B) r2
            r2.getClass()
            Ig.B r3 = Ig.B.f10053Y
            if (r2 != r3) goto L1d
            return r1
        L1d:
            java.util.Set r3 = Ig.y.f10166k
            boolean r3 = r3.contains(r0)
            r4 = 0
            if (r3 == 0) goto L29
            Qg.g r6 = Qg.g.f17934Z
            goto L87
        L29:
            java.util.Set r3 = Ig.y.f10167l
            boolean r3 = r3.contains(r0)
            if (r3 == 0) goto L34
            Qg.g r6 = Qg.g.f17933Y
            goto L87
        L34:
            java.util.Set r3 = Ig.y.m
            boolean r3 = r3.contains(r0)
            if (r3 == 0) goto L3f
            Qg.g r6 = Qg.g.f17932X
            goto L87
        L3f:
            Yg.c r3 = Ig.y.f10162g
            boolean r0 = r0.equals(r3)
            if (r0 == 0) goto L95
            java.util.ArrayList r6 = a(r6, r4)
            java.lang.Object r6 = Qf.n.J(r6)
            java.lang.String r6 = (java.lang.String) r6
            if (r6 == 0) goto L85
            int r0 = r6.hashCode()
            switch(r0) {
                case 73135176: goto L79;
                case 74175084: goto L70;
                case 433141802: goto L64;
                case 1933739535: goto L5b;
                default: goto L5a;
            }
        L5a:
            goto L95
        L5b:
            java.lang.String r0 = "ALWAYS"
            boolean r6 = r6.equals(r0)
            if (r6 == 0) goto L95
            goto L85
        L64:
            java.lang.String r0 = "UNKNOWN"
            boolean r6 = r6.equals(r0)
            if (r6 != 0) goto L6d
            goto L95
        L6d:
            Qg.g r6 = Qg.g.f17932X
            goto L87
        L70:
            java.lang.String r0 = "NEVER"
            boolean r6 = r6.equals(r0)
            if (r6 != 0) goto L82
            goto L95
        L79:
            java.lang.String r0 = "MAYBE"
            boolean r6 = r6.equals(r0)
            if (r6 != 0) goto L82
            goto L95
        L82:
            Qg.g r6 = Qg.g.f17933Y
            goto L87
        L85:
            Qg.g r6 = Qg.g.f17934Z
        L87:
            Qg.h r0 = new Qg.h
            Ig.B r1 = Ig.B.f10054Z
            if (r2 != r1) goto L8e
            goto L90
        L8e:
            if (r7 == 0) goto L91
        L90:
            r4 = 1
        L91:
            r0.<init>(r6, r4)
            return r0
        L95:
            return r1
        */
        throw new UnsupportedOperationException("Method not decompiled: Ig.C0921b.g(java.lang.Object, boolean):Qg.h");
    }

    public final B h(Object obj) {
        String str;
        v vVar = (v) this.f10092a.f27865Z;
        B b10 = (B) vVar.f10137c.get(d(obj));
        if (b10 != null) {
            return b10;
        }
        Object objC = c(obj, y.f10169p);
        if (objC == null || (str = (String) Qf.n.J(a(objC, false))) == null) {
            return null;
        }
        B b11 = vVar.f10136b;
        if (b11 != null) {
            return b11;
        }
        int iHashCode = str.hashCode();
        if (iHashCode == -2137067054) {
            if (str.equals("IGNORE")) {
                return B.f10053Y;
            }
            return null;
        }
        if (iHashCode == -1838656823) {
            if (str.equals("STRICT")) {
                return B.f10055i0;
            }
            return null;
        }
        if (iHashCode == 2656902 && str.equals("WARN")) {
            return B.f10054Z;
        }
        return null;
    }

    public final Object i(Object annotation) {
        Object objI;
        kotlin.jvm.internal.m.e(annotation, "annotation");
        if (!((v) this.f10092a.f27865Z).f10138d) {
            if (Qf.n.z(d(annotation), y.f10165j) || f(annotation, y.f10159d)) {
                return annotation;
            }
            if (f(annotation, y.f10160e)) {
                InterfaceC5809e interfaceC5809eD = AbstractC3556e.d((InterfaceC5914b) annotation);
                kotlin.jvm.internal.m.b(interfaceC5809eD);
                ConcurrentHashMap concurrentHashMap = this.f10093b;
                Object obj = concurrentHashMap.get(interfaceC5809eD);
                if (obj != null) {
                    return obj;
                }
                Iterator it = e(annotation).iterator();
                while (true) {
                    if (!it.hasNext()) {
                        objI = null;
                        break;
                    }
                    objI = i(it.next());
                    if (objI != null) {
                        break;
                    }
                }
                if (objI != null) {
                    Object objPutIfAbsent = concurrentHashMap.putIfAbsent(interfaceC5809eD, objI);
                    return objPutIfAbsent == null ? objI : objPutIfAbsent;
                }
            }
        }
        return null;
    }
}
