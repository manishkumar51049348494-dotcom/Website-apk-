package C0;

import A8.C0171h0;
import Eh.C0423k;
import I0.k0;
import J1.C0973t0;
import M0.DialogC1091a1;
import M0.s3;
import M3.C1214u;
import R0.C1435k0;
import android.view.ActionMode;
import androidx.lifecycle.b0;
import androidx.media3.exoplayer.ExoPlayer;
import com.google.firebase.encoders.json.BuildConfig;
import d0.C3379h0;
import f.C3485a;
import g1.C3588v;
import l2.C4128A;
import s0.C5079z;
import s0.J;
import s0.N;

/* JADX INFO: loaded from: classes.dex */
public final class m implements R0.A {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f3342a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ Object f3343b;

    public /* synthetic */ m(Object obj, int i5) {
        this.f3342a = i5;
        this.f3343b = obj;
    }

    @Override // R0.A
    public final void dispose() {
        C1435k0 c1435k0;
        C1435k0 c1435k02;
        switch (this.f3342a) {
            case 0:
                h hVar = (h) this.f3343b;
                C3588v c3588v = hVar.f3324e;
                e.y yVar = c3588v.f33730h;
                if (yVar != null) {
                    yVar.g();
                }
                c3588v.a();
                ActionMode actionMode = hVar.f3327h;
                if (actionMode != null) {
                    actionMode.finish();
                }
                hVar.f3327h = null;
                return;
            case 1:
                E0.b bVar = (E0.b) ((E0.d) this.f3343b).f4204c.getValue();
                if (bVar != null) {
                    bVar.close();
                    return;
                }
                return;
            case 2:
                ExoPlayer exoPlayer = (ExoPlayer) this.f3343b;
                if (exoPlayer != null) {
                    ((C1214u) exoPlayer).a();
                    return;
                }
                return;
            case 3:
                ((C0973t0) this.f3343b).f10589Y.invoke();
                return;
            case 4:
                DialogC1091a1 dialogC1091a1 = (DialogC1091a1) this.f3343b;
                dialogC1091a1.dismiss();
                dialogC1091a1.f13253n0.disposeComposition();
                return;
            case 5:
                C0423k c0423k = ((s3) this.f3343b).f13772c;
                if (c0423k != null) {
                    c0423k.p(null);
                    return;
                }
                return;
            case 6:
                ((C3379h0) ((A6.h) this.f3343b)).Z2(null);
                return;
            case 7:
                i.h hVar2 = ((C3485a) this.f3343b).f33191a;
                if (hVar2 == null) {
                    throw new IllegalStateException("Launcher has not been initialized");
                }
                hVar2.b();
                return;
            case 8:
                l2.y yVar2 = (l2.y) this.f3343b;
                yVar2.dismiss();
                yVar2.f36293m0.disposeComposition();
                return;
            case 9:
                C4128A c4128a = (C4128A) this.f3343b;
                c4128a.disposeComposition();
                b0.j(c4128a, null);
                c4128a.f36195o0.removeViewImmediate(c4128a);
                return;
            case 10:
                od.o oVar = (od.o) this.f3343b;
                String str = null;
                if (kotlin.jvm.internal.m.a((oVar == null || (c1435k02 = oVar.f38235f) == null) ? null : (String) c1435k02.getValue(), BuildConfig.FLAVOR)) {
                    return;
                }
                if (oVar != null && (c1435k0 = oVar.f38235f) != null) {
                    str = (String) c1435k0.getValue();
                }
                if (str != null) {
                    oVar.f38235f.setValue(BuildConfig.FLAVOR);
                    return;
                }
                return;
            case 11:
                ((C5079z) this.f3343b).f40719d = null;
                return;
            case 12:
                N n = (N) this.f3343b;
                C0171h0 c0171h0 = n.f40600c;
                if (c0171h0 != null) {
                    c0171h0.f779Y = false;
                }
                n.f40600c = null;
                return;
            case 13:
                ((J) this.f3343b).f40592f = true;
                return;
            default:
                ((k0) this.f3343b).o();
                return;
        }
    }
}
