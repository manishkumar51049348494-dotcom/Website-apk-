package L0;

import Ah.o;
import Eh.C;
import G0.q;
import I1.AbstractC0866k;
import I1.InterfaceC0860h;
import I1.InterfaceC0868m;
import I1.InterfaceC0877w;
import I1.J;
import M0.C1133k0;
import M0.C1137l0;
import W6.z;
import a0.C1792D;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import androidx.compose.ui.platform.AndroidCompositionLocals_androidKt;
import com.google.crypto.tink.shaded.protobuf.S;
import d0.C3370d;
import hg.AbstractC3676a;
import i1.AbstractC3788q;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import kotlin.jvm.internal.m;
import m0.C4277n;
import m0.C4278o;
import m0.C4279p;
import m0.InterfaceC4274k;
import m0.InterfaceC4280q;
import o1.C4519a;
import o1.C4522d;
import p1.AbstractC4594c;
import p1.C4613w;
import p1.InterfaceC4611u;
import p8.C4637c;
import r1.C4970b;
import r1.InterfaceC4971c;
import r1.InterfaceC4973e;
import u8.AbstractC5360j6;
import u8.AbstractC5450t7;
import u8.I0;

/* JADX INFO: loaded from: classes.dex */
public final class a extends AbstractC3788q implements InterfaceC0860h, InterfaceC0868m, InterfaceC0877w {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final InterfaceC4274k f12070X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final boolean f12071Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final float f12072Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public final C1137l0 f12073i0;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public final C1133k0 f12074j0;

    /* JADX INFO: renamed from: k0, reason: collision with root package name */
    public Ne.e f12075k0;

    /* JADX INFO: renamed from: l0, reason: collision with root package name */
    public float f12076l0;

    /* JADX INFO: renamed from: n0, reason: collision with root package name */
    public boolean f12078n0;

    /* JADX INFO: renamed from: p0, reason: collision with root package name */
    public d f12080p0;

    /* JADX INFO: renamed from: q0, reason: collision with root package name */
    public e f12081q0;

    /* JADX INFO: renamed from: m0, reason: collision with root package name */
    public long f12077m0 = 0;

    /* JADX INFO: renamed from: o0, reason: collision with root package name */
    public final C1792D f12079o0 = new C1792D();

    public a(InterfaceC4274k interfaceC4274k, boolean z10, float f3, C1137l0 c1137l0, C1133k0 c1133k0) {
        this.f12070X = interfaceC4274k;
        this.f12071Y = z10;
        this.f12072Z = f3;
        this.f12073i0 = c1137l0;
        this.f12074j0 = c1133k0;
    }

    @Override // I1.InterfaceC0877w, I1.Z
    public final void a(long j6) {
        float fZ;
        this.f12078n0 = true;
        h2.c cVar = AbstractC0866k.t(this).f9172D0;
        this.f12077m0 = I0.c(j6);
        float f3 = this.f12072Z;
        if (Float.isNaN(f3)) {
            long j10 = this.f12077m0;
            float f8 = c.f12082a;
            fZ = C4519a.c(AbstractC5360j6.a(C4522d.d(j10), C4522d.b(j10))) / 2.0f;
            if (this.f12071Y) {
                fZ += cVar.Z(c.f12082a);
            }
        } else {
            fZ = cVar.Z(f3);
        }
        this.f12076l0 = fZ;
        C1792D c1792d = this.f12079o0;
        Object[] objArr = c1792d.f24955a;
        int i5 = c1792d.f24956b;
        for (int i10 = 0; i10 < i5; i10++) {
            w0((InterfaceC4280q) objArr[i10]);
        }
        c1792d.d();
    }

    @Override // I1.InterfaceC0868m
    public final void draw(InterfaceC4971c interfaceC4971c) throws Throwable {
        long j6;
        J j10 = (J) interfaceC4971c;
        C4970b c4970b = j10.f9223X;
        j10.a();
        Ne.e eVar = this.f12075k0;
        if (eVar != null) {
            float f3 = this.f12076l0;
            long jA = this.f12073i0.a();
            float fFloatValue = ((Number) ((C3370d) eVar.f15109c).d()).floatValue();
            if (fFloatValue > 0.0f) {
                long jB = C4613w.b(fFloatValue, jA);
                if (eVar.f15107a) {
                    float fD = C4522d.d(c4970b.c());
                    float fB = C4522d.b(c4970b.c());
                    C4637c c4637c = c4970b.f40185Y;
                    long jS = c4637c.s();
                    c4637c.g().g();
                    try {
                        ((C4637c) ((z) c4637c.f38682b).f22896Y).g().p(0.0f, 0.0f, fD, fB, 1);
                        j6 = jS;
                        try {
                            InterfaceC4973e.C(j10, jB, f3, 0L, 0.0f, 124);
                            S.u(c4637c, j6);
                        } catch (Throwable th2) {
                            th = th2;
                            S.u(c4637c, j6);
                            throw th;
                        }
                    } catch (Throwable th3) {
                        th = th3;
                        j6 = jS;
                    }
                } else {
                    InterfaceC4973e.C(j10, jB, f3, 0L, 0.0f, 124);
                }
            }
        }
        InterfaceC4611u interfaceC4611uG = c4970b.f40185Y.g();
        e eVar2 = this.f12081q0;
        if (eVar2 != null) {
            long j11 = this.f12077m0;
            int iD = AbstractC3676a.d(this.f12076l0);
            long jA2 = this.f12073i0.a();
            this.f12074j0.invoke();
            eVar2.e(iD, j11, jA2);
            eVar2.draw(AbstractC4594c.a(interfaceC4611uG));
        }
    }

