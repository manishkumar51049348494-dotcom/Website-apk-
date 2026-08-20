package Wb;

import Pf.B;
import Tb.m;
import Wf.i;
import java.util.Collection;
import java.util.Iterator;
import java.util.concurrent.TimeUnit;

/* JADX INFO: loaded from: classes2.dex */
public final class f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final m f22934a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final com.onesignal.debug.internal.logging.otel.android.c f22935b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final com.onesignal.debug.internal.logging.otel.android.a f22936c;

    public f(m mVar, com.onesignal.debug.internal.logging.otel.android.c cVar, com.onesignal.debug.internal.logging.otel.android.a aVar) {
        this.f22934a = mVar;
        this.f22935b = cVar;
        this.f22936c = aVar;
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final java.lang.Object a(Wf.c r8) {
        /*
            r7 = this;
            boolean r0 = r8 instanceof Wb.e
            if (r0 == 0) goto L13
            r0 = r8
            Wb.e r0 = (Wb.e) r0
            int r1 = r0.f22933i0
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.f22933i0 = r1
            goto L18
        L13:
            Wb.e r0 = new Wb.e
            r0.<init>(r7, r8)
        L18:
            java.lang.Object r8 = r0.f22931Y
            Vf.a r1 = Vf.a.f22550X
            int r2 = r0.f22933i0
            java.lang.String r3 = "iterator(...)"
            r4 = 1
            if (r2 == 0) goto L33
            if (r2 != r4) goto L2b
            Wb.f r0 = r0.f22930X
            u8.AbstractC5361j7.c(r8)
            goto L60
        L2b:
            java.lang.IllegalStateException r8 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r8.<init>(r0)
            throw r8
        L33:
            u8.AbstractC5361j7.c(r8)
            com.onesignal.debug.internal.logging.otel.android.c r8 = r7.f22935b
            java.lang.String r2 = r8.getCrashStoragePath()
            long r5 = r8.getMinFileAgeForReadMillis()
            ze.b r2 = v8.H.a(r5, r2)
            ve.a r2 = r2.f47178X
            java.util.Iterator r2 = r2.iterator()
            kotlin.jvm.internal.m.d(r2, r3)
            r7.b(r2)
            long r5 = r8.getMinFileAgeForReadMillis()
            r0.f22930X = r7
            r0.f22933i0 = r4
            java.lang.Object r8 = Eh.C.n(r5, r0)
            if (r8 != r1) goto L5f
            return r1
        L5f:
            r0 = r7
        L60:
            com.onesignal.debug.internal.logging.otel.android.c r8 = r0.f22935b
            java.lang.String r1 = r8.getCrashStoragePath()
            long r4 = r8.getMinFileAgeForReadMillis()
            ze.b r8 = v8.H.a(r4, r1)
            ve.a r8 = r8.f47178X
            java.util.Iterator r8 = r8.iterator()
            kotlin.jvm.internal.m.d(r8, r3)
            r0.b(r8)
            Pf.B r8 = Pf.B.f16689a
            return r8
        */
        throw new UnsupportedOperationException("Method not decompiled: Wb.f.a(Wf.c):java.lang.Object");
    }

    public final void b(Iterator it) {
        Ze.e eVar = (Ze.e) this.f22934a.f20937g.getValue();
        boolean z10 = false;
        while (it.hasNext() && !z10) {
            Te.b bVarP = eVar.P((Collection) it.next());
            com.onesignal.debug.internal.logging.otel.android.a aVar = this.f22936c;
            aVar.debug("Sending OneSignal crash report");
            bVarP.c(30L, TimeUnit.SECONDS);
            z10 = !bVarP.b();
            aVar.debug("Done OneSignal crash report, failed: " + z10);
        }
    }

    public final Object c(i iVar) {
        String remoteLogLevel = this.f22935b.getRemoteLogLevel();
        B b10 = B.f16689a;
        com.onesignal.debug.internal.logging.otel.android.a aVar = this.f22936c;
        if (remoteLogLevel != null && !remoteLogLevel.equals("NONE")) {
            aVar.info("OtelCrashUploader: starting");
            Object objA = a(iVar);
            return objA == Vf.a.f22550X ? objA : b10;
        }
        aVar.info("OtelCrashUploader: remote logging disabled (level: " + remoteLogLevel + ')');
        return b10;
    }
}
