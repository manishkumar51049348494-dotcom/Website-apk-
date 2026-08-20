package Rg;

import B2.AbstractC0235e;
import F.c0;
import F.p0;
import H.InterfaceC0781w;
import H.InterfaceC0783y;
import H.N;
import H4.C0790f;
import I6.G;
import K4.RunnableC1047s1;
import P7.InterfaceC1328n;
import T6.C1618b;
import T6.InterfaceC1617a;
import T6.u;
import T6.z;
import Y3.D;
import a0.y;
import android.app.Activity;
import android.content.res.AssetManager;
import android.content.res.Resources;
import android.graphics.Rect;
import android.os.Parcel;
import android.util.Log;
import android.util.Rational;
import android.view.MenuItem;
import android.view.View;
import androidx.appcompat.widget.ActionMenuView;
import androidx.appcompat.widget.Toolbar;
import androidx.profileinstaller.ProfileInstallReceiver;
import androidx.recyclerview.widget.RecyclerView;
import b0.AbstractC2022a;
import bf.C2060d;
import bf.C2069m;
import bf.C2075s;
import bf.C2077u;
import bf.EnumC2070n;
import com.google.android.gms.identitycredentials.GetCredentialRequest;
import com.google.firebase.datastorage.JavaDataStorage;
import com.web2native.BuildConfig;
import com.web2native.C3342w0;
import d0.InterfaceC3351C;
import d0.InterfaceC3396t;
import ef.EnumC3478b;
import ff.C3540b;
import he.t;
import hf.C3675a;
import j3.C3909b;
import j3.InterfaceC3910c;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.Map;
import java.util.concurrent.CopyOnWriteArrayList;
import java.util.concurrent.SynchronousQueue;
import java.util.concurrent.ThreadPoolExecutor;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicReference;
import jf.AbstractC3958a;
import jf.C3960c;
import jf.C3962e;
import kf.C4085a;
import kf.C4088d;
import l.AbstractActivityC4116j;
import l.C4103F;
import l7.z0;
import lh.C4254d;
import lh.InterfaceC4255e;
import m7.C4311c;
import m8.AbstractC4312a;
import mh.C4370c;
import p.InterfaceC4574j;
import p.MenuC4576l;
import q.InterfaceC4762g0;
import q.InterfaceC4771l;
import q.V0;
import r8.AbstractC5010a;
import ra.AbstractC5013a;
import u8.AbstractC5363k0;
import u8.AbstractC5485x6;
import u8.I5;
import u8.J5;
import u8.U4;
import u8.W5;
import u8.X7;
import vg.AbstractC5825v;
import vg.InterfaceC5799D;
import vg.InterfaceC5802G;
import vg.M;
import w5.C5871h;

/* JADX INFO: loaded from: classes2.dex */
public class o implements M, l, u, InterfaceC1617a, c0, InterfaceC1328n, X4.c, he.n, InterfaceC3396t, InterfaceC3910c, InterfaceC4762g0, InterfaceC4255e, InterfaceC4574j, X7 {

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public static Ad.i f19898Z;

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ int f19899X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public Object f19900Y;

    public /* synthetic */ o(int i5, boolean z10) {
        this.f19899X = i5;
    }

    @Override // T6.InterfaceC1617a
    public com.bumptech.glide.load.data.d C(AssetManager assetManager, String str) {
        return new com.bumptech.glide.load.data.i(assetManager, str, 1);
    }

    @Override // p.InterfaceC4574j
    public void H(MenuC4576l menuC4576l) {
        InterfaceC4574j interfaceC4574j = ((ActionMenuView) this.f19900Y).f25793D0;
        if (interfaceC4574j != null) {
            interfaceC4574j.H(menuC4576l);
        }
    }

    @Override // he.n
    public he.n a() {
        ((C2069m) this.f19900Y).f27339d = "The number of items queued";
        return this;
    }

