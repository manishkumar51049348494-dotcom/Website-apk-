package Yc;

import Gc.C0632m3;
import Hh.S;
import Hh.i0;
import Zc.m;
import ad.C1886a;
import ad.C1887b;
import ad.C1888c;
import ad.C1889d;
import ad.C1890e;
import com.google.android.play.core.install.zza;

/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ e f23998a;

    public /* synthetic */ a(e eVar) {
        this.f23998a = eVar;
    }

    public final void a(zza zzaVar) {
        C0632m3 c0632m3;
        int i5 = zzaVar.f31251a;
        e eVar = this.f23998a;
        m mVar = eVar.f24006a;
        if (!((Boolean) mVar.f24794h.getValue()).booleanValue()) {
            if (i5 == 11) {
                eVar.a();
                return;
            }
            return;
        }
        S s10 = mVar.f24797k;
        if ((s10 == null || (c0632m3 = (C0632m3) s10.f8736X.getValue()) == null) ? false : kotlin.jvm.internal.m.a(c0632m3.f7220b, Boolean.TRUE)) {
            i0 i0Var = mVar.f24792f;
            Object obj = C1888c.f25493a;
            if (i5 != 2 && i5 != 3) {
                obj = i5 != 5 ? i5 != 6 ? i5 != 11 ? C1890e.f25495a : C1887b.f25492a : C1886a.f25491a : C1889d.f25494a;
            }
            i0Var.getClass();
            i0Var.i(null, obj);
        }
    }
}
