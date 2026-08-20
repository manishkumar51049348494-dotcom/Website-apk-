package O3;

import B2.RunnableC0231a;
import F3.C0464a0;
import F3.C0487w;
import F3.C0488x;
import F3.W;
import I3.AbstractC0881a;
import I3.AbstractC0886f;
import K4.RunnableC1047s1;
import M3.C1196b;
import M3.C1197c;
import M3.C1198d;
import M3.C1205k;
import M3.SurfaceHolderCallbackC1211q;
import M3.a0;
import a4.AbstractC1831a;
import android.content.Context;
import android.media.LoudnessCodecController;
import android.media.MediaCrypto;
import android.media.MediaFormat;
import android.os.Build;
import android.os.Handler;
import android.os.Looper;
import android.util.Pair;
import androidx.work.WorkRequest;
import com.google.firebase.analytics.FirebaseAnalytics;
import java.math.RoundingMode;
import java.nio.ByteBuffer;
import java.nio.ByteOrder;
import java.util.ArrayDeque;
import java.util.HashSet;
import java.util.Iterator;
import java.util.Objects;
import u9.AbstractC5506b;
import v9.U;

/* JADX INFO: loaded from: classes.dex */
public final class M extends R3.p implements M3.G {

    /* JADX INFO: renamed from: M1, reason: collision with root package name */
    public final Context f15528M1;

    /* JADX INFO: renamed from: N1, reason: collision with root package name */
    public final C1271q f15529N1;

    /* JADX INFO: renamed from: O1, reason: collision with root package name */
    public final J f15530O1;

    /* JADX INFO: renamed from: P1, reason: collision with root package name */
    public final N4.o f15531P1;

    /* JADX INFO: renamed from: Q1, reason: collision with root package name */
    public int f15532Q1;

    /* JADX INFO: renamed from: R1, reason: collision with root package name */
    public boolean f15533R1;

    /* JADX INFO: renamed from: S1, reason: collision with root package name */
    public C0488x f15534S1;

    /* JADX INFO: renamed from: T1, reason: collision with root package name */
    public C0488x f15535T1;

    /* JADX INFO: renamed from: U1, reason: collision with root package name */
    public long f15536U1;

    /* JADX INFO: renamed from: V1, reason: collision with root package name */
    public boolean f15537V1;

    /* JADX INFO: renamed from: W1, reason: collision with root package name */
    public boolean f15538W1;

    /* JADX INFO: renamed from: X1, reason: collision with root package name */
    public boolean f15539X1;

    /* JADX INFO: renamed from: Y1, reason: collision with root package name */
    public boolean f15540Y1;

    /* JADX INFO: renamed from: Z1, reason: collision with root package name */
    public int f15541Z1;

    /* JADX INFO: renamed from: a2, reason: collision with root package name */
    public boolean f15542a2;

    /* JADX INFO: renamed from: b2, reason: collision with root package name */
    public long f15543b2;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public M(Context context, R3.i iVar, Handler handler, SurfaceHolderCallbackC1211q surfaceHolderCallbackC1211q, J j6) {
        super(context.getApplicationContext(), 1, iVar, 44100.0f);
        N4.o oVar = Build.VERSION.SDK_INT >= 35 ? new N4.o(17) : null;
        this.f15528M1 = context.getApplicationContext();
        this.f15530O1 = j6;
        this.f15531P1 = oVar;
        this.f15541Z1 = -1000;
        this.f15529N1 = new C1271q(handler, surfaceHolderCallbackC1211q, 0);
        this.f15543b2 = -9223372036854775807L;
        j6.n = new D6.c(this, 17);
    }

