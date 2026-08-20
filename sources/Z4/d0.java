package Z4;

import Gc.B6;
import Gc.C0646o;
import Gc.E6;
import Hh.i0;
import I1.C0856f;
import I1.InterfaceC0858g;
import P2.InterfaceC1306u;
import P7.InterfaceC1328n;
import R0.C1420d;
import R0.C1434k;
import R0.C1435k0;
import R0.C1452t0;
import R0.InterfaceC1417b0;
import R0.InterfaceC1436l;
import R0.InterfaceC1443o0;
import Tg.C1628e;
import Tg.C1631h;
import Tg.C1637n;
import Tg.C1644v;
import Xh.InterfaceC1727e;
import Zg.AbstractC1773b;
import Zg.AbstractC1783l;
import Zg.C1780i;
import Zg.C1784m;
import a0.C1802e;
import android.app.Activity;
import android.graphics.Color;
import android.os.Build;
import android.os.Parcel;
import android.util.Log;
import android.view.View;
import android.view.Window;
import android.view.animation.Animation;
import androidx.core.view.WindowCompat;
import androidx.core.view.WindowInsetsControllerCompat;
import androidx.fragment.app.AbstractActivityC1963y;
import androidx.work.impl.WorkDatabaseVersions;
import b1.AbstractC2031i;
import c0.AbstractC2108C;
import c0.AbstractC2125U;
import com.google.android.gms.auth.api.identity.AuthorizationRequest;
import com.google.android.gms.internal.clearcut.AbstractC2201b;
import com.google.android.gms.internal.clearcut.C2199a;
import com.google.android.gms.internal.clearcut.InterfaceC2206e;
import com.web2native.C3298a;
import com.web2native.C3299a0;
import com.web2native.C3324n;
import com.web2native.C3326o;
import com.web2native.C3342w0;
import com.web2native.MainActivity;
import com.web2native.T0;
import com.web2native.U0;
import com.web2native.common_method_util.CommonMethodsUtil;
import d0.L0;
import f1.C3503c;
import fg.InterfaceC3541a;
import fg.InterfaceC3551k;
import i0.AbstractC3771z;
import i1.AbstractC3772a;
import i1.C3773b;
import i1.InterfaceC3789r;
import j8.C3945a;
import java.io.File;
import java.io.FileOutputStream;
import java.io.IOException;
import java.lang.reflect.Constructor;
import java.nio.channels.FileChannel;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.WeakHashMap;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicReference;
import l.AbstractActivityC4116j;
import l5.InterfaceC4156e;
import l5.InterfaceC4157f;
import lh.InterfaceC4251a;
import lh.InterfaceC4253c;
import o0.AbstractC4506r;
import o0.C4453M;
import o0.z0;
import p1.AbstractC4585F;
import p1.C4613w;
import ph.AbstractC4727v;
import q2.C4842a;
import q2.C4846e;
import q2.C4847f;
import q2.C4849h;
import rd.C5026d;
import u8.AbstractC5352i7;
import u8.AbstractC5493y5;
import v8.B2;
import vg.InterfaceC5828y;
import wg.C5915c;
import y.AbstractC6017p;

/* JADX INFO: loaded from: classes.dex */
public class d0 implements InterfaceC1306u, k5.b, InterfaceC2206e, f1.k, InterfaceC1328n, InterfaceC4157f, InterfaceC4251a, InterfaceC4253c, G8.c, InterfaceC1727e {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public Object f24455X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public Object f24456Y;

    public /* synthetic */ d0(Object obj, Object obj2) {
        this.f24455X = obj;
        this.f24456Y = obj2;
    }

    public static void I(d0 d0Var, m2.c cVar, float f3, int i5) {
        if ((i5 & 2) != 0) {
            f3 = 0;
        }
        d0Var.H(cVar, f3, 0);
    }

    public static final void w(d0 d0Var) {
        C3342w0 c3342w0 = (C3342w0) d0Var.f24456Y;
        if (c3342w0.b().a() || kotlin.jvm.internal.m.a(c3342w0.a().f7365v1, Boolean.TRUE)) {
            c3342w0.f32233a.runOnUiThread(new com.web2native.X(d0Var, 2));
        }
    }

    public void A() {
        androidx.lifecycle.J j6;
        C3342w0 c3342w0 = (C3342w0) this.f24456Y;
        if (c3342w0.b().a() || kotlin.jvm.internal.m.a(c3342w0.a().f7365v1, Boolean.TRUE)) {
            c3342w0.f32233a.runOnUiThread(new com.web2native.X(this, 0));
            Gd.c cVar = c3342w0.f32293w;
            if (cVar == null || (j6 = cVar.f7560g) == null) {
                return;
            }
            j6.e(c3342w0.f32236b, new Ad.p(1, new com.web2native.Y(this, 0)));
            return;
        }
        int i5 = Build.VERSION.SDK_INT;
        if (i5 < 28 || c3342w0.f32233a.getRequestedOrientation() == 1 || i5 >= 30) {
            return;
        }
        c3342w0.f32233a.getWindow().getAttributes().layoutInDisplayCutoutMode = 0;
    }

    @Override // l5.InterfaceC4157f
    public String B() {
        return (String) this.f24455X;
    }