    @Override // i1.AbstractC3788q
    public final boolean getShouldAutoInvalidate() {
        return false;
    }

    @Override // i1.AbstractC3788q
    public final void onAttach() {
        C.A(getCoroutineScope(), null, null, new g(this, null), 3);
    }

    @Override // i1.AbstractC3788q
    public final void onDetach() {
        d dVar = this.f12080p0;
        if (dVar != null) {
            this.f12081q0 = null;
            AbstractC0866k.l(this);
            q qVar = dVar.f12086l0;
            e eVar = (e) ((LinkedHashMap) qVar.f6222Y).get(this);
            if (eVar != null) {
                eVar.c();
                LinkedHashMap linkedHashMap = (LinkedHashMap) qVar.f6222Y;
                e eVar2 = (e) linkedHashMap.get(this);
                if (eVar2 != null) {
                }
                linkedHashMap.remove(this);
                dVar.f12085k0.add(eVar);
            }
        }
    }

    public final void w0(InterfaceC4280q interfaceC4280q) {
        if (!(interfaceC4280q instanceof C4278o)) {
            if (interfaceC4280q instanceof C4279p) {
                C4278o c4278o = ((C4279p) interfaceC4280q).f37059a;
                e eVar = this.f12081q0;
                if (eVar != null) {
                    eVar.d();
                    return;
                }
                return;
            }
            if (interfaceC4280q instanceof C4277n) {
                C4278o c4278o2 = ((C4277n) interfaceC4280q).f37057a;
                e eVar2 = this.f12081q0;
                if (eVar2 != null) {
                    eVar2.d();
                    return;
                }
                return;
            }
            return;
        }
        C4278o c4278o3 = (C4278o) interfaceC4280q;
        long j6 = this.f12077m0;
        float f3 = this.f12076l0;
        d dVar = this.f12080p0;
        if (dVar == null) {
            Object obj = (View) AbstractC0866k.h(this, AndroidCompositionLocals_androidKt.f25920f);
            while (!(obj instanceof ViewGroup)) {
                ViewParent parent = ((View) obj).getParent();
                if (!(parent instanceof View)) {
                    throw new IllegalArgumentException(("Couldn't find a valid parent for " + obj + ". Are you overriding LocalView and providing a View that is not attached to the view hierarchy?").toString());
                }
                obj = parent;
            }
            ViewGroup viewGroup = (ViewGroup) obj;
            int childCount = viewGroup.getChildCount();
            int i5 = 0;
            while (true) {
                if (i5 >= childCount) {
                    d dVar2 = new d(viewGroup.getContext());
                    viewGroup.addView(dVar2);
                    dVar = dVar2;
                    break;
                } else {
                    View childAt = viewGroup.getChildAt(i5);
                    if (childAt instanceof d) {
                        dVar = (d) childAt;
                        break;
                    }
                    i5++;
                }
            }
            this.f12080p0 = dVar;
            m.b(dVar);
        }
        ArrayList arrayList = dVar.f12084j0;
        q qVar = dVar.f12086l0;
        LinkedHashMap linkedHashMap = (LinkedHashMap) qVar.f6222Y;
        LinkedHashMap linkedHashMap2 = (LinkedHashMap) qVar.f6222Y;
        LinkedHashMap linkedHashMap3 = (LinkedHashMap) qVar.f6223Z;
        e eVar3 = (e) linkedHashMap.get(this);
        if (eVar3 == null) {
            ArrayList arrayList2 = dVar.f12085k0;
            m.e(arrayList2, "<this>");
            eVar3 = (e) (arrayList2.isEmpty() ? null : arrayList2.remove(0));
            if (eVar3 == null) {
                if (dVar.f12087m0 > AbstractC5450t7.f(arrayList)) {
                    eVar3 = new e(dVar.getContext());
                    dVar.addView(eVar3);
                    arrayList.add(eVar3);
                } else {
                    eVar3 = (e) arrayList.get(dVar.f12087m0);
                    a aVar = (a) linkedHashMap3.get(eVar3);
                    if (aVar != null) {
                        aVar.f12081q0 = null;
                        AbstractC0866k.l(aVar);
                        e eVar4 = (e) linkedHashMap2.get(aVar);
                        if (eVar4 != null) {
                        }
                        linkedHashMap2.remove(aVar);
                        eVar3.c();
                    }
                }
                int i10 = dVar.f12087m0;
                if (i10 < dVar.f12083i0 - 1) {
                    dVar.f12087m0 = i10 + 1;
                } else {
                    dVar.f12087m0 = 0;
                }
            }
            linkedHashMap2.put(this, eVar3);
            linkedHashMap3.put(eVar3, this);
        }
        e eVar5 = eVar3;
        int iD = AbstractC3676a.d(f3);
        long jA = this.f12073i0.a();
        this.f12074j0.invoke();
        eVar5.b(c4278o3, this.f12071Y, j6, iD, jA, new o(this, 12));
        this.f12081q0 = eVar5;
        AbstractC0866k.l(this);
    }
}