    @Override // P7.InterfaceC1328n
    public void accept(Object obj, Object obj2) {
        switch (this.f19899X) {
            case 8:
                W7.g gVar = new W7.g(0, (G8.i) obj2);
                W7.e eVar = (W7.e) ((W7.i) obj).w();
                W7.a aVar = (W7.a) this.f19900Y;
                Parcel parcelY1 = eVar.y1();
                AbstractC4312a.d(parcelY1, gVar);
                AbstractC4312a.c(parcelY1, aVar);
                eVar.z1(parcelY1, 1);
                break;
            default:
                GetCredentialRequest getCredentialRequest = (GetCredentialRequest) this.f19900Y;
                h8.f fVar = new h8.f(1, (G8.i) obj2);
                h8.d dVar = (h8.d) ((h8.e) obj).w();
                O7.g gVar2 = new O7.g(new O7.h(-1, -1, 0, true), false);
                gVar2.f15797Z = false;
                Parcel parcelObtain = Parcel.obtain();
                parcelObtain.writeInterfaceToken("com.google.android.gms.identitycredentials.internal.IIdentityCredentialService");
                int i5 = AbstractC5010a.f40394a;
                parcelObtain.writeStrongBinder(fVar);
                AbstractC5010a.b(parcelObtain, getCredentialRequest);
                AbstractC5010a.b(parcelObtain, gVar2);
                ((h8.b) dVar).w1(parcelObtain, 1);
                break;
        }
    }

    @Override // he.n
    public he.n c() {
        ((C2069m) this.f19900Y).f27340e = BuildConfig.VERSION_NAME;
        return this;
    }

    @Override // Rg.l, Rg.m
    public void d() {
    }

    @Override // Rg.l
    public void e(Yg.e eVar, Yg.b bVar, Yg.e eVar2) {
    }

    @Override // X4.c
    public void f() {
        Log.d("ProfileInstaller", "DIAGNOSTIC_PROFILE_IS_COMPRESSED");
    }

    @Override // X4.c
    public void g(int i5, Object obj) {
        String str;
        switch (i5) {
            case 1:
                str = "RESULT_INSTALL_SUCCESS";
                break;
            case 2:
                str = "RESULT_ALREADY_INSTALLED";
                break;
            case 3:
                str = "RESULT_UNSUPPORTED_ART_VERSION";
                break;
            case 4:
                str = "RESULT_NOT_WRITABLE";
                break;
            case 5:
                str = "RESULT_DESIRED_FORMAT_UNSUPPORTED";
                break;
            case 6:
                str = "RESULT_BASELINE_PROFILE_NOT_FOUND";
                break;
            case 7:
                str = "RESULT_IO_EXCEPTION";
                break;
            case 8:
                str = "RESULT_PARSE_EXCEPTION";
                break;
            case 9:
            default:
                str = com.google.firebase.encoders.json.BuildConfig.FLAVOR;
                break;
            case 10:
                str = "RESULT_INSTALL_SKIP_FILE_SUCCESS";
                break;
            case 11:
                str = "RESULT_DELETE_SKIP_FILE_SUCCESS";
                break;
        }
        if (i5 == 6 || i5 == 7 || i5 == 8) {
            Log.e("ProfileInstaller", str, (Throwable) obj);
        } else {
            Log.d("ProfileInstaller", str);
        }
        ((ProfileInstallReceiver) this.f19900Y).setResultCode(i5);
    }

    @Override // d0.InterfaceC3396t
    public InterfaceC3351C get(int i5) {
        return (InterfaceC3351C) this.f19900Y;
    }

    @Override // lh.InterfaceC4255e
    public C4254d h(Yg.b classId) {
        C4254d c4254dH;
        kotlin.jvm.internal.m.e(classId, "classId");
        for (InterfaceC5799D interfaceC5799D : AbstractC5825v.i((InterfaceC5802G) this.f19900Y, classId.f24100a)) {
            if ((interfaceC5799D instanceof C4370c) && (c4254dH = ((C4370c) interfaceC5799D).f37377o0.h(classId)) != null) {
                return c4254dH;
            }
        }
        return null;
    }

