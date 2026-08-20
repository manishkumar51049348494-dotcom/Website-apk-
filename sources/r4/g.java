package R4;

import Hh.i0;
import e.C3434B;
import e.y;

/* JADX INFO: loaded from: classes.dex */
public abstract class g {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public c f18512a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public boolean f18513b;

    public final void a() {
        c cVar = this.f18512a;
        if (cVar == null) {
            throw new IllegalStateException("This input is not added to any dispatcher.");
        }
        if (!this.f18513b) {
            cVar.d(this, null);
        }
        h hVar = cVar.f18504b;
        y yVar = cVar.f18503a;
        hVar.getClass();
        if (equals(hVar.f18521h) && -1 == hVar.f18520g) {
            e eVarC = hVar.f18519f;
            if (eVarC == null) {
                eVarC = hVar.c(-1);
            }
            hVar.f18519f = null;
            hVar.f18520g = 0;
            hVar.f18521h = null;
            if (eVarC == null) {
                ((C3434B) yVar.f32957Y).f32915a.run();
            } else {
                eVarC.b();
            }
            i0 i0Var = hVar.f18514a;
            i0Var.getClass();
            i0Var.i(null, i.f18526a);
        }
        this.f18513b = false;
    }

    public void b(boolean z10) {
    }
}
