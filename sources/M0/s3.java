package M0;

import Eh.C0423k;
import d0.C3362N;
import i0.C3685B0;

/* JADX INFO: loaded from: classes.dex */
public final class s3 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final C3685B0 f13770a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final C3362N f13771b = new C3362N(Boolean.FALSE);

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public C0423k f13772c;

    public s3(C3685B0 c3685b0) {
        this.f13770a = c3685b0;
    }

    public final void a() {
        this.f13771b.f32404i0.setValue(Boolean.FALSE);
    }

    public final boolean b() {
        C3362N c3362n = this.f13771b;
        return ((Boolean) c3362n.f32403Z.getValue()).booleanValue() || ((Boolean) c3362n.f32404i0.getValue()).booleanValue();
    }

    public final Object c(i0.w0 w0Var, Wf.i iVar) {
        q3 q3Var = new q3(this, new r3(this, null), w0Var, null);
        C3685B0 c3685b0 = this.f13770a;
        c3685b0.getClass();
        Object objM = Eh.C.m(new i0.z0(w0Var, c3685b0, q3Var, null), iVar);
        return objM == Vf.a.f22550X ? objM : Pf.B.f16689a;
    }
}