    @Override // F.c0
    public void i(p0 p0Var) {
        B2.p pVar;
        if (!U4.c()) {
            AbstractC0235e.c(((V.i) this.f19900Y).getContext()).execute(new RunnableC1047s1(27, this, p0Var));
            return;
        }
        AbstractC5363k0.a("PreviewView", "Surface requested by Preview.");
        InterfaceC0783y interfaceC0783y = p0Var.f5196d;
        ((V.i) this.f19900Y).f22234q0 = interfaceC0783y.p();
        V.j jVar = ((V.i) this.f19900Y).f22233p0;
        Rect rectC = interfaceC0783y.h().c();
        jVar.getClass();
        new Rational(rectC.width(), rectC.height());
        synchronized (jVar) {
            jVar.f22239b = rectC;
        }
        p0Var.b(AbstractC0235e.c(((V.i) this.f19900Y).getContext()), new N(this, interfaceC0783y, p0Var, 3));
        V.i iVar = (V.i) this.f19900Y;
        B2.p pVar2 = iVar.f22227j0;
        V.f fVar = iVar.f22226i0;
        if (!(pVar2 instanceof V.p) || V.i.b(p0Var, fVar)) {
            V.i iVar2 = (V.i) this.f19900Y;
            if (V.i.b(p0Var, iVar2.f22226i0)) {
                V.i iVar3 = (V.i) this.f19900Y;
                V.r rVar = new V.r(iVar3, iVar3.f22229l0);
                rVar.f22261i = false;
                rVar.f22263k = new AtomicReference();
                pVar = rVar;
            } else {
                V.i iVar4 = (V.i) this.f19900Y;
                pVar = new V.p(iVar4, iVar4.f22229l0);
            }
            iVar2.f22227j0 = pVar;
        }
        InterfaceC0781w interfaceC0781wP = interfaceC0783y.p();
        V.i iVar5 = (V.i) this.f19900Y;
        G g10 = new G(interfaceC0781wP, iVar5.f22231n0, iVar5.f22227j0);
        ((V.i) this.f19900Y).f22232o0.set(g10);
        interfaceC0783y.f().n(AbstractC0235e.c(((V.i) this.f19900Y).getContext()), g10);
        ((V.i) this.f19900Y).f22227j0.g(p0Var, new N(this, g10, interfaceC0783y, 4));
        V.i iVar6 = (V.i) this.f19900Y;
        if (iVar6.indexOfChild(iVar6.f22228k0) == -1) {
            V.i iVar7 = (V.i) this.f19900Y;
            iVar7.addView(iVar7.f22228k0);
        }
    }

    @Override // Rg.l
    public void j(Yg.e eVar, dh.f fVar) {
    }

    @Override // he.n
    public t k(Ze.a aVar) {
        C2069m c2069m = (C2069m) this.f19900Y;
        c2069m.f27342g = EnumC2070n.f27347i0;
        C3540b c3540bC = c2069m.c();
        C2075s c2075s = (C2075s) c2069m.f27341f;
        Te.a aVar2 = c2075s.f27365d;
        ArrayList arrayList = new ArrayList();
        for (Map.Entry entry : c2075s.f27366e.entrySet()) {
            C3675a c3675a = (C3675a) entry.getKey();
            for (C4085a c4085a : c3675a.f34006b.a(c3540bC, aVar2)) {
                C4088d c4088d = C4088d.f35894a;
                C2060d c2060d = c4085a.f35888b;
                if (c4088d != c2060d.f27333a) {
                    int i5 = AbstractC3958a.f35126a;
                    ff.c.a(c2060d, EnumC3478b.f33052X, c3540bC);
                    throw null;
                }
            }
        }
        C3962e c3962e = new C3962e(c3540bC, arrayList);
        C3960c c3960c = new C3960c(Collections.singletonList(c3962e), new D(14, aVar, c3962e));
        C2075s c2075s2 = (C2075s) c2069m.f27341f;
        synchronized (c2075s2.f27362a) {
            c2075s2.f27363b.add(c3960c);
        }
        return new C2077u((C2075s) c2069m.f27341f, c3960c);
    }

