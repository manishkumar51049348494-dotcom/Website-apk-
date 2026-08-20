package f1;

import R0.C1420d;
import R0.E0;
import X1.C1713p;
import g1.InterfaceC3580n;

/* JADX INFO: renamed from: f1.c, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C3503c implements E0 {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public k f33233X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public g f33234Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public String f33235Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public Object f33236i0;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public Object[] f33237j0;

    /* JADX INFO: renamed from: k0, reason: collision with root package name */
    public f f33238k0;

    /* JADX INFO: renamed from: l0, reason: collision with root package name */
    public final androidx.work.impl.c f33239l0 = new androidx.work.impl.c(this, 10);

    public C3503c(k kVar, g gVar, String str, Object obj, Object[] objArr) {
        this.f33233X = kVar;
        this.f33234Y = gVar;
        this.f33235Z = str;
        this.f33236i0 = obj;
        this.f33237j0 = objArr;
    }

    public final void a() {
        String strA;
        g gVar = this.f33234Y;
        if (this.f33238k0 != null) {
            throw new IllegalArgumentException(("entry(" + this.f33238k0 + ") is not null").toString());
        }
        if (gVar != null) {
            androidx.work.impl.c cVar = this.f33239l0;
            Object objInvoke = cVar.invoke();
            if (objInvoke == null || gVar.a(objInvoke)) {
                this.f33238k0 = gVar.d(this.f33235Z, cVar);
                return;
            }
            if (objInvoke instanceof InterfaceC3580n) {
                InterfaceC3580n interfaceC3580n = (InterfaceC3580n) objInvoke;
                if (interfaceC3580n.b() == C1420d.f18199i0 || interfaceC3580n.b() == C1420d.f18202l0 || interfaceC3580n.b() == C1420d.f18200j0) {
                    strA = "MutableState containing " + interfaceC3580n.getValue() + " cannot be saved using the current SaveableStateRegistry. The default implementation only supports types which can be stored inside the Bundle. Please consider implementing a custom Saver for this class and pass it as a stateSaver parameter to rememberSaveable().";
                } else {
                    strA = "If you use a custom SnapshotMutationPolicy for your MutableState you have to write a custom Saver";
                }
            } else {
                strA = l.a(objInvoke);
            }
            throw new IllegalArgumentException(strA);
        }
    }

    @Override // R0.E0
    public final void c() {
        f fVar = this.f33238k0;
        if (fVar != null) {
            ((C1713p) fVar).M();
        }
    }

    @Override // R0.E0
    public final void d() {
        f fVar = this.f33238k0;
        if (fVar != null) {
            ((C1713p) fVar).M();
        }
    }

    @Override // R0.E0
    public final void f() {
        a();
    }
}
