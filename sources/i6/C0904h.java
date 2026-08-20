package I6;

import A8.C0171h0;
import P2.InterfaceC1281d0;
import Pf.AbstractC1365a;
import Pf.C1366b;
import Qd.C1388d;
import Uh.C1678e;
import android.content.Context;
import android.util.Log;
import androidx.appcompat.widget.ActionBarContextView;
import com.revenuecat.purchases.common.diagnostics.DiagnosticsEntry;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Locale;
import l7.AbstractC4172a0;
import l7.C4171a;
import l7.C4173b;
import l7.C4175c;
import l7.C4192l;
import l7.C4193m;
import l7.C4194n;
import l7.EnumC4177d;
import l7.InterfaceC4179e;
import l7.J0;
import l7.Y;
import ph.AbstractC4731z;
import u8.AbstractC5267B;
import u8.AbstractC5361j7;
import u8.C5270E;
import u8.C5496z;
import u9.AbstractC5506b;

/* JADX INFO: renamed from: I6.h, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C0904h implements InterfaceC1281d0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f9850a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f9851b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public boolean f9852c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public Object f9853d;

    public C0904h(int i5, byte b10) {
        this.f9850a = i5;
        switch (i5) {
            case 7:
                this.f9853d = new Object[4];
                this.f9851b = 0;
                break;
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:34:0x00a8  */
    /* JADX WARN: Removed duplicated region for block: B:35:0x00ac  */
    /* JADX WARN: Removed duplicated region for block: B:7:0x0017  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public static final java.lang.Object d(I6.C0904h r11, Pf.C1366b r12, Wf.a r13) {
        /*
            java.lang.Object r0 = r11.f9853d
            Ad.q r0 = (Ad.q) r0
            boolean r1 = r13 instanceof Vh.t
            if (r1 == 0) goto L17
            r1 = r13
            Vh.t r1 = (Vh.t) r1
            int r2 = r1.f22669m0
            r3 = -2147483648(0xffffffff80000000, float:-0.0)
            r4 = r2 & r3
            if (r4 == 0) goto L17
            int r2 = r2 - r3
            r1.f22669m0 = r2
            goto L1c
        L17:
            Vh.t r1 = new Vh.t
            r1.<init>(r11, r13)
        L1c:
            java.lang.Object r13 = r1.f22667k0
            Vf.a r2 = Vf.a.f22550X
            int r3 = r1.f22669m0
            r4 = 0
            r5 = 6
            r6 = 0
            r7 = 7
            r8 = 4
            r9 = 1
            if (r3 == 0) goto L60
            if (r3 != r9) goto L58
            int r11 = r1.f22666j0
            java.lang.String r12 = r1.f22665i0
            java.util.LinkedHashMap r0 = r1.f22664Z
            I6.h r3 = r1.f22663Y
            Pf.b r10 = r1.f22662X
            u8.AbstractC5361j7.c(r13)
            Uh.n r13 = (Uh.n) r13
            r0.put(r12, r13)
            java.lang.Object r12 = r3.f9853d
            Ad.q r12 = (Ad.q) r12
            byte r12 = r12.f()
            if (r12 == r8) goto L55
            if (r12 != r7) goto L4b
            goto La2
        L4b:
            java.lang.Object r11 = r3.f9853d
            Ad.q r11 = (Ad.q) r11
            java.lang.String r12 = "Expected end of the object or comma"
            Ad.q.o(r11, r12, r6, r4, r5)
            throw r4
        L55:
            r6 = r11
            r11 = r3
            goto L74
        L58:
            java.lang.IllegalStateException r11 = new java.lang.IllegalStateException
            java.lang.String r12 = "call to 'resume' before 'invoke' with coroutine"
            r11.<init>(r12)
            throw r11
        L60:
            u8.AbstractC5361j7.c(r13)
            byte r13 = r0.g(r5)
            byte r3 = r0.t()
            if (r3 == r8) goto Lba
            java.util.LinkedHashMap r0 = new java.util.LinkedHashMap
            r0.<init>()
            r10 = r12
            r12 = r13
        L74:
            java.lang.Object r13 = r11.f9853d
            Ad.q r13 = (Ad.q) r13
            boolean r3 = r13.c()
            if (r3 == 0) goto La1
            boolean r12 = r11.f9852c
            if (r12 == 0) goto L87
            java.lang.String r12 = r13.k()
            goto L8b
        L87:
            java.lang.String r12 = r13.j()
        L8b:
            r3 = 5
            r13.g(r3)
            r1.f22662X = r10
            r1.f22663Y = r11
            r1.f22664Z = r0
            r1.f22665i0 = r12
            r1.f22666j0 = r6
            r1.f22669m0 = r9
            r10.getClass()
            r10.f16694Y = r1
            return r2
        La1:
            r3 = r11
        La2:
            java.lang.Object r11 = r3.f9853d
            Ad.q r11 = (Ad.q) r11
            if (r12 != r5) goto Lac
            r11.g(r7)
            goto Lae
        Lac:
            if (r12 == r8) goto Lb4
        Lae:
            Uh.C r11 = new Uh.C
            r11.<init>(r0)
            return r11
        Lb4:
            java.lang.String r12 = "object"
            Vh.k.m(r11, r12)
            throw r4
        Lba:
            java.lang.String r11 = "Unexpected leading comma"
            Ad.q.o(r0, r11, r6, r4, r5)
            throw r4
        */
        throw new UnsupportedOperationException("Method not decompiled: I6.C0904h.d(I6.h, Pf.b, Wf.a):java.lang.Object");
    }

    public static int e(ArrayList arrayList, int i5, Y y10) {
        int i10 = 0;
        if (i5 < 0) {
            return 0;
        }
        Object obj = arrayList.get(i5);
        l7.W w4 = y10.f36539b;
        if (obj != w4) {
            return -1;
        }
        Iterator it = w4.b().iterator();
        while (it.hasNext()) {
            if (((AbstractC4172a0) it.next()) == y10) {
                return i10;
            }
            i10++;
        }
        return -1;
    }

    public static ArrayList g(C4175c c4175c) {
        ArrayList arrayList = new ArrayList();
        while (!c4175c.y()) {
            String str = (String) c4175c.f9530d;
            String strSubstring = null;
            if (!c4175c.y()) {
                int i5 = c4175c.f9528b;
                char cCharAt = str.charAt(i5);
                if ((cCharAt < 'A' || cCharAt > 'Z') && (cCharAt < 'a' || cCharAt > 'z')) {
                    c4175c.f9528b = i5;
                } else {
                    int iH = c4175c.h();
                    while (true) {
                        if ((iH < 65 || iH > 90) && (iH < 97 || iH > 122)) {
                            break;
                        }
                        iH = c4175c.h();
                    }
                    strSubstring = str.substring(i5, c4175c.f9528b);
                }
            }
            if (strSubstring == null) {
                break;
            }
            try {
                arrayList.add(EnumC4177d.valueOf(strSubstring));
            } catch (IllegalArgumentException unused) {
            }
            if (!c4175c.b0()) {
                break;
            }
        }
        return arrayList;
    }

    public static boolean m(C4193m c4193m, int i5, ArrayList arrayList, int i10, Y y10) {
        C4194n c4194n = (C4194n) c4193m.f36572a.get(i5);
        if (!p(c4194n, y10)) {
            return false;
        }
        int i11 = c4194n.f36576a;
        if (i11 == 1) {
            if (i5 != 0) {
                while (i10 >= 0) {
                    if (!o(c4193m, i5 - 1, arrayList, i10)) {
                        i10--;
                    }
                }
                return false;
            }
            return true;
        }
        if (i11 == 2) {
            return o(c4193m, i5 - 1, arrayList, i10);
        }
        int iE = e(arrayList, i10, y10);
        if (iE <= 0) {
            return false;
        }
        return m(c4193m, i5 - 1, arrayList, i10, (Y) y10.f36539b.b().get(iE - 1));
    }

    public static boolean n(C4193m c4193m, Y y10) {
        ArrayList arrayList = new ArrayList();
        Object obj = y10.f36539b;
        while (true) {
            if (obj == null) {
                break;
            }
            arrayList.add(0, obj);
            obj = ((AbstractC4172a0) obj).f36539b;
        }
        int size = arrayList.size() - 1;
        ArrayList arrayList2 = c4193m.f36572a;
        if ((arrayList2 == null ? 0 : arrayList2.size()) == 1) {
            return p((C4194n) c4193m.f36572a.get(0), y10);
        }
        ArrayList arrayList3 = c4193m.f36572a;
        return m(c4193m, (arrayList3 != null ? arrayList3.size() : 0) - 1, arrayList, size, y10);
    }

    public static boolean o(C4193m c4193m, int i5, ArrayList arrayList, int i10) {
        C4194n c4194n = (C4194n) c4193m.f36572a.get(i5);
        Y y10 = (Y) arrayList.get(i10);
        if (!p(c4194n, y10)) {
            return false;
        }
        int i11 = c4194n.f36576a;
        if (i11 == 1) {
            if (i5 != 0) {
                while (i10 > 0) {
                    i10--;
                    if (o(c4193m, i5 - 1, arrayList, i10)) {
                    }
                }
                return false;
            }
            return true;
        }
        if (i11 == 2) {
            return o(c4193m, i5 - 1, arrayList, i10 - 1);
        }
        int iE = e(arrayList, i10, y10);
        if (iE <= 0) {
            return false;
        }
        return m(c4193m, i5 - 1, arrayList, i10, (Y) y10.f36539b.b().get(iE - 1));
    }

    public static boolean p(C4194n c4194n, Y y10) {
        ArrayList arrayList;
        String str = c4194n.f36577b;
        if (str != null && !str.equals(y10.o().toLowerCase(Locale.US))) {
            return false;
        }
        ArrayList<C4173b> arrayList2 = c4194n.f36578c;
        if (arrayList2 != null) {
            for (C4173b c4173b : arrayList2) {
                String str2 = c4173b.f36540a;
                String str3 = c4173b.f36542c;
                if (str2.equals(DiagnosticsEntry.ID_KEY)) {
                    if (!str3.equals(y10.f36531c)) {
                        return false;
                    }
                } else if (!str2.equals("class") || (arrayList = y10.f36535g) == null || !arrayList.contains(str3)) {
                    return false;
                }
            }
        }
        ArrayList arrayList3 = c4194n.f36579d;
        if (arrayList3 == null) {
            return true;
        }
        Iterator it = arrayList3.iterator();
        while (it.hasNext()) {
            if (!((InterfaceC4179e) it.next()).a(y10)) {
                return false;
            }
        }
        return true;
    }

    @Override // P2.InterfaceC1281d0
    public void a() {
        this.f9852c = true;
    }

    @Override // P2.InterfaceC1281d0
    public void b() {
        super/*android.view.View*/.setVisibility(0);
        this.f9852c = false;
    }

    @Override // P2.InterfaceC1281d0
    public void c() {
        if (this.f9852c) {
            return;
        }
        ActionBarContextView actionBarContextView = (ActionBarContextView) this.f9853d;
        actionBarContextView.f25748n0 = null;
        super/*android.view.View*/.setVisibility(this.f9851b);
    }

    public void f(C0914s c0914s, C4175c c4175c) throws C4171a {
        int iIntValue;
        char cCharAt;
        int iQ0;
        String strS0 = c4175c.s0();
        c4175c.c0();
        if (strS0 == null) {
            throw new C4171a("Invalid '@' rule");
        }
        int i5 = 0;
        if (!this.f9852c && strS0.equals("media")) {
            ArrayList<EnumC4177d> arrayListG = g(c4175c);
            if (!c4175c.u('{')) {
                throw new C4171a("Invalid @media rule: missing rule set");
            }
            c4175c.c0();
            EnumC4177d enumC4177d = (EnumC4177d) this.f9853d;
            for (EnumC4177d enumC4177d2 : arrayListG) {
                if (enumC4177d2 == EnumC4177d.f36543X || enumC4177d2 == enumC4177d) {
                    this.f9852c = true;
                    c0914s.c(i(c4175c));
                    this.f9852c = false;
                    break;
                }
            }
            i(c4175c);
            if (!c4175c.y() && !c4175c.u('}')) {
                throw new C4171a("Invalid @media rule: expected '}' at end of rule set");
            }
        } else if (this.f9852c || !strS0.equals("import")) {
            Log.w("CSSParser", "Ignoring @" + strS0 + " rule");
            while (!c4175c.y() && ((iIntValue = c4175c.L().intValue()) != 59 || i5 != 0)) {
                if (iIntValue != 123) {
                    if (iIntValue == 125 && i5 > 0 && i5 - 1 == 0) {
                        break;
                    }
                } else {
                    i5++;
                }
            }
        } else {
            String strR0 = null;
            if (!c4175c.y()) {
                int i10 = c4175c.f9528b;
                if (c4175c.v("url(")) {
                    c4175c.c0();
                    String strR02 = c4175c.r0();
                    if (strR02 == null) {
                        String str = (String) c4175c.f9530d;
                        StringBuilder sb2 = new StringBuilder();
                        while (!c4175c.y() && (cCharAt = str.charAt(c4175c.f9528b)) != '\'' && cCharAt != '\"' && cCharAt != '(' && cCharAt != ')' && !I3.J.I(cCharAt) && !Character.isISOControl((int) cCharAt)) {
                            c4175c.f9528b++;
                            if (cCharAt == '\\') {
                                if (!c4175c.y()) {
                                    int i11 = c4175c.f9528b;
                                    c4175c.f9528b = i11 + 1;
                                    cCharAt = str.charAt(i11);
                                    if (cCharAt != '\n' && cCharAt != '\r' && cCharAt != '\f') {
                                        int iQ02 = C4175c.q0(cCharAt);
                                        if (iQ02 != -1) {
                                            for (int i12 = 1; i12 <= 5 && !c4175c.y() && (iQ0 = C4175c.q0(str.charAt(c4175c.f9528b))) != -1; i12++) {
                                                c4175c.f9528b++;
                                                iQ02 = (iQ02 * 16) + iQ0;
                                            }
                                            sb2.append((char) iQ02);
                                        }
                                    }
                                }
                            }
                            sb2.append(cCharAt);
                        }
                        strR02 = sb2.length() == 0 ? null : sb2.toString();
                    }
                    if (strR02 == null) {
                        c4175c.f9528b = i10;
                    } else {
                        c4175c.c0();
                        if (c4175c.y() || c4175c.v(")")) {
                            strR0 = strR02;
                        } else {
                            c4175c.f9528b = i10;
                        }
                    }
                }
            }
            if (strR0 == null) {
                strR0 = c4175c.r0();
            }
            if (strR0 == null) {
                throw new C4171a("Invalid @import rule: expected string or url()");
            }
            c4175c.c0();
            g(c4175c);
            if (!c4175c.y() && !c4175c.u(';')) {
                throw new C4171a("Invalid @media rule: expected '}' at end of rule set");
            }
        }
        c4175c.c0();
    }

    public boolean h(C0914s c0914s, C4175c c4175c) throws C4171a {
        ArrayList<C4193m> arrayListT0 = c4175c.t0();
        if (arrayListT0 == null || arrayListT0.isEmpty()) {
            return false;
        }
        if (!c4175c.u('{')) {
            throw new C4171a("Malformed rule block: expected '{'");
        }
        c4175c.c0();
        l7.S s10 = new l7.S();
        do {
            String strS0 = c4175c.s0();
            c4175c.c0();
            if (!c4175c.u(':')) {
                throw new C4171a("Expected ':'");
            }
            c4175c.c0();
            String str = (String) c4175c.f9530d;
            String strSubstring = null;
            if (!c4175c.y()) {
                int i5 = c4175c.f9528b;
                int iCharAt = str.charAt(i5);
                int i10 = i5;
                while (iCharAt != -1 && iCharAt != 59 && iCharAt != 125 && iCharAt != 33 && iCharAt != 10 && iCharAt != 13) {
                    if (!I3.J.I(iCharAt)) {
                        i10 = c4175c.f9528b + 1;
                    }
                    iCharAt = c4175c.h();
                }
                if (c4175c.f9528b > i5) {
                    strSubstring = str.substring(i5, i10);
                } else {
                    c4175c.f9528b = i5;
                }
            }
            if (strSubstring == null) {
                throw new C4171a("Expected property value");
            }
            c4175c.c0();
            if (c4175c.u('!')) {
                c4175c.c0();
                if (!c4175c.v("important")) {
                    throw new C4171a("Malformed rule set: found unexpected '!'");
                }
                c4175c.c0();
            }
            c4175c.u(';');
            J0.D(s10, strS0, strSubstring);
            c4175c.c0();
            if (c4175c.y()) {
                break;
            }
        } while (!c4175c.u('}'));
        c4175c.c0();
        for (C4193m c4193m : arrayListT0) {
            int i11 = this.f9851b;
            C4192l c4192l = new C4192l();
            c4192l.f36569a = c4193m;
            c4192l.f36570b = s10;
            c4192l.f36571c = i11;
            c0914s.b(c4192l);
        }
        return true;
    }

    public C0914s i(C4175c c4175c) {
        C0914s c0914s = new C0914s(5);
        while (!c4175c.y()) {
            try {
                if (!c4175c.v("<!--") && !c4175c.v("-->")) {
                    if (!c4175c.u('@')) {
                        if (!h(c0914s, c4175c)) {
                            break;
                        }
                    } else {
                        f(c0914s, c4175c);
                    }
                }
            } catch (C4171a e10) {
                Log.e("CSSParser", "CSS parser terminated early due to error: " + e10.getMessage());
                return c0914s;
            }
        }
        return c0914s;
    }

    public Uh.n j() {
        Uh.n c10;
        Object obj;
        Ad.q qVar = (Ad.q) this.f9853d;
        byte bT = qVar.t();
        if (bT == 1) {
            return l(true);
        }
        if (bT == 0) {
            return l(false);
        }
        if (bT != 6) {
            if (bT == 8) {
                return k();
            }
            Ad.q.o(qVar, "Cannot read Json element because of unexpected ".concat(Vh.k.s(bT)), 0, null, 6);
            throw null;
        }
        int i5 = this.f9851b + 1;
        this.f9851b = i5;
        if (i5 == 200) {
            Vh.s sVar = new Vh.s(this, null);
            Vf.a aVar = AbstractC1365a.f16692a;
            C1366b c1366b = new C1366b();
            c1366b.f16693X = sVar;
            c1366b.f16694Y = c1366b;
            Vf.a aVar2 = AbstractC1365a.f16692a;
            c1366b.f16695Z = aVar2;
            while (true) {
                obj = c1366b.f16695Z;
                Uf.c cVar = c1366b.f16694Y;
                if (cVar == null) {
                    break;
                }
                if (kotlin.jvm.internal.m.a(aVar2, obj)) {
                    try {
                        Vh.s sVar2 = c1366b.f16693X;
                        kotlin.jvm.internal.F.d(3, sVar2);
                        Vh.s sVar3 = new Vh.s(sVar2.f22661Z, cVar);
                        sVar3.f22660Y = c1366b;
                        Object objInvokeSuspend = sVar3.invokeSuspend(Pf.B.f16689a);
                        if (objInvokeSuspend != Vf.a.f22550X) {
                            cVar.resumeWith(objInvokeSuspend);
                        }
                    } catch (Throwable th2) {
                        cVar.resumeWith(AbstractC5361j7.a(th2));
                    }
                } else {
                    c1366b.f16695Z = aVar2;
                    cVar.resumeWith(obj);
                }
            }
            AbstractC5361j7.c(obj);
            c10 = (Uh.n) obj;
        } else {
            byte bG = qVar.g((byte) 6);
            if (qVar.t() == 4) {
                Ad.q.o(qVar, "Unexpected leading comma", 0, null, 6);
                throw null;
            }
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            while (true) {
                if (!qVar.c()) {
                    break;
                }
                String strK = this.f9852c ? qVar.k() : qVar.j();
                qVar.g((byte) 5);
                linkedHashMap.put(strK, j());
                bG = qVar.f();
                if (bG != 4) {
                    if (bG != 7) {
                        Ad.q.o(qVar, "Expected end of the object or comma", 0, null, 6);
                        throw null;
                    }
                }
            }
            if (bG == 6) {
                qVar.g((byte) 7);
            } else if (bG == 4) {
                Vh.k.m(qVar, "object");
                throw null;
            }
            c10 = new Uh.C(linkedHashMap);
        }
        this.f9851b--;
        return c10;
    }

    public C1678e k() {
        Ad.q qVar = (Ad.q) this.f9853d;
        byte bF = qVar.f();
        if (qVar.t() == 4) {
            Ad.q.o(qVar, "Unexpected leading comma", 0, null, 6);
            throw null;
        }
        ArrayList arrayList = new ArrayList();
        while (qVar.c()) {
            arrayList.add(j());
            bF = qVar.f();
            if (bF != 4) {
                boolean z10 = bF == 9;
                int i5 = qVar.f1157b;
                if (!z10) {
                    Ad.q.o(qVar, "Expected end of the array or comma", i5, null, 4);
                    throw null;
                }
            }
        }
        if (bF == 8) {
            qVar.g((byte) 9);
        } else if (bF == 4) {
            Vh.k.m(qVar, "array");
            throw null;
        }
        return new C1678e(arrayList);
    }

    public Uh.G l(boolean z10) {
        Ad.q qVar = (Ad.q) this.f9853d;
        String strK = (this.f9852c || !z10) ? qVar.k() : qVar.j();
        return (z10 || !kotlin.jvm.internal.m.a(strK, "null")) ? new Uh.w(strK, z10, null) : Uh.z.INSTANCE;
    }

    public void q(Object obj) {
        obj.getClass();
        r(this.f9851b + 1);
        Object[] objArr = (Object[]) this.f9853d;
        int i5 = this.f9851b;
        this.f9851b = i5 + 1;
        objArr[i5] = obj;
    }

    public void r(int i5) {
        Object[] objArr = (Object[]) this.f9853d;
        int length = objArr.length;
        if (length >= i5) {
            if (this.f9852c) {
                this.f9853d = (Object[]) objArr.clone();
                this.f9852c = false;
                return;
            }
            return;
        }
        int i10 = length + (length >> 1) + 1;
        if (i10 < i5) {
            int iHighestOneBit = Integer.highestOneBit(i5 - 1);
            i10 = iHighestOneBit + iHighestOneBit;
        }
        if (i10 < 0) {
            i10 = Integer.MAX_VALUE;
        }
        this.f9853d = Arrays.copyOf(objArr, i10);
        this.f9852c = false;
    }

    public C5270E s() {
        this.f9852c = true;
        Object[] objArr = (Object[]) this.f9853d;
        int i5 = this.f9851b;
        C5496z c5496z = AbstractC5267B.f42589Y;
        return i5 == 0 ? C5270E.f42734j0 : new C5270E(i5, objArr);
    }

    public String toString() {
        switch (this.f9850a) {
            case 2:
                C0171h0 c0171h0A = AbstractC5506b.A(this);
                c0171h0A.f((C1388d) this.f9853d, "callOptions");
                c0171h0A.h("previousAttempts", String.valueOf(this.f9851b));
                c0171h0A.g("isTransparentRetry", this.f9852c);
                return c0171h0A.toString();
            default:
                return super.toString();
        }
    }

    public C0904h(Uh.j jVar, Ad.q qVar) {
        this.f9850a = 4;
        this.f9853d = qVar;
        this.f9852c = jVar.f22183b;
    }

    public C0904h(AbstractC4731z abstractC4731z, int i5, boolean z10) {
        this.f9850a = 3;
        this.f9853d = abstractC4731z;
        this.f9851b = i5;
        this.f9852c = z10;
    }

    public C0904h(Context context) {
        this.f9850a = 1;
        this.f9853d = context;
        this.f9851b = -1;
    }

    public C0904h(C1388d c1388d, int i5, boolean z10) {
        this.f9850a = 2;
        AbstractC5506b.k(c1388d, "callOptions");
        this.f9853d = c1388d;
        this.f9851b = i5;
        this.f9852c = z10;
    }

    public C0904h(ActionBarContextView actionBarContextView) {
        this.f9850a = 6;
        this.f9853d = actionBarContextView;
        this.f9852c = false;
    }

    public C0904h(int i5) {
        this.f9850a = 5;
        this.f9852c = false;
        this.f9853d = EnumC4177d.f36544Y;
        this.f9851b = i5;
    }
}
