package M0;

import Di.C0323o;
import R0.AbstractC1438m;
import R0.C1455v;
import Th.C1651c;
import Uh.C1680g;
import android.os.StatFs;
import androidx.work.impl.WorkDatabaseVersions;
import b6.C2047h;
import d1.AbstractC3404b;
import d1.C3403a;
import f.AbstractC3495k;
import f.AbstractC3496l;
import fg.InterfaceC3541a;
import h6.InterfaceC3659c;
import java.io.File;
import java.lang.annotation.Annotation;
import java.util.LinkedHashMap;
import java.util.UUID;
import u8.B5;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class B3 implements InterfaceC3541a {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ int f12636X;

    public /* synthetic */ B3(int i5) {
        this.f12636X = i5;
    }

    @Override // fg.InterfaceC3541a
    public final Object invoke() {
        switch (this.f12636X) {
            case 0:
                return new A3(null, 32767);
            case 1:
                return new androidx.lifecycle.e0();
            case 2:
                A3.e eVar = new A3.e();
                eVar.a(kotlin.jvm.internal.C.f35922a.b(Q4.b.class), new G(24));
                return eVar.b();
            case 3:
                AbstractC1438m.b("Unexpected call to default provider");
                throw new C0323o(6);
            case 4:
                throw new IllegalStateException("CompositionLocal LocalHostDefaultProvider not present");
            case 5:
                C1455v c1455v = S4.a.f20031a;
                return null;
            case 6:
                return Uh.H.f22157b;
            case 7:
                return Uh.A.f22149b;
            case 8:
                return Uh.x.f22200b;
            case 9:
                return Uh.E.f22155b;
            case 10:
                return C1680g.f22171b;
            case 11:
                R0.Z0 z02 = Y5.s.f23970a;
                return Y5.b.f23923a;
            case 12:
                return Y5.n.f23961a;
            case 13:
                return Boolean.TRUE;
            case 14:
                pi.v vVar = pi.n.f39113X;
                pi.y yVarE = pi.n.f39114Y.e("coil3_disk_cache");
                long jE = 10485760;
                try {
                    File file = yVarE.toFile();
                    file.mkdir();
                    StatFs statFs = new StatFs(file.getAbsolutePath());
                    jE = B5.e((long) (0.02d * statFs.getBlockSizeLong() * statFs.getBlockCountLong()), 10485760L, 262144000L);
                    break;
                } catch (Exception unused) {
                }
                return new C2047h(jE, vVar, yVarE);
            case 15:
                R0.Z0 z03 = AbstractC3404b.f32676a;
                return C3403a.f32675X;
            case 16:
                return Th.O.d("com.web2native.feature_multi_purpose_modal.ComponentType", dd.d.values(), new String[]{"HEADING", "SUB_HEADING", "BUTTON", "IMAGE_VIDEO_CROUSEL"}, new Annotation[][]{null, null, null, null});
            case WorkDatabaseVersions.VERSION_17 /* 17 */:
                return new C1651c(dd.a.f32814a);
            case WorkDatabaseVersions.VERSION_18 /* 18 */:
                return new C1651c(dd.e.f32819a);
            case WorkDatabaseVersions.VERSION_19 /* 19 */:
                return new C1651c(dd.i.f32829a);
            case 20:
                return UUID.randomUUID().toString();
            case WorkDatabaseVersions.VERSION_21 /* 21 */:
                return Pf.B.f16689a;
            case WorkDatabaseVersions.VERSION_22 /* 22 */:
                C1455v c1455v2 = AbstractC3495k.f33208a;
                return null;
            case 23:
                C1455v c1455v3 = AbstractC3496l.f33209a;
                return null;
            case 24:
                return new f1.e(new LinkedHashMap());
            case 25:
                R0.Z0 z04 = f1.i.f33248a;
                return null;
            case com.onesignal.debug.internal.crash.f.MIN_SDK_VERSION /* 26 */:
                R0.Z0 z05 = h1.e.f33863a;
                return null;
            case 27:
                R0.Z0 z06 = h1.g.f33865a;
                return null;
            case 28:
                throw new IllegalStateException("CompositionLocal LocalSavedStateRegistryOwner not present");
            default:
                return InterfaceC3659c.f33916a;
        }
    }
}
