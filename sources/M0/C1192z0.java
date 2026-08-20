package M0;

import R0.InterfaceC1436l;
import android.graphics.drawable.Drawable;
import i1.InterfaceC3789r;
import u1.AbstractC5253c;
import u8.AbstractC5459u7;
import v1.C5550f;

/* JADX INFO: renamed from: M0.z0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class C1192z0 implements fg.n {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ int f13922X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final /* synthetic */ Object f13923Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final /* synthetic */ InterfaceC3789r f13924Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public final /* synthetic */ long f13925i0;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public final /* synthetic */ int f13926j0;

    /* JADX INFO: renamed from: k0, reason: collision with root package name */
    public final /* synthetic */ int f13927k0;

    /* JADX INFO: renamed from: l0, reason: collision with root package name */
    public final /* synthetic */ Object f13928l0;

    public /* synthetic */ C1192z0(InterfaceC3789r interfaceC3789r, long j6, Drawable drawable, C5550f c5550f, int i5, int i10) {
        this.f13922X = 2;
        this.f13924Z = interfaceC3789r;
        this.f13925i0 = j6;
        this.f13923Y = drawable;
        this.f13928l0 = c5550f;
        this.f13926j0 = i5;
        this.f13927k0 = i10;
    }

    @Override // fg.n
    public final Object invoke(Object obj, Object obj2) {
        switch (this.f13922X) {
            case 0:
                ((Integer) obj2).getClass();
                A0.b((C5550f) this.f13928l0, (String) this.f13923Y, this.f13924Z, this.f13925i0, (InterfaceC1436l) obj, R0.r.H(this.f13926j0 | 1), this.f13927k0);
                break;
            case 1:
                ((Integer) obj2).getClass();
                A0.a((AbstractC5253c) this.f13928l0, (String) this.f13923Y, this.f13924Z, this.f13925i0, (InterfaceC1436l) obj, R0.r.H(this.f13926j0 | 1), this.f13927k0);
                break;
            default:
                ((Integer) obj2).getClass();
                AbstractC5459u7.a(this.f13924Z, this.f13925i0, (Drawable) this.f13923Y, (C5550f) this.f13928l0, (InterfaceC1436l) obj, R0.r.H(this.f13926j0 | 1), this.f13927k0);
                break;
        }
        return Pf.B.f16689a;
    }

    public /* synthetic */ C1192z0(Object obj, String str, InterfaceC3789r interfaceC3789r, long j6, int i5, int i10, int i11) {
        this.f13922X = i11;
        this.f13928l0 = obj;
        this.f13923Y = str;
        this.f13924Z = interfaceC3789r;
        this.f13925i0 = j6;
        this.f13926j0 = i5;
        this.f13927k0 = i10;
    }
}
