package R4;

import Hh.i0;
import android.window.BackEvent;
import android.window.OnBackAnimationCallback;
import u8.E7;

/* JADX INFO: loaded from: classes.dex */
public final class m implements OnBackAnimationCallback {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ k f18534a;

    public m(k kVar) {
        this.f18534a = kVar;
    }

    public final void onBackCancelled() {
        k kVar = this.f18534a;
        c cVar = kVar.f18512a;
        if (cVar == null) {
            throw new IllegalStateException("This input is not added to any dispatcher.");
        }
        if (!kVar.f18513b) {
            cVar.d(kVar, null);
        }
        h hVar = cVar.f18504b;
        hVar.getClass();
        if (kVar.equals(hVar.f18521h) && -1 == hVar.f18520g) {
            e eVarC = hVar.f18519f;
            if (eVarC == null) {
                eVarC = hVar.c(-1);
            }
            hVar.f18519f = null;
            hVar.f18520g = 0;
            hVar.f18521h = null;
            if (eVarC != null) {
                eVarC.a();
            }
            i0 i0Var = hVar.f18514a;
            i0Var.getClass();
            i0Var.i(null, i.f18526a);
        }
        kVar.f18513b = false;
    }

    public final void onBackInvoked() {
        this.f18534a.a();
    }

    public final void onBackProgressed(BackEvent backEvent) {
        kotlin.jvm.internal.m.e(backEvent, "backEvent");
        b bVarA = E7.a(backEvent);
        k kVar = this.f18534a;
        c cVar = kVar.f18512a;
        if (cVar == null) {
            throw new IllegalStateException("This input is not added to any dispatcher.");
        }
        if (kVar.f18513b) {
            h hVar = cVar.f18504b;
            hVar.getClass();
            if (kVar.equals(hVar.f18521h) && -1 == hVar.f18520g) {
                e eVarC = hVar.f18519f;
                if (eVarC == null) {
                    eVarC = hVar.c(-1);
                }
                if (eVarC != null) {
                    eVarC.c(bVarA);
                }
                i0 i0Var = hVar.f18514a;
                j jVar = new j(bVarA);
                i0Var.getClass();
                i0Var.i(null, jVar);
            }
        }
    }

    public final void onBackStarted(BackEvent backEvent) {
        kotlin.jvm.internal.m.e(backEvent, "backEvent");
        b bVarA = E7.a(backEvent);
        k kVar = this.f18534a;
        c cVar = kVar.f18512a;
        if (cVar == null) {
            throw new IllegalStateException("This input is not added to any dispatcher.");
        }
        if (kVar.f18513b) {
            return;
        }
        cVar.d(kVar, bVarA);
        kVar.f18513b = true;
    }
}
