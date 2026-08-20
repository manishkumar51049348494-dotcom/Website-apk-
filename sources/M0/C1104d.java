package M0;

import Gc.B6;
import Gc.H6;
import O0.AbstractC1241l;
import R0.InterfaceC1436l;
import android.app.Activity;
import androidx.lifecycle.InterfaceC1987x;
import b1.C2026d;
import fg.InterfaceC3541a;
import fg.InterfaceC3551k;
import i1.C3786o;
import i1.InterfaceC3789r;
import java.util.List;
import l2.InterfaceC4132E;
import rd.C5026d;
import v8.AbstractC5708u;

/* JADX INFO: renamed from: M0.d, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class C1104d implements fg.n {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ int f13351X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final /* synthetic */ Object f13352Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final /* synthetic */ int f13353Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public final /* synthetic */ Object f13354i0;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public final /* synthetic */ Object f13355j0;

    /* JADX INFO: renamed from: k0, reason: collision with root package name */
    public final /* synthetic */ Object f13356k0;

    public /* synthetic */ C1104d(Tc.m mVar, InterfaceC3541a interfaceC3541a, Activity activity, InterfaceC3551k interfaceC3551k, int i5) {
        this.f13351X = 2;
        this.f13355j0 = mVar;
        this.f13354i0 = interfaceC3541a;
        this.f13356k0 = activity;
        this.f13352Y = interfaceC3551k;
        this.f13353Z = i5;
    }

    @Override // fg.n
    public final Object invoke(Object obj, Object obj2) {
        switch (this.f13351X) {
            case 0:
                ((Integer) obj2).getClass();
                AbstractC1136l.d((InterfaceC3541a) this.f13354i0, (InterfaceC3789r) this.f13355j0, (l2.x) this.f13356k0, (C2026d) this.f13352Y, (InterfaceC1436l) obj, R0.r.H(this.f13353Z | 1));
                break;
            case 1:
                ((Integer) obj2).getClass();
                AbstractC1241l.a((InterfaceC4132E) this.f13354i0, (C2026d) this.f13352Y, (s3) this.f13355j0, (C2026d) this.f13356k0, (InterfaceC1436l) obj, R0.r.H(this.f13353Z | 1));
                break;
            case 2:
                ((Integer) obj2).intValue();
                Tc.a.g((Tc.m) this.f13355j0, (InterfaceC3541a) this.f13354i0, (Activity) this.f13356k0, (InterfaceC3551k) this.f13352Y, (InterfaceC1436l) obj, R0.r.H(this.f13353Z | 1));
                break;
            case 3:
                ((Integer) obj2).intValue();
                ((C2026d) this.f13352Y).g(this.f13354i0, this.f13355j0, this.f13356k0, (InterfaceC1436l) obj, R0.r.H(this.f13353Z) | 1);
                break;
            case 4:
                ((Integer) obj2).getClass();
                u8.W.a((dd.y) this.f13354i0, (List) this.f13355j0, C3786o.f34408X, (String) this.f13356k0, (dd.k) this.f13352Y, (InterfaceC1436l) obj, R0.r.H(this.f13353Z | 1));
                break;
            case 5:
                ((Integer) obj2).intValue();
                AbstractC5708u.b((C5026d) this.f13354i0, (H6) this.f13355j0, (B6) this.f13356k0, (String) this.f13352Y, (InterfaceC1436l) obj, R0.r.H(this.f13353Z | 1));
                break;
            default:
                ((Integer) obj2).getClass();
                v8.N2.b((Boolean) this.f13354i0, this.f13355j0, (InterfaceC1987x) this.f13356k0, (InterfaceC3551k) this.f13352Y, (InterfaceC1436l) obj, R0.r.H(this.f13353Z | 1));
                break;
        }
        return Pf.B.f16689a;
    }

    public /* synthetic */ C1104d(C2026d c2026d, Object obj, Object obj2, Object obj3, int i5) {
        this.f13351X = 3;
        this.f13352Y = c2026d;
        this.f13354i0 = obj;
        this.f13355j0 = obj2;
        this.f13356k0 = obj3;
        this.f13353Z = i5;
    }

    public /* synthetic */ C1104d(dd.y yVar, List list, String str, dd.k kVar, int i5) {
        this.f13351X = 4;
        this.f13354i0 = yVar;
        this.f13355j0 = list;
        this.f13356k0 = str;
        this.f13352Y = kVar;
        this.f13353Z = i5;
    }

    public /* synthetic */ C1104d(Object obj, Object obj2, Object obj3, Object obj4, int i5, int i10) {
        this.f13351X = i10;
        this.f13354i0 = obj;
        this.f13355j0 = obj2;
        this.f13356k0 = obj3;
        this.f13352Y = obj4;
        this.f13353Z = i5;
    }

    public /* synthetic */ C1104d(InterfaceC4132E interfaceC4132E, C2026d c2026d, s3 s3Var, C2026d c2026d2, int i5) {
        this.f13351X = 1;
        this.f13354i0 = interfaceC4132E;
        this.f13352Y = c2026d;
        this.f13355j0 = s3Var;
        this.f13356k0 = c2026d2;
        this.f13353Z = i5;
    }
}
