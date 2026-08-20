package N3;

import F3.C0488x;
import F3.K;
import F3.Z;
import F3.n0;
import F3.p0;
import F3.q0;
import I3.AbstractC0881a;
import I3.M;
import K4.RunnableC1047s1;
import T3.D;
import android.content.Context;
import android.media.metrics.PlaybackMetrics;
import android.media.metrics.PlaybackSession;
import android.media.metrics.TrackChangeEvent;
import android.os.SystemClock;
import android.util.Pair;
import java.util.HashMap;
import java.util.concurrent.Executor;

/* JADX INFO: loaded from: classes.dex */
public final class i {

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public int f14895A;

    /* JADX INFO: renamed from: B, reason: collision with root package name */
    public boolean f14896B;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Context f14897a;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final f f14899c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final PlaybackSession f14900d;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public String f14906j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public PlaybackMetrics.Builder f14907k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public int f14908l;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public Z f14909o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public L2.b f14910p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public L2.b f14911q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public L2.b f14912r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public C0488x f14913s;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public C0488x f14914t;

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public C0488x f14915u;

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public boolean f14916v;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public int f14917w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public boolean f14918x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public int f14919y;

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    public int f14920z;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Executor f14898b = AbstractC0881a.f();

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final p0 f14902f = new p0();

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final n0 f14903g = new n0();

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final HashMap f14905i = new HashMap();

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final HashMap f14904h = new HashMap();

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final long f14901e = SystemClock.elapsedRealtime();
    public int m = 0;
    public int n = 0;

    public i(Context context, PlaybackSession playbackSession) {
        this.f14897a = context.getApplicationContext();
        this.f14900d = playbackSession;
        f fVar = new f();
        this.f14899c = fVar;
        fVar.f14891d = this;
    }

    public final boolean a(L2.b bVar) {
        String str;
        if (bVar == null) {
            return false;
        }
        String str2 = (String) bVar.f12114Z;
        f fVar = this.f14899c;
        synchronized (fVar) {
            str = fVar.f14893f;
        }
        return str2.equals(str);
    }

    public final void b() {
        PlaybackMetrics.Builder builder = this.f14907k;
        if (builder != null && this.f14896B) {
            builder.setAudioUnderrunCount(this.f14895A);
            this.f14907k.setVideoFramesDropped(this.f14919y);
            this.f14907k.setVideoFramesPlayed(this.f14920z);
            Long l10 = (Long) this.f14904h.get(this.f14906j);
            this.f14907k.setNetworkTransferDurationMillis(l10 == null ? 0L : l10.longValue());
            Long l11 = (Long) this.f14905i.get(this.f14906j);
            this.f14907k.setNetworkBytesRead(l11 == null ? 0L : l11.longValue());
            this.f14907k.setStreamSource((l11 == null || l11.longValue() <= 0) ? 0 : 1);
            this.f14898b.execute(new RunnableC1047s1(7, this, this.f14907k.build()));
        }
        this.f14907k = null;
        this.f14906j = null;
        this.f14895A = 0;
        this.f14919y = 0;
        this.f14920z = 0;
        this.f14913s = null;
        this.f14914t = null;
        this.f14915u = null;
        this.f14896B = false;
    }

    public final void c(q0 q0Var, D d2) {
        int iB;
        PlaybackMetrics.Builder builder = this.f14907k;
        if (d2 == null || (iB = q0Var.b(d2.f20490a)) == -1) {
            return;
        }
        n0 n0Var = this.f14903g;
        int i5 = 0;
        q0Var.f(iB, n0Var, false);
        int i10 = n0Var.f5681c;
        p0 p0Var = this.f14902f;
        q0Var.n(i10, p0Var);
        K k3 = p0Var.f5721c.f5422b;
        if (k3 != null) {
            int iX = M.x(k3.f5381a, k3.f5382b);
            i5 = iX != 0 ? iX != 1 ? iX != 2 ? 1 : 4 : 5 : 3;
        }
        builder.setStreamType(i5);
        if (p0Var.f5730l != -9223372036854775807L && !p0Var.f5728j && !p0Var.f5726h && !p0Var.a()) {
            builder.setMediaDurationMillis(M.R(p0Var.f5730l));
        }
        builder.setPlaybackType(p0Var.a() ? 2 : 1);
        this.f14896B = true;
    }

    public final void d(a aVar, String str) {
        D d2 = aVar.f14861d;
        if ((d2 == null || !d2.b()) && str.equals(this.f14906j)) {
            b();
        }
        this.f14904h.remove(str);
        this.f14905i.remove(str);
    }

    public final void e(int i5, long j6, C0488x c0488x) {
        TrackChangeEvent.Builder timeSinceCreatedMillis = h.j(i5).setTimeSinceCreatedMillis(j6 - this.f14901e);
        if (c0488x != null) {
            timeSinceCreatedMillis.setTrackState(1);
            timeSinceCreatedMillis.setTrackChangeReason(2);
            String str = c0488x.n;
            if (str != null) {
                timeSinceCreatedMillis.setContainerMimeType(str);
            }
            String str2 = c0488x.f5979o;
            if (str2 != null) {
                timeSinceCreatedMillis.setSampleMimeType(str2);
            }
            String str3 = c0488x.f5977k;
            if (str3 != null) {
                timeSinceCreatedMillis.setCodecName(str3);
            }
            int i10 = c0488x.f5976j;
            if (i10 != -1) {
                timeSinceCreatedMillis.setBitrate(i10);
            }
            int i11 = c0488x.f5986v;
            if (i11 != -1) {
                timeSinceCreatedMillis.setWidth(i11);
            }
            int i12 = c0488x.f5987w;
            if (i12 != -1) {
                timeSinceCreatedMillis.setHeight(i12);
            }
            int i13 = c0488x.f5956G;
            if (i13 != -1) {
                timeSinceCreatedMillis.setChannelCount(i13);
            }
            int i14 = c0488x.f5957H;
            if (i14 != -1) {
                timeSinceCreatedMillis.setAudioSampleRate(i14);
            }
            String str4 = c0488x.f5970d;
            if (str4 != null) {
                String str5 = M.f9538a;
                String[] strArrSplit = str4.split("-", -1);
                Pair pairCreate = Pair.create(strArrSplit[0], strArrSplit.length >= 2 ? strArrSplit[1] : null);
                timeSinceCreatedMillis.setLanguage((String) pairCreate.first);
                Object obj = pairCreate.second;
                if (obj != null) {
                    timeSinceCreatedMillis.setLanguageRegion((String) obj);
                }
            }
            float f3 = c0488x.f5990z;
            if (f3 != -1.0f) {
                timeSinceCreatedMillis.setVideoFrameRate(f3);
            }
        } else {
            timeSinceCreatedMillis.setTrackState(0);
        }
        this.f14896B = true;
        this.f14898b.execute(new RunnableC1047s1(4, this, timeSinceCreatedMillis.build()));
    }
}