    public View C(int i5, int i10, int i11, int i12) {
        b0 b0Var = (b0) this.f24456Y;
        c0 c0Var = (c0) this.f24455X;
        int iP = c0Var.p();
        int iW = c0Var.w();
        int i13 = i10 > i5 ? 1 : -1;
        View view = null;
        while (i5 != i10) {
            View viewJ = c0Var.J(i5);
            int iH = c0Var.h(viewJ);
            int iL = c0Var.L(viewJ);
            b0Var.f24440b = iP;
            b0Var.f24441c = iW;
            b0Var.f24442d = iH;
            b0Var.f24443e = iL;
            if (i11 != 0) {
                b0Var.f24439a = i11;
                if (b0Var.a()) {
                    return viewJ;
                }
            }
            if (i12 != 0) {
                b0Var.f24439a = i12;
                if (b0Var.a()) {
                    view = viewJ;
                }
            }
            i5 += i13;
        }
        return view;
    }

    public a4.n D(Object... objArr) {
        Constructor constructorA;
        synchronized (((AtomicBoolean) this.f24456Y)) {
            if (!((AtomicBoolean) this.f24456Y).get()) {
                try {
                    constructorA = ((Z1.D) this.f24455X).a();
                } catch (ClassNotFoundException unused) {
                    ((AtomicBoolean) this.f24456Y).set(true);
                    constructorA = null;
                } catch (Exception e10) {
                    throw new RuntimeException("Error instantiating extension", e10);
                }
            }
            constructorA = null;
        }
        if (constructorA == null) {
            return null;
        }
        try {
            return (a4.n) constructorA.newInstance(objArr);
        } catch (Exception e11) {
            throw new IllegalStateException("Unexpected error creating extractor", e11);
        }
    }

    public float E() {
        C1435k0 c1435k0;
        od.o oVar = (od.o) this.f24456Y;
        if (oVar == null || (c1435k0 = oVar.f38240k) == null) {
            return 0.0f;
        }
        return ((Number) c1435k0.getValue()).floatValue();
    }

    public void F() {
        A6.e eVar = (A6.e) this.f24456Y;
        eVar.getClass();
        Lh.e eVar2 = Eh.N.f4945a;
        Eh.C.A(Eh.C.b(Lh.d.f12559X), null, null, new Uc.e(eVar, null), 3);
    }

    public boolean G(View view) {
        b0 b0Var = (b0) this.f24456Y;
        c0 c0Var = (c0) this.f24455X;
        int iP = c0Var.p();
        int iW = c0Var.w();
        int iH = c0Var.h(view);
        int iL = c0Var.L(view);
        b0Var.f24440b = iP;
        b0Var.f24441c = iW;
        b0Var.f24442d = iH;
        b0Var.f24443e = iL;
        b0Var.f24439a = 24579;
        return b0Var.a();
    }

    public void H(m2.c cVar, float f3, float f8) {
        int i5 = cVar.f37114b;
        String str = "top";
        if (i5 != 0) {
            if (i5 != 1) {
                Log.e("CCL", "horizontalAnchorIndexToAnchorName: Unknown horizontal index");
            } else {
                str = "bottom";
            }
        }
        C4842a c4842a = new C4842a(new char[0]);
        c4842a.p(C4849h.p(cVar.f37113a.toString()));
        c4842a.p(C4849h.p(str));
        c4842a.p(new C4846e(f3));
        c4842a.p(new C4846e(f8));
        ((C4847f) this.f24455X).G((String) this.f24456Y, c4842a);
    }

    public C5915c J(C1631h proto, Vg.f nameResolver) {
        kotlin.jvm.internal.m.e(proto, "proto");
        kotlin.jvm.internal.m.e(nameResolver, "nameResolver");
        return ((Y5.j) this.f24456Y).p(proto, nameResolver);
    }

    public void K() throws IOException {
        String str = (String) this.f24455X;
        if (((FileChannel) this.f24456Y) != null) {
            return;
        }
        try {
            File file = new File(str);
            File parentFile = file.getParentFile();
            if (parentFile != null) {
                parentFile.mkdirs();
            }
            FileChannel channel = new FileOutputStream(file).getChannel();
            this.f24456Y = channel;
            if (channel != null) {
                channel.lock();
            }
        } catch (Throwable th2) {
            FileChannel fileChannel = (FileChannel) this.f24456Y;
            if (fileChannel != null) {
                fileChannel.close();
            }
            this.f24456Y = null;
            throw new IllegalStateException(Ka.a.i("Unable to lock file: '", str, "'."), th2);
        }
    }

