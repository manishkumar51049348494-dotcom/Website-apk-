package di;

import Xh.p;
import Yh.g;
import java.io.IOException;
import java.util.TimeZone;
import java.util.concurrent.TimeUnit;
import kotlin.jvm.internal.m;

/* JADX INFO: renamed from: di.c, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public final class C3429c extends AbstractC3427a {

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public long f32902j0;

    /* JADX INFO: renamed from: k0, reason: collision with root package name */
    public boolean f32903k0;

    /* JADX INFO: renamed from: l0, reason: collision with root package name */
    public final /* synthetic */ C3432f f32904l0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C3429c(C3432f c3432f, p url) {
        super(c3432f, url);
        m.e(url, "url");
        this.f32904l0 = c3432f;
        this.f32902j0 = -1L;
        this.f32903k0 = true;
    }

    /* JADX WARN: Code restructure failed: missing block: B:50:0x00d5, code lost:
    
        if (r17.f32903k0 == false) goto L51;
     */
    @Override // di.AbstractC3427a, pi.H
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final long I0(pi.C4739h r18, long r19) throws java.io.IOException {
        /*
            Method dump skipped, instruction units count: 321
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: di.C3429c.I0(pi.h, long):long");
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        boolean zG;
        if (this.f32897Z) {
            return;
        }
        if (this.f32903k0) {
            TimeUnit timeUnit = TimeUnit.MILLISECONDS;
            TimeZone timeZone = g.f24162a;
            m.e(timeUnit, "timeUnit");
            try {
                zG = g.g(this, 100);
            } catch (IOException unused) {
                zG = false;
            }
            if (!zG) {
                this.f32904l0.f32910b.d();
                a(C3432f.f32908f);
            }
        }
        this.f32897Z = true;
    }
}
