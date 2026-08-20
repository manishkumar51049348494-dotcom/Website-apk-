package m1;

import C1.C0291e;
import I1.AbstractC0866k;
import I1.InterfaceC0868m;
import I1.o0;
import com.google.crypto.tink.shaded.protobuf.S;
import fg.InterfaceC3551k;
import i1.AbstractC3788q;
import r1.InterfaceC4971c;
import u8.I0;

/* JADX INFO: loaded from: classes.dex */
public final class c extends AbstractC3788q implements o0, b, InterfaceC0868m {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final d f37068X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public boolean f37069Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public InterfaceC3551k f37070Z;

    public c(d dVar, InterfaceC3551k interfaceC3551k) {
        this.f37068X = dVar;
        this.f37070Z = interfaceC3551k;
        dVar.f37071X = this;
    }

    @Override // m1.b
    public final h2.c b() {
        return AbstractC0866k.t(this).f9172D0;
    }

    @Override // m1.b
    public final long c() {
        return I0.c(AbstractC0866k.r(this, 4).f6384Z);
    }

    @Override // I1.InterfaceC0868m
    public final void draw(InterfaceC4971c interfaceC4971c) {
        boolean z10 = this.f37069Y;
        d dVar = this.f37068X;
        if (!z10) {
            dVar.f37072Y = null;
            AbstractC0866k.p(this, new C0291e(8, this, dVar));
            if (dVar.f37072Y == null) {
                throw S.e("DrawResult not defined, did you forget to call onDraw?");
            }
            this.f37069Y = true;
        }
        i iVar = dVar.f37072Y;
        kotlin.jvm.internal.m.b(iVar);
        iVar.f37075a.invoke(interfaceC4971c);
    }

    @Override // m1.b
    public final h2.m getLayoutDirection() {
        return AbstractC0866k.t(this).f9173E0;
    }

    @Override // I1.o0
    public final void h0() {
        w0();
    }

    @Override // I1.InterfaceC0862i, I1.y0
    public final void onDensityChange() {
        w0();
    }

    @Override // I1.InterfaceC0862i
    public final void onLayoutDirectionChange() {
        w0();
    }

    @Override // I1.InterfaceC0868m
    public final void onMeasureResultChanged() {
        w0();
    }

    @Override // i1.AbstractC3788q
    public final void onReset() {
        super.onReset();
        w0();
    }

    public final void w0() {
        this.f37069Y = false;
        this.f37068X.f37072Y = null;
        AbstractC0866k.l(this);
    }
}