    @Override // j3.InterfaceC3910c
    public Object l(C3909b c3909b) {
        return JavaDataStorage.dataStore_delegate$lambda$0(((com.google.firebase.datastorage.a) this.f19900Y).f31429Y, c3909b);
    }

    public void m(byte b10) {
        ((Parcel) this.f19900Y).writeByte(b10);
    }

    public void n(float f3) {
        ((Parcel) this.f19900Y).writeFloat(f3);
    }

    @Override // Rg.l
    public m o(Yg.e eVar) {
        String strB = eVar.b();
        if ("d1".equals(strB)) {
            return new Sg.d(this, 0);
        }
        if ("d2".equals(strB)) {
            return new Sg.d(this, 1);
        }
        return null;
    }

    public void p(long j6) {
        long jB = h2.o.b(j6);
        byte b10 = 0;
        if (!h2.p.a(jB, 0L)) {
            if (h2.p.a(jB, 4294967296L)) {
                b10 = 1;
            } else if (h2.p.a(jB, 8589934592L)) {
                b10 = 2;
            }
        }
        m(b10);
        if (h2.p.a(h2.o.b(j6), 0L)) {
            return;
        }
        n(h2.o.c(j6));
    }

    @Override // T6.u
    public T6.t p1(z zVar) {
        switch (this.f19899X) {
            case 2:
                return new C1618b(0, (AssetManager) this.f19900Y, this);
            case 3:
                return new C1618b((Resources) this.f19900Y, T6.D.f20821b);
            default:
                return new U6.a((I7.j) this.f19900Y);
        }
    }

    @Override // p.InterfaceC4574j
    public boolean q(MenuC4576l menuC4576l, MenuItem menuItem) {
        boolean zOnMenuItemSelected;
        InterfaceC4771l interfaceC4771l = ((ActionMenuView) this.f19900Y).f25798I0;
        if (interfaceC4771l != null) {
            Toolbar toolbar = (Toolbar) ((V2.e) interfaceC4771l).f22335Y;
            if (toolbar.f25829O0.a()) {
                zOnMenuItemSelected = true;
            } else {
                V0 v02 = toolbar.f25831Q0;
                zOnMenuItemSelected = v02 != null ? ((C4103F) ((W6.z) v02).f22896Y).f35947b.onMenuItemSelected(0, menuItem) : false;
            }
            if (zOnMenuItemSelected) {
                return true;
            }
        }
        return false;
    }

    @Override // Rg.l
    public l r(Yg.b bVar, Yg.e eVar) {
        return null;
    }

    public void s(int i5) {
        RecyclerView recyclerView = (RecyclerView) this.f19900Y;
        View childAt = recyclerView.getChildAt(i5);
        if (childAt != null) {
            RecyclerView.J(childAt);
            childAt.clearAnimation();
        }
        recyclerView.removeViewAt(i5);
    }

    public String toString() {
        switch (this.f19899X) {
            case 0:
                StringBuilder sb2 = new StringBuilder();
                Mg.q qVar = (Mg.q) this.f19900Y;
                sb2.append(qVar);
                sb2.append(": ");
                sb2.append(((Map) AbstractC5485x6.c(qVar.f14767o0, Mg.q.f14764s0[0])).keySet());
                return sb2.toString();
            case 14:
                return ((C2069m) this.f19900Y).d(getClass().getSimpleName());
            default:
                return super.toString();
        }
    }

    @Override // Rg.l
    public void w(Yg.e eVar, Object obj) {
        Sg.f fVar = (Sg.f) this.f19900Y;
        String strB = eVar.b();
        if ("k".equals(strB)) {
            if (obj instanceof Integer) {
                Sg.b.f20248Y.getClass();
                Sg.b bVar = (Sg.b) Sg.b.f20249Z.get((Integer) obj);
                if (bVar == null) {
                    bVar = Sg.b.f20250i0;
                }
                fVar.f20271l0 = bVar;
                return;
            }
            return;
        }
        if ("mv".equals(strB)) {
            if (obj instanceof int[]) {
                fVar.f20265X = (int[]) obj;
                return;
            }
            return;
        }
        if ("xs".equals(strB)) {
            if (obj instanceof String) {
                String str = (String) obj;
                if (str.isEmpty()) {
                    return;
                }
                fVar.f20266Y = str;
                return;
            }
            return;
        }
        if ("xi".equals(strB)) {
            if (obj instanceof Integer) {
                fVar.f20267Z = ((Integer) obj).intValue();
            }
        } else if ("pn".equals(strB) && (obj instanceof String)) {
            ((String) obj).isEmpty();
        }
    }