    /* JADX WARN: Removed duplicated region for block: B:28:0x0059  */
    /* JADX WARN: Removed duplicated region for block: B:45:0x00ad  */
    @Override // R3.p
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final int A0(R3.h r19, F3.C0488x r20) {
        /*
            Method dump skipped, instruction units count: 270
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: O3.M.A0(R3.h, F3.x):int");
    }

    public final int E0(C0488x c0488x) {
        C1261g c1261gA;
        J j6 = this.f15530O1;
        if (j6.f15497X) {
            c1261gA = C1261g.f15596d;
        } else {
            C1266l c1266lB = j6.f15517r.b(j6.g(c0488x));
            C.c cVar = new C.c();
            cVar.f3278a = c1266lB.f15614a;
            cVar.f3279b = c1266lB.f15615b;
            cVar.f3280c = c1266lB.f15616c;
            c1261gA = cVar.a();
        }
        if (!c1261gA.f15597a) {
            return 0;
        }
        int i5 = c1261gA.f15598b ? 1536 : 512;
        return c1261gA.f15599c ? i5 | 2048 : i5;
    }

    public final void F0() {
        long j6;
        long jMax;
        long j10;
        m();
        J j11 = this.f15530O1;
        N4.o oVar = j11.f15502b;
        if (!j11.n() || j11.f15479F) {
            j6 = Long.MIN_VALUE;
            jMax = Long.MIN_VALUE;
        } else {
            long jMin = Math.min(j11.f15519t.a(), I3.M.J(((C1269o) j11.f15515p.f15465e).f15630b, j11.j()));
            ArrayDeque arrayDeque = j11.f15509h;
            while (!arrayDeque.isEmpty() && jMin >= ((H) arrayDeque.getFirst()).f15469c) {
                j11.f15522w = (H) arrayDeque.remove();
            }
            H h10 = j11.f15522w;
            long jL = jMin - h10.f15469c;
            long jS = I3.M.s(h10.f15467a.f5574a, jL);
            if (arrayDeque.isEmpty()) {
                G3.r rVar = (G3.r) oVar.f14979i0;
                if (rVar.a()) {
                    if (rVar.n >= 1024) {
                        long j12 = rVar.m;
                        G3.q qVar = rVar.f6539j;
                        qVar.getClass();
                        long jN = j12 - ((long) (qVar.f6524i.n() * (qVar.f6525j * qVar.f6517b)));
                        int i5 = rVar.f6537h.f6486a;
                        int i10 = rVar.f6536g.f6486a;
                        if (i5 == i10) {
                            jL = I3.M.L(jL, jN, rVar.n, RoundingMode.DOWN);
                            j6 = Long.MIN_VALUE;
                        } else {
                            j6 = Long.MIN_VALUE;
                            jL = I3.M.L(jL, jN * ((long) i5), rVar.n * ((long) i10), RoundingMode.DOWN);
                        }
                    } else {
                        j6 = Long.MIN_VALUE;
                        jL = (long) (((double) rVar.f6532c) * jL);
                    }
                    H h11 = j11.f15522w;
                    j10 = h11.f15468b + jL;
                    h11.f15470d = jL - jS;
                } else {
                    j6 = Long.MIN_VALUE;
                    H h112 = j11.f15522w;
                    j10 = h112.f15468b + jL;
                    h112.f15470d = jL - jS;
                }
            } else {
                j6 = Long.MIN_VALUE;
                H h12 = j11.f15522w;
                j10 = h12.f15468b + jS + h12.f15470d;
            }
            long j13 = ((O) oVar.f14977Y).f15555q;
            jMax = I3.M.J(((C1269o) j11.f15515p.f15465e).f15630b, j13) + j10;
            long j14 = j11.f15499Z;
            if (j13 > j14) {
                long J2 = I3.M.J(((C1269o) j11.f15515p.f15465e).f15630b, j13 - j14);
                j11.f15499Z = j13;
                j11.f15501a0 += J2;
                if (j11.f15503b0 == null) {
                    j11.f15503b0 = new Handler(Looper.myLooper());
                }
                j11.f15503b0.removeCallbacksAndMessages(null);
                j11.f15503b0.postDelayed(new RunnableC0231a(j11, 29), 100L);
            }
        }
        if (jMax != j6) {
            if (!this.f15537V1) {
                jMax = Math.max(this.f15536U1, jMax);
            }
            this.f15536U1 = jMax;
            this.f15537V1 = false;
        }
    }

    @Override // R3.p
    public final C1198d I(R3.m mVar, C0488x c0488x, C0488x c0488x2) {
        C1198d c1198dB = mVar.b(c0488x, c0488x2);
        int i5 = c1198dB.f14185e;
        if (this.f18451M0 == null && z0(c0488x2)) {
            i5 |= 32768;
        }
        "OMX.google.raw.decoder".equals(mVar.f18410a);
        if (c0488x2.f5980p > this.f15532Q1) {
            i5 |= 64;
        }
        int i10 = i5;
        return new C1198d(mVar.f18410a, c0488x, c0488x2, i10 != 0 ? 0 : c1198dB.f14184d, i10);
    }

    @Override // R3.p
    public final float Q(float f3, C0488x c0488x, C0488x[] c0488xArr) {
        int iMax = -1;
        for (C0488x c0488x2 : c0488xArr) {
            int i5 = c0488x2.f5957H;
            if (i5 != -1) {
                iMax = Math.max(iMax, i5);
            }
        }
        if (iMax == -1) {
            return -1.0f;
        }
        return iMax * f3;
    }

    /* JADX WARN: Removed duplicated region for block: B:13:0x002b  */
    @Override // R3.p
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final java.util.ArrayList R(R3.h r4, F3.C0488x r5, boolean r6) {
        /*
            r3 = this;
            java.lang.String r0 = r5.f5979o
            if (r0 != 0) goto L7
            v9.y0 r4 = v9.y0.f44803j0
            goto L2f
        L7:
            O3.J r0 = r3.f15530O1
            int r0 = r0.h(r5)
            r1 = 0
            if (r0 == 0) goto L2b
            java.lang.String r0 = "audio/raw"
            java.util.List r0 = R3.t.e(r0, r1, r1)
            boolean r2 = r0.isEmpty()
            if (r2 == 0) goto L1e
            r0 = 0
            goto L24
        L1e:
            java.lang.Object r0 = r0.get(r1)
            R3.m r0 = (R3.m) r0
        L24:
            if (r0 == 0) goto L2b
            v9.y0 r4 = v9.I.z(r0)
            goto L2f
        L2b:
            v9.y0 r4 = R3.t.g(r4, r5, r6, r1)
        L2f:
            java.util.HashMap r6 = R3.t.f18497a
            java.util.ArrayList r6 = new java.util.ArrayList
            r6.<init>(r4)
            E.e r4 = new E.e
            r0 = 27
            android.content.Context r1 = r3.f15528M1
            r4.<init>(r0, r1, r5)
            N.a r5 = new N.a
            r0 = 2
            r5.<init>(r4, r0)
            java.util.Collections.sort(r6, r5)
            return r6
        */
        throw new UnsupportedOperationException("Method not decompiled: O3.M.R(R3.h, F3.x, boolean):java.util.ArrayList");
    }

    @Override // R3.p
    public final long S(long j6, long j10, boolean z10) {
        long jL;
        J j11 = this.f15530O1;
        boolean z11 = j11.l() && this.f15543b2 != -9223372036854775807L;
        if (this.f15542a2) {
            if (!j11.n()) {
                jL = -9223372036854775807L;
            } else if (G.a(j11.f15515p)) {
                jL = I3.M.J(((C1269o) j11.f15515p.f15465e).f15630b, j11.f15519t.f15670a.getBufferSizeInFrames());
            } else {
                long bufferSizeInFrames = j11.f15519t.f15670a.getBufferSizeInFrames();
                int iJ = AbstractC1831a.j(((C1269o) j11.f15515p.f15465e).f15629a);
                AbstractC5506b.q(iJ != -2147483647);
                jL = I3.M.L(bufferSizeInFrames, 1000000L, iJ, RoundingMode.DOWN);
            }
            if (this.f15540Y1 && z11 && jL != -9223372036854775807L) {
                float fMin = Math.min(jL, this.f15543b2 - j6);
                C0464a0 c0464a0 = j11.f15523x;
                return Math.max(WorkRequest.MIN_BACKOFF_MILLIS, (long) ((fMin / (c0464a0 != null ? c0464a0.f5574a : 1.0f)) / 2.0f));
            }
        } else if (z11 || this.f18489x1) {
            return 1000000L;
        }
        return WorkRequest.MIN_BACKOFF_MILLIS;
    }

    @Override // R3.p
    public final K9.q U(R3.m mVar, C0488x c0488x, MediaCrypto mediaCrypto, float f3) {
        int iIntValue;
        C0488x[] c0488xArr = this.f14147o0;
        c0488xArr.getClass();
        String str = mVar.f18410a;
        "OMX.google.raw.decoder".equals(str);
        int iMax = c0488x.f5980p;
        String str2 = c0488x.f5979o;
        int i5 = c0488x.f5956G;
        int i10 = 0;
        if (c0488xArr.length != 1) {
            for (C0488x c0488x2 : c0488xArr) {
                if (mVar.b(c0488x, c0488x2).f14184d != 0) {
                    "OMX.google.raw.decoder".equals(str);
                    iMax = Math.max(iMax, c0488x2.f5980p);
                }
            }
        }
        this.f15532Q1 = iMax;
        this.f15533R1 = str.equals("OMX.google.opus.decoder") || str.equals("c2.android.opus.decoder") || str.equals("OMX.google.vorbis.decoder") || str.equals("c2.android.vorbis.decoder");
        String str3 = mVar.f18412c;
        int i11 = this.f15532Q1;
        MediaFormat mediaFormat = new MediaFormat();
        mediaFormat.setString("mime", str3);
        mediaFormat.setInteger("channel-count", i5);
        int i12 = c0488x.f5957H;
        mediaFormat.setInteger("sample-rate", i12);
        AbstractC0881a.i(mediaFormat, c0488x.f5982r);
        AbstractC0881a.h(mediaFormat, "max-input-size", i11);
        mediaFormat.setInteger("priority", 0);
        if (f3 != -1.0f) {
            mediaFormat.setFloat("operating-rate", f3);
        }
        if ("audio/ac4".equals(str2)) {
            Pair pairB = AbstractC0886f.b(c0488x);
            if (pairB != null) {
                AbstractC0881a.h(mediaFormat, "profile", ((Integer) pairB.first).intValue());
                AbstractC0881a.h(mediaFormat, FirebaseAnalytics.Param.LEVEL, ((Integer) pairB.second).intValue());
            }
            if (Build.VERSION.SDK_INT <= 28) {
                mediaFormat.setInteger("ac4-is-sync", 1);
            }
        }
        int i13 = Build.VERSION.SDK_INT;
        C0487w c0487w = new C0487w();
        c0487w.n = W.l("audio/raw");
        c0487w.f5808F = i5;
        c0487w.f5809G = i12;
        c0487w.f5810H = 4;
        C0488x c0488x3 = new C0488x(c0487w);
        J j6 = this.f15530O1;
        if (j6.h(c0488x3) == 2) {
            mediaFormat.setInteger("pcm-encoding", 4);
        }
        if (i13 >= 32) {
            mediaFormat.setInteger("max-output-channel-count", 99);
        }
        if (i13 >= 35) {
            mediaFormat.setInteger("importance", Math.max(0, -this.f15541Z1));
        }
        C0488x c0488x4 = null;
        if (Objects.equals(str2, "audio/iamf")) {
            A a9 = j6.f15517r;
            C1256b c1256b = a9 instanceof A ? a9.f15418h : null;
            int i14 = 12;
            if (c1256b == null) {
                AbstractC0881a.j("MediaCodecAudioRenderer", "AudioCapabilities from the AudioSink are null, using default stereo output layout.");
                mediaFormat.setInteger("channel-mask", 12);
                mediaFormat.setInteger("max-output-channel-count", 2);
            } else {
                U u6 = L.f15527a;
                Iterator it = c1256b.f15579d.iterator();
                while (true) {
                    if (!it.hasNext()) {
                        iIntValue = 0;
                        break;
                    }
                    Integer num = (Integer) it.next();
                    iIntValue = num.intValue();
                    if (L.f15527a.contains(num)) {
                        break;
                    }
                }
                if (iIntValue != 0) {
                    i14 = iIntValue;
                } else {
                    Iterator it2 = c1256b.f15578c.iterator();
                    while (true) {
                        if (!it2.hasNext()) {
                            break;
                        }
                        Integer num2 = (Integer) it2.next();
                        int iIntValue2 = num2.intValue();
                        if (L.f15527a.contains(num2)) {
                            i10 = iIntValue2;
                            break;
                        }
                    }
                    if (i10 != 0) {
                        i14 = i10;
                    }
                }
                int iBitCount = Integer.bitCount(i14);
                mediaFormat.setInteger("channel-mask", i14);
                mediaFormat.setInteger("max-output-channel-count", iBitCount);
            }
        }
        G(mediaFormat);
        if ("audio/raw".equals(mVar.f18411b) && !"audio/raw".equals(str2)) {
            c0488x4 = c0488x;
        }
        this.f15535T1 = c0488x4;
        return new K9.q(mVar, mediaFormat, c0488x, null, mediaCrypto, this.f15531P1);
    }

    @Override // R3.p
    public final void V(L3.f fVar) {
        C0488x c0488x;
        G g10;
        int i5 = Build.VERSION.SDK_INT;
        if (i5 < 29 || (c0488x = fVar.f12160Z) == null || !Objects.equals(c0488x.f5979o, "audio/opus") || !this.f18476l1) {
            return;
        }
        ByteBuffer byteBuffer = fVar.f12165m0;
        byteBuffer.getClass();
        C0488x c0488x2 = fVar.f12160Z;
        c0488x2.getClass();
        int i10 = c0488x2.f5959J;
        if (byteBuffer.remaining() == 8) {
            int i11 = (int) ((byteBuffer.order(ByteOrder.LITTLE_ENDIAN).getLong() * 48000) / 1000000000);
            J j6 = this.f15530O1;
            y yVar = j6.f15519t;
            if (yVar == null || !yVar.c() || (g10 = j6.f15515p) == null || !((C1269o) g10.f15465e).f15639k) {
                return;
            }
            y yVar2 = j6.f15519t;
            if (i5 < 29) {
                yVar2.getClass();
            } else {
                yVar2.f15670a.setOffloadDelayPadding(i10, i11);
            }
        }
    }

    @Override // M3.G
    public final long a() {
        if (this.f14145m0 == 2) {
            F0();
        }
        return this.f15536U1;
    }

    @Override // M3.G
    public final boolean b() {
        boolean z10 = this.f15539X1;
        this.f15539X1 = false;
        return z10;
    }

    @Override // R3.p
    public final void b0(Exception exc) {
        AbstractC0881a.e("MediaCodecAudioRenderer", "Audio codec error", exc);
        C1271q c1271q = this.f15529N1;
        Handler handler = c1271q.f15642a;
        if (handler != null) {
            handler.post(new RunnableC1270p(c1271q, exc, 0));
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:50:0x0094  */
    @Override // R3.p, M3.AbstractC1195a, M3.W
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final void c(int r9, java.lang.Object r10) {
        /*
            Method dump skipped, instruction units count: 361
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: O3.M.c(int, java.lang.Object):void");
    }

    @Override // R3.p
    public final void c0(String str, long j6, long j10) {
        C1271q c1271q = this.f15529N1;
        Handler handler = c1271q.f15642a;
        if (handler != null) {
            handler.post(new RunnableC1270p(c1271q, str, j6, j10));
        }
    }

    @Override // R3.p
    public final void d0(C1196b c1196b) {
        C1271q c1271q = this.f15529N1;
        Handler handler = c1271q.f15642a;
        if (handler != null) {
            handler.post(new RunnableC1047s1(10, c1271q, c1196b));
        }
    }

    @Override // R3.p
    public final void e0(String str) {
        C1271q c1271q = this.f15529N1;
        Handler handler = c1271q.f15642a;
        if (handler != null) {
            handler.post(new RunnableC1270p(c1271q, str, 5));
        }
    }

    @Override // M3.G
    public final void f(C0464a0 c0464a0) {
        J j6 = this.f15530O1;
        if (j6.v()) {
            j6.f15523x = c0464a0;
            j6.t();
            return;
        }
        C0464a0 c0464a02 = new C0464a0(I3.M.f(c0464a0.f5574a, 0.1f, 8.0f), I3.M.f(c0464a0.f5575b, 0.1f, 8.0f));
        j6.f15523x = c0464a02;
        H h10 = new H(c0464a02, -9223372036854775807L, -9223372036854775807L);
        if (j6.n()) {
            j6.f15521v = h10;
        } else {
            j6.f15522w = h10;
        }
    }

    @Override // R3.p
    public final C1198d f0(L2.b bVar) throws C1205k {
        C0488x c0488x = (C0488x) bVar.f12114Z;
        c0488x.getClass();
        this.f15534S1 = c0488x;
        C1198d c1198dF0 = super.f0(bVar);
        C1271q c1271q = this.f15529N1;
        Handler handler = c1271q.f15642a;
        if (handler != null) {
            handler.post(new RunnableC1270p(c1271q, c0488x, c1198dF0));
        }
        return c1198dF0;
    }

    /* JADX WARN: Removed duplicated region for block: B:50:0x00ea A[Catch: r -> 0x00e8, TryCatch #0 {r -> 0x00e8, blocks: (B:36:0x00bf, B:39:0x00c7, B:41:0x00cb, B:43:0x00d4, B:47:0x00e2, B:50:0x00ea, B:54:0x00f1, B:55:0x00f6), top: B:59:0x00bf }] */
    @Override // R3.p
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final void g0(F3.C0488x r8, android.media.MediaFormat r9) throws M3.C1205k {
        /*
            Method dump skipped, instruction units count: 314
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: O3.M.g0(F3.x, android.media.MediaFormat):void");
    }

    @Override // R3.p
    public final void h0() {
        this.f15530O1.getClass();
    }

    @Override // M3.AbstractC1195a
    public final M3.G i() {
        return this;
    }

    @Override // M3.AbstractC1195a
    public final String j() {
        return "MediaCodecAudioRenderer";
    }

    @Override // R3.p
    public final void j0() {
        this.f15530O1.f15478E = true;
    }

    @Override // M3.G
    public final C0464a0 l() {
        return this.f15530O1.f15523x;
    }

    @Override // M3.AbstractC1195a
    public final boolean m() {
        if (!this.f18489x1) {
            return false;
        }
        J j6 = this.f15530O1;
        if (j6.n()) {
            return j6.f15485L && !j6.l();
        }
        return true;
    }

    /* JADX WARN: Removed duplicated region for block: B:28:0x0055  */
    /* JADX WARN: Removed duplicated region for block: B:37:0x0071  */
    @Override // R3.p
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final boolean m0(long r1, long r3, R3.j r5, java.nio.ByteBuffer r6, int r7, int r8, int r9, long r10, boolean r12, boolean r13, F3.C0488x r14) throws M3.C1205k {
        /*
            r0 = this;
            r6.getClass()
            r1 = -9223372036854775807(0x8000000000000001, double:-4.9E-324)
            r0.f15543b2 = r1
            F3.x r1 = r0.f15535T1
            r2 = 1
            if (r1 == 0) goto L1a
            r1 = r8 & 2
            if (r1 == 0) goto L1a
            r5.getClass()
            r5.j(r7)
            return r2
        L1a:
            O3.J r1 = r0.f15530O1
            if (r12 == 0) goto L2d
            if (r5 == 0) goto L23
            r5.j(r7)
        L23:
            M3.c r3 = r0.f18435B1
            int r4 = r3.f14172f
            int r4 = r4 + r9
            r3.f14172f = r4
            r1.f15478E = r2
            return r2
        L2d:
            boolean r1 = r1.k(r9, r10, r6)     // Catch: O3.t -> L44 O3.C1272s -> L5e
            if (r1 == 0) goto L40
            if (r5 == 0) goto L38
            r5.j(r7)
        L38:
            M3.c r1 = r0.f18435B1
            int r3 = r1.f14171e
            int r3 = r3 + r9
            r1.f14171e = r3
            return r2
        L40:
            r0.f15543b2 = r10
            r1 = 0
            return r1
        L44:
            r1 = move-exception
            boolean r2 = r0.f18476l1
            if (r2 == 0) goto L55
            M3.a0 r2 = r0.f14141i0
            r2.getClass()
            int r2 = r2.f14157a
            if (r2 == 0) goto L55
            r2 = 5003(0x138b, float:7.01E-42)
            goto L57
        L55:
            r2 = 5002(0x138a, float:7.009E-42)
        L57:
            boolean r3 = r1.f15647Y
            M3.k r1 = r0.e(r1, r14, r3, r2)
            throw r1
        L5e:
            r1 = move-exception
            F3.x r2 = r0.f15534S1
            boolean r3 = r0.f18476l1
            if (r3 == 0) goto L71
            M3.a0 r3 = r0.f14141i0
            r3.getClass()
            int r3 = r3.f14157a
            if (r3 == 0) goto L71
            r3 = 5004(0x138c, float:7.012E-42)
            goto L73
        L71:
            r3 = 5001(0x1389, float:7.008E-42)
        L73:
            boolean r4 = r1.f15645X
            M3.k r1 = r0.e(r1, r2, r4, r3)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: O3.M.m0(long, long, R3.j, java.nio.ByteBuffer, int, int, int, long, boolean, boolean, F3.x):boolean");
    }

    @Override // M3.AbstractC1195a
    public final boolean o() {
        return this.f15530O1.l();
    }

    @Override // R3.p, M3.AbstractC1195a
    public final void p() {
        C1271q c1271q = this.f15529N1;
        this.f15538W1 = true;
        this.f15534S1 = null;
        this.f15543b2 = -9223372036854775807L;
        this.f15540Y1 = false;
        try {
            this.f15530O1.f();
            try {
                super.p();
            } finally {
            }
        } catch (Throwable th2) {
            try {
                super.p();
                throw th2;
            } finally {
            }
        }
    }

    @Override // R3.p
    public final void p0() throws C1205k {
        try {
            J j6 = this.f15530O1;
            if (!j6.f15485L && j6.n() && j6.e()) {
                j6.p();
                j6.f15485L = true;
            }
            long j10 = this.f18437C1.f18431e;
            if (j10 != -9223372036854775807L) {
                this.f15543b2 = j10;
            }
        } catch (t e10) {
            throw e(e10, e10.f15648Z, e10.f15647Y, this.f18476l1 ? 5003 : 5002);
        }
    }

    @Override // M3.AbstractC1195a
    public final void q(boolean z10, boolean z11) {
        C1197c c1197c = new C1197c();
        this.f18435B1 = c1197c;
        C1271q c1271q = this.f15529N1;
        Handler handler = c1271q.f15642a;
        if (handler != null) {
            handler.post(new RunnableC1270p(c1271q, c1197c, 6));
        }
        a0 a0Var = this.f14141i0;
        a0Var.getClass();
        boolean z12 = a0Var.f14158b;
        J j6 = this.f15530O1;
        if (z12) {
            AbstractC5506b.q(j6.f15489P);
            if (!j6.f15495V) {
                j6.f15495V = true;
                j6.r();
            }
        } else if (j6.f15495V) {
            j6.f15495V = false;
            j6.r();
        }
        N3.j jVar = this.f14143k0;
        jVar.getClass();
        j6.m = jVar;
        I3.G g10 = this.f14144l0;
        g10.getClass();
        j6.f15517r.f15417g = g10;
    }

    @Override // R3.p, M3.AbstractC1195a
    public final void r(long j6, boolean z10, boolean z11) throws C1205k {
        super.r(j6, z10, z11);
        this.f15530O1.f();
        this.f15536U1 = j6;
        this.f15543b2 = -9223372036854775807L;
        this.f15539X1 = false;
        this.f15540Y1 = false;
        this.f15537V1 = true;
    }

    @Override // M3.AbstractC1195a
    public final void s() {
        N4.o oVar;
        this.f15530O1.f15517r.d();
        if (Build.VERSION.SDK_INT < 35 || (oVar = this.f15531P1) == null) {
            return;
        }
        ((HashSet) oVar.f14978Z).clear();
        LoudnessCodecController loudnessCodecController = (LoudnessCodecController) oVar.f14979i0;
        if (loudnessCodecController != null) {
            loudnessCodecController.close();
        }
    }

    @Override // M3.AbstractC1195a
    public final void t() {
        J j6 = this.f15530O1;
        this.f15539X1 = false;
        this.f15540Y1 = false;
        this.f15543b2 = -9223372036854775807L;
        try {
            try {
                this.f18476l1 = false;
                q0();
                o0();
                P3.g gVar = this.f18451M0;
                if (gVar != null) {
                    gVar.b(null);
                }
                this.f18451M0 = null;
            } catch (Throwable th2) {
                P3.g gVar2 = this.f18451M0;
                if (gVar2 != null) {
                    gVar2.b(null);
                }
                this.f18451M0 = null;
                throw th2;
            }
        } finally {
            if (this.f15538W1) {
                this.f15538W1 = false;
                j6.s();
            }
        }
    }

    @Override // M3.AbstractC1195a
    public final void u() {
        this.f15530O1.o();
        this.f15542a2 = true;
    }

    @Override // M3.AbstractC1195a
    public final void v() {
        F0();
        this.f15542a2 = false;
        J j6 = this.f15530O1;
        j6.f15488O = false;
        if (j6.n()) {
            y yVar = j6.f15519t;
            B b10 = yVar.f15675f;
            b10.f15434k = 0L;
            b10.f15441t = 0;
            b10.f15440s = 0;
            b10.f15435l = 0L;
            b10.f15446y = -9223372036854775807L;
            b10.f15447z = -9223372036854775807L;
            if (b10.f15442u == -9223372036854775807L) {
                b10.f15431h.a(0);
            }
            b10.f15444w = b10.a();
            if (!yVar.f15680k || yVar.c()) {
                yVar.f15670a.pause();
            }
        }
        this.f15540Y1 = false;
    }

    @Override // R3.p
    public final boolean z0(C0488x c0488x) {
        a0 a0Var = this.f14141i0;
        a0Var.getClass();
        if (a0Var.f14157a != 0) {
            int iE0 = E0(c0488x);
            if ((iE0 & 512) != 0) {
                a0 a0Var2 = this.f14141i0;
                a0Var2.getClass();
                if (a0Var2.f14157a == 2 || (iE0 & 1024) != 0 || (c0488x.f5959J == 0 && c0488x.f5960K == 0)) {
                    return true;
                }
            }
        }
        return this.f15530O1.h(c0488x) != 0;
    }
}