    public void L(int i5, I3.J j6) {
        Iterator it = (Iterator) this.f24455X;
        while (true) {
            Map.Entry entry = (Map.Entry) this.f24456Y;
            if (entry == null || ((C1784m) entry.getKey()).f24911X >= i5) {
                return;
            }
            C1784m c1784m = (C1784m) ((Map.Entry) this.f24456Y).getKey();
            Object value = ((Map.Entry) this.f24456Y).getValue();
            C1780i c1780i = C1780i.f24904c;
            Zg.O o10 = c1784m.f24912Y;
            int i10 = c1784m.f24911X;
            if (c1784m.f24913Z) {
                for (Object obj : (List) value) {
                    if (o10 == Zg.O.f24865j0) {
                        j6.p0(i10, 3);
                        ((AbstractC1773b) obj).d(j6);
                        j6.p0(i10, 4);
                    } else {
                        j6.p0(i10, o10.f24870Y);
                        C1780i.k(j6, o10, obj);
                    }
                }
            } else if (o10 == Zg.O.f24865j0) {
                j6.p0(i10, 3);
                ((AbstractC1773b) value).d(j6);
                j6.p0(i10, 4);
            } else {
                j6.p0(i10, o10.f24870Y);
                C1780i.k(j6, o10, value);
            }
            if (it.hasNext()) {
                this.f24456Y = (Map.Entry) it.next();
            } else {
                this.f24456Y = null;
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:37:0x0097  */
    @Override // P2.InterfaceC1306u
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public P2.G0 O(android.view.View r20, P2.G0 r21) {
        /*
            r19 = this;
            r0 = r19
            r1 = r20
            r2 = r21
            java.lang.Object r3 = r0.f24455X
            F3.t r3 = (F3.C0484t) r3
            java.lang.Object r4 = r0.f24456Y
            Fg.h r4 = (Fg.h) r4
            int r5 = r4.f6127a
            int r6 = r4.f6128b
            int r4 = r4.f6129c
            P2.D0 r7 = r2.f15988a
            r8 = 519(0x207, float:7.27E-43)
            F2.c r8 = r7.i(r8)
            r9 = 32
            F2.c r7 = r7.i(r9)
            java.lang.Object r9 = r3.f5759Z
            com.google.android.material.bottomsheet.BottomSheetBehavior r9 = (com.google.android.material.bottomsheet.BottomSheetBehavior) r9
            int r10 = r8.f5279b
            int r11 = r8.f5280c
            int r12 = r8.f5278a
            r9.f30935w = r10
            int r10 = r1.getLayoutDirection()
            r14 = 1
            if (r10 != r14) goto L37
            r10 = r14
            goto L38
        L37:
            r10 = 0
        L38:
            int r15 = r1.getPaddingBottom()
            int r16 = r1.getPaddingLeft()
            int r17 = r1.getPaddingRight()
            boolean r13 = r9.f30927o
            if (r13 == 0) goto L4f
            int r15 = r2.a()
            r9.f30934v = r15
            int r15 = r15 + r4
        L4f:
            boolean r4 = r9.f30928p
            if (r4 == 0) goto L5a
            if (r10 == 0) goto L57
            r4 = r6
            goto L58
        L57:
            r4 = r5
        L58:
            int r16 = r4 + r12
        L5a:
            r4 = r16
            boolean r14 = r9.f30929q
            if (r14 == 0) goto L66
            if (r10 == 0) goto L63
            goto L64
        L63:
            r5 = r6
        L64:
            int r17 = r5 + r11
        L66:
            r5 = r17
            android.view.ViewGroup$LayoutParams r6 = r1.getLayoutParams()
            android.view.ViewGroup$MarginLayoutParams r6 = (android.view.ViewGroup.MarginLayoutParams) r6
            boolean r10 = r9.f30931s
            if (r10 == 0) goto L7b
            int r10 = r6.leftMargin
            if (r10 == r12) goto L7b
            r6.leftMargin = r12
            r18 = 1
            goto L7d
        L7b:
            r18 = 0
        L7d:
            boolean r10 = r9.f30932t
            if (r10 == 0) goto L89
            int r10 = r6.rightMargin
            if (r10 == r11) goto L89
            r6.rightMargin = r11
            r18 = 1
        L89:
            boolean r10 = r9.f30933u
            if (r10 == 0) goto L97
            int r10 = r6.topMargin
            int r8 = r8.f5279b
            if (r10 == r8) goto L97
            r6.topMargin = r8
            r14 = 1
            goto L99
        L97:
            r14 = r18
        L99:
            if (r14 == 0) goto L9e
            r1.setLayoutParams(r6)
        L9e:
            int r6 = r1.getPaddingTop()
            r1.setPadding(r4, r6, r5, r15)
            boolean r1 = r3.f5758Y
            if (r1 == 0) goto Lad
            int r3 = r7.f5281d
            r9.m = r3
        Lad:
            if (r13 != 0) goto Lb3
            if (r1 == 0) goto Lb2
            goto Lb3
        Lb2:
            return r2
        Lb3:
            r9.I()
            return r2
        */
        throw new UnsupportedOperationException("Method not decompiled: Z4.d0.O(android.view.View, P2.G0):P2.G0");
    }

    @Override // com.google.android.gms.internal.clearcut.InterfaceC2206e
    public Object a() {
        AbstractC2201b abstractC2201b = (AbstractC2201b) this.f24455X;
        C2199a c2199a = (C2199a) this.f24456Y;
        c2199a.getClass();
        Map mapA = AbstractC2201b.d() ? ((Boolean) AbstractC2201b.b(new C.b("gms:phenotype:phenotype_flag:debug_disable_caching", 3))).booleanValue() : false ? c2199a.a() : c2199a.f28331e;
        if (mapA == null) {
            synchronized (c2199a.f28330d) {
                try {
                    HashMap map = c2199a.f28331e;
                    mapA = map;
                    if (map == null) {
                        HashMap mapA2 = c2199a.a();
                        c2199a.f28331e = mapA2;
                        mapA = mapA2;
                    }
                } finally {
                }
            }
        }
        if (mapA == null) {
            mapA = Collections.EMPTY_MAP;
        }
        return (String) mapA.get(abstractC2201b.f28343b);
    }

    @Override // P7.InterfaceC1328n
    public void accept(Object obj, Object obj2) {
        j8.b bVar = new j8.b((C3945a) this.f24455X, (G8.i) obj2);
        j8.k kVar = (j8.k) ((j8.j) obj).w();
        AuthorizationRequest authorizationRequest = (AuthorizationRequest) this.f24456Y;
        O7.g gVar = new O7.g(new O7.h(-1, -1, 0, true), false);
        gVar.f15797Z = false;
        Parcel parcelA1 = kVar.A1();
        int i5 = j8.g.f35097a;
        parcelA1.writeStrongBinder(bVar);
        j8.g.b(parcelA1, authorizationRequest);
        j8.g.b(parcelA1, gVar);
        kVar.B1(parcelA1, 1);
    }

    @Override // Xh.InterfaceC1727e
    public void b(bi.n nVar, IOException iOException) {
        ni.e.c((ni.e) this.f24455X, iOException, null, 6);
    }

    @Override // f1.k
    public Object c(C3503c c3503c, Object obj) {
        return ((fg.n) this.f24455X).invoke(c3503c, obj);
    }

    @Override // lh.InterfaceC4253c
    public List d(K9.e eVar, AbstractC1773b proto, int i5) {
        List list;
        kh.a aVar = (kh.a) this.f24455X;
        kotlin.jvm.internal.m.e(proto, "proto");
        com.google.crypto.tink.shaded.protobuf.S.q(i5, "kind");
        if (proto instanceof C1637n) {
            list = (List) ((C1637n) proto).i(aVar.f35905b);
        } else if (proto instanceof Tg.A) {
            list = (List) ((Tg.A) proto).i(aVar.f35907d);
        } else {
            if (!(proto instanceof Tg.I)) {
                throw new IllegalStateException(("Unknown message: " + proto).toString());
            }
            int iL = AbstractC6017p.l(i5);
            if (iL == 1) {
                list = (List) ((Tg.I) proto).i(aVar.f35908e);
            } else if (iL == 2) {
                list = (List) ((Tg.I) proto).i(aVar.f35909f);
            } else {
                if (iL != 3) {
                    throw new IllegalStateException("Unsupported callable kind with property proto");
                }
                list = (List) ((Tg.I) proto).i(aVar.f35910g);
            }
        }
        if (list == null) {
            list = Qf.s.f17911X;
        }
        List list2 = list;
        ArrayList arrayList = new ArrayList(Qf.o.q(list2, 10));
        Iterator it = list2.iterator();
        while (it.hasNext()) {
            arrayList.add(J((C1631h) it.next(), (Vg.f) eVar.f11911b));
        }
        return arrayList;
    }

    @Override // f1.k
    public Object e(Object obj) {
        return ((InterfaceC3551k) this.f24456Y).invoke(obj);
    }

    @Override // lh.InterfaceC4253c
    public List f(K9.e eVar, Tg.I proto) {
        kotlin.jvm.internal.m.e(proto, "proto");
        ((kh.a) this.f24455X).getClass();
        Qf.s sVar = Qf.s.f17911X;
        ArrayList arrayList = new ArrayList(Qf.o.q(sVar, 10));
        Iterator<E> it = sVar.iterator();
        while (it.hasNext()) {
            arrayList.add(J((C1631h) it.next(), (Vg.f) eVar.f11911b));
        }
        return arrayList;
    }

    @Override // lh.InterfaceC4253c
    public List g(K9.e container, C1644v c1644v) {
        kotlin.jvm.internal.m.e(container, "container");
        Iterable iterable = (List) c1644v.i(((kh.a) this.f24455X).f35911h);
        if (iterable == null) {
            iterable = Qf.s.f17911X;
        }
        Iterable iterable2 = iterable;
        ArrayList arrayList = new ArrayList(Qf.o.q(iterable2, 10));
        Iterator it = iterable2.iterator();
        while (it.hasNext()) {
            arrayList.add(J((C1631h) it.next(), (Vg.f) container.f11911b));
        }
        return arrayList;
    }

    @Override // lh.InterfaceC4253c
    public List h(K9.e eVar, AbstractC1773b proto, int i5) {
        kh.a aVar = (kh.a) this.f24455X;
        kotlin.jvm.internal.m.e(proto, "proto");
        com.google.crypto.tink.shaded.protobuf.S.q(i5, "kind");
        if (proto instanceof Tg.A) {
            aVar.getClass();
        } else {
            if (!(proto instanceof Tg.I)) {
                throw new IllegalStateException(("Unknown message: " + proto).toString());
            }
            int iL = AbstractC6017p.l(i5);
            if (iL != 1 && iL != 2 && iL != 3) {
                throw new IllegalStateException("Unsupported callable kind with property proto for receiver annotations: ".concat(i5 != 1 ? i5 != 2 ? i5 != 3 ? i5 != 4 ? "null" : "PROPERTY_SETTER" : "PROPERTY_GETTER" : "PROPERTY" : "FUNCTION").toString());
            }
            aVar.getClass();
        }
        Qf.s sVar = Qf.s.f17911X;
        ArrayList arrayList = new ArrayList(Qf.o.q(sVar, 10));
        Iterator<E> it = sVar.iterator();
        while (it.hasNext()) {
            arrayList.add(J((C1631h) it.next(), (Vg.f) eVar.f11911b));
        }
        return arrayList;
    }

    @Override // lh.InterfaceC4251a
    public Object i(K9.e eVar, Tg.I proto, AbstractC4727v abstractC4727v) {
        kotlin.jvm.internal.m.e(proto, "proto");
        C1628e c1628e = (C1628e) B2.c(proto, ((kh.a) this.f24455X).f35912i);
        if (c1628e == null) {
            return null;
        }
        return ((Y5.j) this.f24456Y).V(abstractC4727v, c1628e, (Vg.f) eVar.f11911b);
    }

    @Override // lh.InterfaceC4253c
    public ArrayList j(Tg.T proto, Vg.f nameResolver) {
        kotlin.jvm.internal.m.e(proto, "proto");
        kotlin.jvm.internal.m.e(nameResolver, "nameResolver");
        Iterable iterable = (List) proto.i(((kh.a) this.f24455X).f35914k);
        if (iterable == null) {
            iterable = Qf.s.f17911X;
        }
        Iterable iterable2 = iterable;
        ArrayList arrayList = new ArrayList(Qf.o.q(iterable2, 10));
        Iterator it = iterable2.iterator();
        while (it.hasNext()) {
            arrayList.add(J((C1631h) it.next(), nameResolver));
        }
        return arrayList;
    }

    /* JADX WARN: Removed duplicated region for block: B:22:0x004e A[Catch: all -> 0x00a0, TRY_LEAVE, TryCatch #2 {all -> 0x00a0, blocks: (B:20:0x004a, B:22:0x004e, B:25:0x005f, B:29:0x0066, B:31:0x006e, B:33:0x0079, B:32:0x0074, B:27:0x0063, B:28:0x0065, B:45:0x0098, B:46:0x009f, B:24:0x005a), top: B:71:0x004a, outer: #4, inners: #3 }] */
    /* JADX WARN: Removed duplicated region for block: B:45:0x0098 A[Catch: all -> 0x00a0, TRY_ENTER, TryCatch #2 {all -> 0x00a0, blocks: (B:20:0x004a, B:22:0x004e, B:25:0x005f, B:29:0x0066, B:31:0x006e, B:33:0x0079, B:32:0x0074, B:27:0x0063, B:28:0x0065, B:45:0x0098, B:46:0x009f, B:24:0x005a), top: B:71:0x004a, outer: #4, inners: #3 }] */
    @Override // k5.b
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public k5.InterfaceC4057a k(java.lang.String r9) {
        /*
            Method dump skipped, instruction units count: 216
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: Z4.d0.k(java.lang.String):k5.a");
    }

    @Override // lh.InterfaceC4253c
    public ArrayList l(Tg.Y proto, Vg.f nameResolver) {
        kotlin.jvm.internal.m.e(proto, "proto");
        kotlin.jvm.internal.m.e(nameResolver, "nameResolver");
        Iterable iterable = (List) proto.i(((kh.a) this.f24455X).f35915l);
        if (iterable == null) {
            iterable = Qf.s.f17911X;
        }
        Iterable iterable2 = iterable;
        ArrayList arrayList = new ArrayList(Qf.o.q(iterable2, 10));
        Iterator it = iterable2.iterator();
        while (it.hasNext()) {
            arrayList.add(J((C1631h) it.next(), nameResolver));
        }
        return arrayList;
    }

    @Override // lh.InterfaceC4253c
    public List m(K9.e eVar, Tg.I proto) {
        kotlin.jvm.internal.m.e(proto, "proto");
        ((kh.a) this.f24455X).getClass();
        Qf.s sVar = Qf.s.f17911X;
        ArrayList arrayList = new ArrayList(Qf.o.q(sVar, 10));
        Iterator<E> it = sVar.iterator();
        while (it.hasNext()) {
            arrayList.add(J((C1631h) it.next(), (Vg.f) eVar.f11911b));
        }
        return arrayList;
    }

    @Override // l5.InterfaceC4157f
    public int n() {
        Object[] objArr = (Object[]) this.f24456Y;
        if (objArr != null) {
            return objArr.length;
        }
        return 0;
    }

    @Override // lh.InterfaceC4251a
    public Object o(K9.e eVar, Tg.I proto, AbstractC4727v abstractC4727v) {
        kotlin.jvm.internal.m.e(proto, "proto");
        return null;
    }

    @Override // G8.c
    public void onComplete(G8.h hVar) {
        m9.o oVar = (m9.o) this.f24455X;
        G8.i iVar = (G8.i) this.f24456Y;
        synchronized (oVar.f37265f) {
            oVar.f37264e.remove(iVar);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:39:0x00cd A[PHI: r11 r13 r15
      0x00cd: PHI (r11v6 java.lang.Integer) = (r11v5 java.lang.Integer), (r11v10 java.lang.Integer) binds: [B:54:0x00f8, B:36:0x00c2] A[DONT_GENERATE, DONT_INLINE]
      0x00cd: PHI (r13v8 java.lang.Integer) = (r13v6 java.lang.Integer), (r13v4 java.lang.Integer) binds: [B:54:0x00f8, B:36:0x00c2] A[DONT_GENERATE, DONT_INLINE]
      0x00cd: PHI (r15v17 boolean) = (r15v11 boolean), (r15v20 boolean) binds: [B:54:0x00f8, B:36:0x00c2] A[DONT_GENERATE, DONT_INLINE]] */
    @Override // Xh.InterfaceC1727e
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public void p(bi.n r21, Xh.C r22) {
        /*
            Method dump skipped, instruction units count: 588
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: Z4.d0.p(bi.n, Xh.C):void");
    }

    @Override // lh.InterfaceC4253c
    public ArrayList q(lh.u container) {
        kotlin.jvm.internal.m.e(container, "container");
        Iterable iterable = (List) container.f37030e.i(((kh.a) this.f24455X).f35906c);
        if (iterable == null) {
            iterable = Qf.s.f17911X;
        }
        Iterable iterable2 = iterable;
        ArrayList arrayList = new ArrayList(Qf.o.q(iterable2, 10));
        Iterator it = iterable2.iterator();
        while (it.hasNext()) {
            arrayList.add(J((C1631h) it.next(), (Vg.f) container.f11911b));
        }
        return arrayList;
    }

    @Override // lh.InterfaceC4253c
    public List r(K9.e eVar, AbstractC1773b callableProto, int i5, int i10, Tg.b0 b0Var) {
        kotlin.jvm.internal.m.e(callableProto, "callableProto");
        com.google.crypto.tink.shaded.protobuf.S.q(i5, "kind");
        Iterable iterable = (List) b0Var.i(((kh.a) this.f24455X).f35913j);
        if (iterable == null) {
            iterable = Qf.s.f17911X;
        }
        Iterable iterable2 = iterable;
        ArrayList arrayList = new ArrayList(Qf.o.q(iterable2, 10));
        Iterator it = iterable2.iterator();
        while (it.hasNext()) {
            arrayList.add(J((C1631h) it.next(), (Vg.f) eVar.f11911b));
        }
        return arrayList;
    }

    public void s(InterfaceC1436l interfaceC1436l, int i5) {
        InterfaceC1417b0 interfaceC1417b0;
        InterfaceC1417b0 interfaceC1417b0M;
        id.H h10 = (id.H) this.f24456Y;
        C3342w0 c3342w0 = (C3342w0) this.f24455X;
        R0.I i10 = (R0.I) interfaceC1436l;
        i10.d0(185842422);
        int i11 = (i10.h(this) ? 4 : 2) | i5;
        if (i10.S(i11 & 1, (i11 & 3) != 2)) {
            i0 i0Var = h10 != null ? h10.f34653d : null;
            if (i0Var == null) {
                i10.b0(218851931);
                i10.p(false);
                interfaceC1417b0 = null;
            } else {
                i10.b0(-1794055578);
                InterfaceC1417b0 interfaceC1417b0M2 = R0.r.m(i0Var, i10);
                i10.p(false);
                interfaceC1417b0 = interfaceC1417b0M2;
            }
            kotlin.jvm.internal.m.b(interfaceC1417b0);
            Hh.S s10 = h10 != null ? h10.f34655f : null;
            if (s10 == null) {
                i10.b0(218955099);
                i10.p(false);
                interfaceC1417b0M = null;
            } else {
                i10.b0(-1794052250);
                interfaceC1417b0M = R0.r.m(s10, i10);
                i10.p(false);
            }
            kotlin.jvm.internal.m.b(interfaceC1417b0M);
            id.G.d(c3342w0.f32239c, c3342w0.h(), c3342w0.f32233a, (id.H) this.f24456Y, i10, 4096);
            if (((Boolean) interfaceC1417b0.getValue()) != null) {
                Gd.f fVar = c3342w0.f32295x;
                Boolean bool = (Boolean) interfaceC1417b0.getValue();
                kotlin.jvm.internal.m.b(bool);
                i0 i0Var2 = fVar.f7568B;
                i0Var2.getClass();
                i0Var2.i(null, bool);
                if (((Boolean) interfaceC1417b0M.getValue()) != null) {
                    Gd.f fVar2 = c3342w0.f32295x;
                    Boolean bool2 = (Boolean) interfaceC1417b0M.getValue();
                    kotlin.jvm.internal.m.b(bool2);
                    i0 i0Var3 = fVar2.D;
                    i0Var3.getClass();
                    i0Var3.i(null, bool2);
                }
            }
        } else {
            i10.V();
        }
        C1452t0 c1452t0T = i10.t();
        if (c1452t0T != null) {
            c1452t0T.f18296d = new com.web2native.T(this, i5, 5);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:100:0x01ce  */
    /* JADX WARN: Removed duplicated region for block: B:96:0x01b9  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public void t(R0.InterfaceC1436l r19, int r20) {
        /*
            Method dump skipped, instruction units count: 497
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: Z4.d0.t(R0.l, int):void");
    }

    public void u(InterfaceC1436l interfaceC1436l, int i5) {
        B6 b62;
        R0.I i10 = (R0.I) interfaceC1436l;
        i10.d0(1345168246);
        int i11 = (i10.h(this) ? 4 : 2) | i5;
        if (i10.S(i11 & 1, (i11 & 3) != 2)) {
            E6 e62 = ((C3342w0) this.f24455X).a().f7357t;
            if ((e62 != null ? e62.f6774a : null) != null) {
                i10.b0(-78466301);
                C5026d c5026d = (C5026d) this.f24456Y;
                if (c5026d == null) {
                    i10.b0(1862545260);
                } else {
                    i10.b0(1862545261);
                    InterfaceC1417b0 interfaceC1417b0M = R0.r.m(c5026d.f40474b, i10);
                    E6 e63 = (E6) R0.r.m(c5026d.a(), i10).getValue();
                    boolean zA = kotlin.jvm.internal.m.a((e63 == null || (b62 = e63.f6774a) == null) ? null : b62.f6745f, "right");
                    C4453M c4453m = z0.f38051c;
                    G1.V vD = AbstractC4506r.d(C3773b.f34381X, false);
                    int iHashCode = Long.hashCode(i10.f18091T);
                    InterfaceC1443o0 interfaceC1443o0L = i10.l();
                    InterfaceC3789r interfaceC3789rC = AbstractC3772a.c(i10, c4453m);
                    InterfaceC0858g.D.getClass();
                    I1.A a9 = C0856f.f9377b;
                    i10.f0();
                    if (i10.f18090S) {
                        i10.k(a9);
                    } else {
                        i10.p0();
                    }
                    R0.r.F(i10, C0856f.f9380e, vD);
                    R0.r.F(i10, C0856f.f9379d, interfaceC1443o0L);
                    R0.r.F(i10, C0856f.f9381f, Integer.valueOf(iHashCode));
                    R0.r.B(i10, C0856f.f9382g);
                    R0.r.F(i10, C0856f.f9378c, interfaceC3789rC);
                    boolean zBooleanValue = ((Boolean) interfaceC1417b0M.getValue()).booleanValue();
                    C1420d c1420d = C1434k.f18222a;
                    if (zBooleanValue) {
                        i10.b0(1441640049);
                        InterfaceC3789r interfaceC3789rH = AbstractC3771z.h(c4453m, C4613w.b(0.4f, C4613w.f38559b), AbstractC4585F.f38456b);
                        boolean zH = i10.h(c5026d);
                        Object objP = i10.P();
                        if (zH || objP == c1420d) {
                            objP = new com.web2native.C(c5026d, 4);
                            i10.m0(objP);
                        }
                        AbstractC4506r.a(AbstractC3771z.o(interfaceC3789rH, false, null, (InterfaceC3541a) objP, 15), i10, 0);
                    } else {
                        i10.b0(1440050245);
                    }
                    i10.p(false);
                    boolean zBooleanValue2 = ((Boolean) interfaceC1417b0M.getValue()).booleanValue();
                    boolean zG = i10.g(zA);
                    Object objP2 = i10.P();
                    if (zG || objP2 == c1420d) {
                        objP2 = new Pc.b(zA, 1);
                        i10.m0(objP2);
                    }
                    c0.a0 a0VarG = AbstractC2125U.g((InterfaceC3551k) objP2);
                    boolean zG2 = i10.g(zA);
                    Object objP3 = i10.P();
                    if (zG2 || objP3 == c1420d) {
                        objP3 = new Pc.b(zA, 2);
                        i10.m0(objP3);
                    }
                    AbstractC2108C.c(zBooleanValue2, null, a0VarG, AbstractC2125U.h((InterfaceC3551k) objP3), null, AbstractC2031i.d(1392254757, new T0(zA, this, c5026d), i10), i10, 196608, 18);
                    i10.p(true);
                    boolean zH2 = i10.h(c5026d) | i10.h(this);
                    Object objP4 = i10.P();
                    if (zH2 || objP4 == c1420d) {
                        objP4 = new U0(c5026d, this, null);
                        i10.m0(objP4);
                    }
                    R0.r.f(i10, (fg.n) objP4, Pf.B.f16689a);
                }
                i10.p(false);
            } else {
                i10.b0(1861229900);
            }
            i10.p(false);
        } else {
            i10.V();
        }
        C1452t0 c1452t0T = i10.t();
        if (c1452t0T != null) {
            c1452t0T.f18296d = new com.web2native.T(this, i5, 9);
        }
    }

    @Override // l5.InterfaceC4157f
    public void v(InterfaceC4156e interfaceC4156e) {
        AbstractC5493y5.a(interfaceC4156e, (Object[]) this.f24456Y);
    }

    public void x() {
        C3342w0 c3342w0 = (C3342w0) this.f24456Y;
        Activity activity = (Activity) this.f24455X;
        int i5 = Build.VERSION.SDK_INT;
        int i10 = 1;
        if (i5 >= 28 && c3342w0.f32233a.getRequestedOrientation() != 1 && i5 < 30) {
            c3342w0.f32233a.getWindow().getAttributes().layoutInDisplayCutoutMode = 0;
        }
        if (i5 >= 30) {
            View decorView = c3342w0.f32233a.getWindow().getDecorView();
            WeakHashMap weakHashMap = P2.V.f16008a;
            P2.M.c(decorView, null);
            c3342w0.f32233a.runOnUiThread(new com.web2native.X(this, i10));
            return;
        }
        activity.getWindow().clearFlags(1024);
        activity.getWindow().getDecorView().setSystemUiVisibility(0);
        activity.getWindow().getDecorView().setSystemUiVisibility(1280);
        Window window = activity.getWindow();
        CommonMethodsUtil commonMethodsUtil = CommonMethodsUtil.INSTANCE;
        window.setStatusBarColor(Color.parseColor(commonMethodsUtil.getStatusBarColor()));
        activity.getWindow().setNavigationBarColor(Color.parseColor(commonMethodsUtil.getNavigationBarColor()));
    }

    public void y() {
        C3342w0 c3342w0 = (C3342w0) this.f24456Y;
        c3342w0.f32295x.f7576K.e(c3342w0.f32236b, new Ad.p(1, new com.web2native.Y(this, 2)));
    }

    public void z() {
        C3342w0 c3342w0 = (C3342w0) this.f24456Y;
        WindowInsetsControllerCompat windowInsetsControllerCompat = c3342w0.f32280q0;
        if (windowInsetsControllerCompat != null) {
            windowInsetsControllerCompat.setSystemBarsBehavior(2);
        }
        Eh.C.A(androidx.lifecycle.b0.f(c3342w0.f32236b), null, null, new C3299a0(this, null), 3);
        c3342w0.f32295x.f7604u.e(c3342w0.f32236b, new Ad.p(1, new com.web2native.Y(this, 1)));
        View decorView = c3342w0.f32233a.getWindow().getDecorView();
        com.web2native.Z z10 = new com.web2native.Z(this);
        WeakHashMap weakHashMap = P2.V.f16008a;
        P2.M.c(decorView, z10);
    }

    public d0(MainActivity mainActivity) {
        this.f24455X = mainActivity;
        this.f24456Y = AbstractC5352i7.c(new com.web2native.C(this, 2));
    }

    public d0(InterfaceC5828y module, L0 l02, kh.a protocol) {
        kotlin.jvm.internal.m.e(module, "module");
        kotlin.jvm.internal.m.e(protocol, "protocol");
        this.f24455X = protocol;
        this.f24456Y = new Y5.j(module, l02);
    }

    public d0(int i5) {
        switch (i5) {
            case WorkDatabaseVersions.VERSION_18 /* 18 */:
                this.f24455X = new D1.d(0);
                this.f24456Y = new D1.d(0);
                break;
            case WorkDatabaseVersions.VERSION_21 /* 21 */:
                this.f24455X = null;
                this.f24456Y = null;
                break;
            default:
                this.f24455X = new AtomicReference();
                this.f24456Y = new C1802e(0);
                break;
        }
    }

    public d0(InterfaceC3551k interfaceC3551k) {
        this.f24455X = interfaceC3551k;
        this.f24456Y = new ConcurrentHashMap();
    }

    public d0(AbstractActivityC1963y abstractActivityC1963y, C3342w0 dataObject, InterfaceC3541a interfaceC3541a, InterfaceC3541a interfaceC3541a2, InterfaceC3541a interfaceC3541a3, C3326o biometricAuthConfig, boolean z10) {
        kotlin.jvm.internal.m.e(dataObject, "dataObject");
        kotlin.jvm.internal.m.e(biometricAuthConfig, "biometricAuthConfig");
        this.f24455X = dataObject;
        this.f24456Y = new Sc.b(abstractActivityC1963y, interfaceC3541a, interfaceC3541a2, interfaceC3541a3, new Sc.c(biometricAuthConfig.f32127a, biometricAuthConfig.f32128b, biometricAuthConfig.f32129c, biometricAuthConfig.f32130d), z10, new C3324n(z10, this));
    }

    public d0(C3342w0 dataObject, int i5) {
        switch (i5) {
            case 12:
                kotlin.jvm.internal.m.e(dataObject, "dataObject");
                this.f24455X = dataObject;
                this.f24456Y = new id.H();
                break;
            case 13:
                kotlin.jvm.internal.m.e(dataObject, "dataObjects");
                this.f24455X = dataObject;
                this.f24456Y = new od.o();
                break;
            case 14:
                kotlin.jvm.internal.m.e(dataObject, "dataObjects");
                this.f24455X = dataObject;
                this.f24456Y = new C5026d();
                break;
            default:
                kotlin.jvm.internal.m.e(dataObject, "dataObject");
                this.f24455X = dataObject;
                AbstractActivityC4116j abstractActivityC4116j = dataObject.f32236b;
                MainActivity mainActivity = dataObject.f32239c;
                C0646o c0646oA = dataObject.a();
                this.f24456Y = new A6.e(abstractActivityC4116j, mainActivity, new C3298a(this, 1), c0646oA != null ? c0646oA.f7270M0 : null);
                break;
        }
    }

    public d0(androidx.room.D d2, k5.b actual) {
        kotlin.jvm.internal.m.e(actual, "actual");
        this.f24456Y = d2;
        this.f24455X = actual;
    }

    public d0(Activity activity, C3342w0 dataObject) {
        kotlin.jvm.internal.m.e(dataObject, "dataObject");
        this.f24455X = activity;
        this.f24456Y = dataObject;
        dataObject.f32280q0 = WindowCompat.getInsetsController(dataObject.f32233a.getWindow(), dataObject.f32233a.getWindow().getDecorView());
        A();
    }

    public d0(int i5, C4847f c4847f) {
        this.f24455X = c4847f;
        String str = "top";
        if (i5 != 0) {
            if (i5 != 1) {
                Log.e("CCL", "horizontalAnchorIndexToAnchorName: Unknown horizontal index");
            } else {
                str = "bottom";
            }
        }
        this.f24456Y = str;
    }

    public d0(c0 c0Var) {
        this.f24455X = c0Var;
        b0 b0Var = new b0();
        b0Var.f24439a = 0;
        this.f24456Y = b0Var;
    }

    public d0(Animation animation) {
        this.f24455X = animation;
        this.f24456Y = null;
    }

    public d0(AbstractC1783l abstractC1783l) {
        Iterator it = ((Zg.H) abstractC1783l.f24910X.f24905a.entrySet()).iterator();
        this.f24455X = it;
        if (it.hasNext()) {
            this.f24456Y = (Map.Entry) it.next();
        }
    }

    public d0(Z1.D d2) {
        this.f24455X = d2;
        this.f24456Y = new AtomicBoolean(false);
    }
}