    @Override // u8.X7
    public E2.d zza() {
        z0 z0Var = new z0();
        I5 i5 = AbstractC5013a.c() ? I5.TYPE_THICK : I5.TYPE_THIN;
        J5 j52 = (J5) this.f19900Y;
        z0Var.f36672Z = i5;
        T7.b bVar = new T7.b(28);
        bVar.f20888Y = j52;
        z0Var.f36674j0 = new W5(bVar);
        return new E2.d(z0Var, 0);
    }

    public /* synthetic */ o(W7.h hVar, W7.a aVar) {
        this.f19899X = 8;
        this.f19900Y = aVar;
    }

    public /* synthetic */ o(Object obj, int i5) {
        this.f19899X = i5;
        this.f19900Y = obj;
    }

    public o(C3342w0 dataObjects) {
        this.f19899X = 18;
        kotlin.jvm.internal.m.e(dataObjects, "dataObjects");
        AbstractActivityC4116j abstractActivityC4116j = dataObjects.f32236b;
        C5871h c5871h = new C5871h();
        c5871h.f45076X = new C4311c(abstractActivityC4116j);
        this.f19900Y = c5871h;
    }

    public o(C2075s c2075s, String str, String str2, String str3, C0790f c0790f) {
        this.f19899X = 14;
        C2069m c2069m = new C2069m(str, EnumC2070n.f27348j0, 1, c2075s);
        c2069m.f27339d = str2;
        c2069m.f27340e = str3;
        c2069m.f27343h = c0790f;
        this.f19900Y = c2069m;
    }

    public o(int i5) {
        this.f19899X = i5;
        switch (i5) {
            case 7:
                this.f19900Y = new CopyOnWriteArrayList();
                break;
            default:
                this.f19900Y = new I7.j(27);
                break;
        }
    }

    public o(Activity activity, Ad.i iVar) {
        this.f19899X = 16;
        this.f19900Y = activity;
        f19898Z = iVar;
    }

    public o(long[] jArr) {
        y yVar;
        this.f19899X = 20;
        if (jArr != null) {
            long[] jArrCopyOf = Arrays.copyOf(jArr, jArr.length);
            yVar = new y(jArrCopyOf.length);
            int i5 = yVar.f25104b;
            if (i5 >= 0) {
                if (jArrCopyOf.length != 0) {
                    int length = jArrCopyOf.length + i5;
                    long[] jArr2 = yVar.f25103a;
                    if (jArr2.length < length) {
                        long[] jArrCopyOf2 = Arrays.copyOf(jArr2, Math.max(length, (jArr2.length * 3) / 2));
                        kotlin.jvm.internal.m.d(jArrCopyOf2, "copyOf(...)");
                        yVar.f25103a = jArrCopyOf2;
                    }
                    long[] jArr3 = yVar.f25103a;
                    int i10 = yVar.f25104b;
                    if (i5 != i10) {
                        Qf.m.k(jArr3, jArr3, jArrCopyOf.length + i5, i5, i10);
                    }
                    Qf.m.k(jArrCopyOf, jArr3, i5, 0, jArrCopyOf.length);
                    yVar.f25104b += jArrCopyOf.length;
                }
            } else {
                AbstractC2022a.d(com.google.firebase.encoders.json.BuildConfig.FLAVOR);
                throw null;
            }
        } else {
            yVar = new y();
        }
        this.f19900Y = yVar;
    }

    public o(Yh.f fVar) {
        this.f19899X = 13;
        this.f19900Y = new ThreadPoolExecutor(0, Integer.MAX_VALUE, 60L, TimeUnit.SECONDS, new SynchronousQueue(), fVar);
    }
}
