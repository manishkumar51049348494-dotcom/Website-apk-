package M0;

import G1.InterfaceC0504j;
import R0.InterfaceC1436l;
import android.graphics.drawable.Drawable;
import b1.C2026d;
import fg.InterfaceC3541a;
import i1.InterfaceC3789r;
import u8.AbstractC5503z6;

/* JADX INFO: renamed from: M0.x0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class C1184x0 implements fg.n {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ int f13879X = 0;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final /* synthetic */ boolean f13880Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final /* synthetic */ InterfaceC3789r f13881Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public final /* synthetic */ int f13882i0;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public final /* synthetic */ int f13883j0;

    /* JADX INFO: renamed from: k0, reason: collision with root package name */
    public final /* synthetic */ Object f13884k0;

    /* JADX INFO: renamed from: l0, reason: collision with root package name */
    public final /* synthetic */ Object f13885l0;

    /* JADX INFO: renamed from: m0, reason: collision with root package name */
    public final /* synthetic */ Object f13886m0;

    /* JADX INFO: renamed from: n0, reason: collision with root package name */
    public final /* synthetic */ Object f13887n0;

    public /* synthetic */ C1184x0(InterfaceC3541a interfaceC3541a, InterfaceC3789r interfaceC3789r, boolean z10, C1176v0 c1176v0, p1.Z z11, C2026d c2026d, int i5, int i10) {
        this.f13884k0 = interfaceC3541a;
        this.f13881Z = interfaceC3789r;
        this.f13880Y = z10;
        this.f13885l0 = c1176v0;
        this.f13886m0 = z11;
        this.f13887n0 = c2026d;
        this.f13882i0 = i5;
        this.f13883j0 = i10;
    }

    @Override // fg.n
    public final Object invoke(Object obj, Object obj2) {
        switch (this.f13879X) {
            case 0:
                ((Integer) obj2).getClass();
                X1.h((InterfaceC3541a) this.f13884k0, this.f13881Z, this.f13880Y, (C1176v0) this.f13885l0, (p1.Z) this.f13886m0, (C2026d) this.f13887n0, (InterfaceC1436l) obj, R0.r.H(this.f13882i0 | 1), this.f13883j0);
                break;
            default:
                ((Integer) obj2).getClass();
                AbstractC5503z6.a(this.f13880Y, (Drawable) this.f13884k0, (String) this.f13885l0, (String) this.f13886m0, this.f13881Z, (InterfaceC0504j) this.f13887n0, (InterfaceC1436l) obj, R0.r.H(this.f13882i0 | 1), this.f13883j0);
                break;
        }
        return Pf.B.f16689a;
    }

    public /* synthetic */ C1184x0(boolean z10, Drawable drawable, String str, String str2, InterfaceC3789r interfaceC3789r, InterfaceC0504j interfaceC0504j, int i5, int i10) {
        this.f13880Y = z10;
        this.f13884k0 = drawable;
        this.f13885l0 = str;
        this.f13886m0 = str2;
        this.f13881Z = interfaceC3789r;
        this.f13887n0 = interfaceC0504j;
        this.f13882i0 = i5;
        this.f13883j0 = i10;
    }
}
