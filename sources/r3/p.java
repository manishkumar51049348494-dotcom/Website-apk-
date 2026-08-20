package R3;

import F3.C0488x;
import I3.AbstractC0881a;
import M3.AbstractC1195a;
import M3.C1196b;
import M3.C1197c;
import M3.C1198d;
import M3.C1205k;
import M3.C1216w;
import O3.N;
import android.content.Context;
import android.media.MediaCodec;
import android.media.MediaCrypto;
import android.media.MediaCryptoException;
import android.media.MediaFormat;
import android.media.metrics.LogSessionId;
import android.os.Build;
import android.os.Bundle;
import android.os.SystemClock;
import android.os.Trace;
import java.nio.ByteBuffer;
import java.nio.ByteOrder;
import java.util.ArrayDeque;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.HashSet;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.Objects;
import java.util.concurrent.atomic.AtomicInteger;
import v9.F0;
import v9.O0;
import v9.U;
import w5.C5871h;
import y.AbstractC6017p;

/* JADX INFO: loaded from: classes.dex */
public abstract class p extends AbstractC1195a {
    public static final byte[] L1 = {0, 0, 1, 103, 66, -64, 11, -38, 37, -112, 0, 0, 1, 104, -50, 15, 19, 32, 0, 0, 1, 101, -120, -124, 13, -50, 113, 24, -96, 0, 47, -65, 28, 49, -61, 39, 93, 120};

    /* JADX INFO: renamed from: A0, reason: collision with root package name */
    public final float f18432A0;

    /* JADX INFO: renamed from: A1, reason: collision with root package name */
    public C1205k f18433A1;

    /* JADX INFO: renamed from: B0, reason: collision with root package name */
    public final L3.f f18434B0;

    /* JADX INFO: renamed from: B1, reason: collision with root package name */
    public C1197c f18435B1;

    /* JADX INFO: renamed from: C0, reason: collision with root package name */
    public final L3.f f18436C0;

    /* JADX INFO: renamed from: C1, reason: collision with root package name */
    public o f18437C1;

    /* JADX INFO: renamed from: D0, reason: collision with root package name */
    public final L3.f f18438D0;

    /* JADX INFO: renamed from: D1, reason: collision with root package name */
    public long f18439D1;

    /* JADX INFO: renamed from: E0, reason: collision with root package name */
    public final f f18440E0;
    public boolean E1;

    /* JADX INFO: renamed from: F0, reason: collision with root package name */
    public final MediaCodec.BufferInfo f18441F0;

    /* JADX INFO: renamed from: F1, reason: collision with root package name */
    public boolean f18442F1;

    /* JADX INFO: renamed from: G0, reason: collision with root package name */
    public final ArrayDeque f18443G0;

    /* JADX INFO: renamed from: G1, reason: collision with root package name */
    public boolean f18444G1;

    /* JADX INFO: renamed from: H0, reason: collision with root package name */
    public final N f18445H0;

    /* JADX INFO: renamed from: H1, reason: collision with root package name */
    public long f18446H1;

    /* JADX INFO: renamed from: I0, reason: collision with root package name */
    public final AtomicInteger f18447I0;

    /* JADX INFO: renamed from: I1, reason: collision with root package name */
    public C1196b f18448I1;
    public C0488x J0;

    /* JADX INFO: renamed from: J1, reason: collision with root package name */
    public C1196b f18449J1;
    public C0488x K0;
    public U K1;

    /* JADX INFO: renamed from: L0, reason: collision with root package name */
    public P3.g f18450L0;

    /* JADX INFO: renamed from: M0, reason: collision with root package name */
    public P3.g f18451M0;

    /* JADX INFO: renamed from: N0, reason: collision with root package name */
    public C1216w f18452N0;

    /* JADX INFO: renamed from: O0, reason: collision with root package name */
    public MediaCrypto f18453O0;

    /* JADX INFO: renamed from: P0, reason: collision with root package name */
    public final long f18454P0;

    /* JADX INFO: renamed from: Q0, reason: collision with root package name */
    public float f18455Q0;

    /* JADX INFO: renamed from: R0, reason: collision with root package name */
    public float f18456R0;

    /* JADX INFO: renamed from: S0, reason: collision with root package name */
    public j f18457S0;

    /* JADX INFO: renamed from: T0, reason: collision with root package name */
    public C0488x f18458T0;

    /* JADX INFO: renamed from: U0, reason: collision with root package name */
    public MediaFormat f18459U0;

    /* JADX INFO: renamed from: V0, reason: collision with root package name */
    public boolean f18460V0;

    /* JADX INFO: renamed from: W0, reason: collision with root package name */
    public float f18461W0;

    /* JADX INFO: renamed from: X0, reason: collision with root package name */
    public ArrayDeque f18462X0;

    /* JADX INFO: renamed from: Y0, reason: collision with root package name */
    public n f18463Y0;

    /* JADX INFO: renamed from: Z0, reason: collision with root package name */
    public m f18464Z0;

    /* JADX INFO: renamed from: a1, reason: collision with root package name */
    public boolean f18465a1;

    /* JADX INFO: renamed from: b1, reason: collision with root package name */
    public boolean f18466b1;

    /* JADX INFO: renamed from: c1, reason: collision with root package name */
    public boolean f18467c1;

    /* JADX INFO: renamed from: d1, reason: collision with root package name */
    public boolean f18468d1;

    /* JADX INFO: renamed from: e1, reason: collision with root package name */
    public long f18469e1;

    /* JADX INFO: renamed from: f1, reason: collision with root package name */
    public boolean f18470f1;

    /* JADX INFO: renamed from: g1, reason: collision with root package name */
    public long f18471g1;

    /* JADX INFO: renamed from: h1, reason: collision with root package name */
    public int f18472h1;

    /* JADX INFO: renamed from: i1, reason: collision with root package name */
    public int f18473i1;

    /* JADX INFO: renamed from: j1, reason: collision with root package name */
    public ByteBuffer f18474j1;

    /* JADX INFO: renamed from: k1, reason: collision with root package name */
    public boolean f18475k1;

    /* JADX INFO: renamed from: l1, reason: collision with root package name */
    public boolean f18476l1;

    /* JADX INFO: renamed from: m1, reason: collision with root package name */
    public boolean f18477m1;

    /* JADX INFO: renamed from: n1, reason: collision with root package name */
    public boolean f18478n1;

    /* JADX INFO: renamed from: o1, reason: collision with root package name */
    public boolean f18479o1;

    /* JADX INFO: renamed from: p1, reason: collision with root package name */
    public int f18480p1;

    /* JADX INFO: renamed from: q1, reason: collision with root package name */
    public int f18481q1;

    /* JADX INFO: renamed from: r1, reason: collision with root package name */
    public int f18482r1;

    /* JADX INFO: renamed from: s1, reason: collision with root package name */
    public boolean f18483s1;

    /* JADX INFO: renamed from: t1, reason: collision with root package name */
    public boolean f18484t1;

    /* JADX INFO: renamed from: u1, reason: collision with root package name */
    public boolean f18485u1;

    /* JADX INFO: renamed from: v1, reason: collision with root package name */
    public long f18486v1;

    /* JADX INFO: renamed from: w1, reason: collision with root package name */
    public boolean f18487w1;

    /* JADX INFO: renamed from: x0, reason: collision with root package name */
    public final Context f18488x0;

    /* JADX INFO: renamed from: x1, reason: collision with root package name */
    public boolean f18489x1;

    /* JADX INFO: renamed from: y0, reason: collision with root package name */
    public final i f18490y0;

    /* JADX INFO: renamed from: y1, reason: collision with root package name */
    public boolean f18491y1;

    /* JADX INFO: renamed from: z0, reason: collision with root package name */
    public final h f18492z0;

    /* JADX INFO: renamed from: z1, reason: collision with root package name */
    public boolean f18493z1;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public p(Context context, int i5, i iVar, float f3) {
        super(i5);
        h hVar = h.f18408Y;
        this.f18488x0 = context.getApplicationContext();
        this.f18490y0 = iVar;
        this.f18492z0 = hVar;
        this.f18432A0 = f3;
        this.f18447I0 = new AtomicInteger();
        this.f18434B0 = new L3.f(0);
        this.f18436C0 = new L3.f(0);
        this.f18438D0 = new L3.f(2);
        f fVar = new f(2);
        fVar.f18405q0 = 32;
        this.f18440E0 = fVar;
        this.f18441F0 = new MediaCodec.BufferInfo();
        this.f18455Q0 = 1.0f;
        this.f18456R0 = 1.0f;
        this.f18454P0 = -9223372036854775807L;
        this.f18443G0 = new ArrayDeque();
        this.f18437C1 = o.f18426f;
        fVar.o(0);
        fVar.f12162j0.order(ByteOrder.nativeOrder());
        N n = new N();
        n.f15546a = G3.l.f6492a;
        n.f15548c = 0;
        n.f15547b = 2;
        this.f18445H0 = n;
        this.f18461W0 = -1.0f;
        this.f18480p1 = 0;
        this.f18472h1 = -1;
        this.f18473i1 = -1;
        this.f18471g1 = -9223372036854775807L;
        this.f18486v1 = -9223372036854775807L;
        this.f18439D1 = -9223372036854775807L;
        this.f18469e1 = -9223372036854775807L;
        this.f18481q1 = 0;
        this.f18482r1 = 0;
        this.f18435B1 = new C1197c();
        this.f18444G1 = false;
        this.f18446H1 = 0L;
        int i10 = U.f44694Z;
        this.K1 = F0.f44652o0;
        C1196b c1196b = C1196b.f14159b;
        this.f18448I1 = c1196b;
        this.f18449J1 = c1196b;
    }

    public abstract int A0(h hVar, C0488x c0488x);

    public final boolean B0(C0488x c0488x) throws C1205k {
        if (this.f18457S0 != null && this.f18482r1 != 3 && this.f14145m0 != 0) {
            float f3 = this.f18456R0;
            c0488x.getClass();
            C0488x[] c0488xArr = this.f14147o0;
            c0488xArr.getClass();
            float fQ = Q(f3, c0488x, c0488xArr);
            float f8 = this.f18461W0;
            if (f8 != fQ) {
                if (fQ == -1.0f) {
                    if (this.f18483s1) {
                        this.f18481q1 = 1;
                        this.f18482r1 = 3;
                        return false;
                    }
                    o0();
                    Y();
                    return false;
                }
                if (f8 != -1.0f || fQ > this.f18432A0) {
                    Bundle bundle = new Bundle();
                    bundle.putFloat("operating-rate", fQ);
                    j jVar = this.f18457S0;
                    jVar.getClass();
                    jVar.e(bundle);
                    this.f18461W0 = fQ;
                }
            }
        }
        return true;
    }

    @Override // M3.AbstractC1195a
    public void C(float f3, float f8) throws C1205k {
        this.f18455Q0 = f3;
        this.f18456R0 = f8;
        B0(this.f18458T0);
    }

    public final void C0() throws C1205k {
        P3.g gVar = this.f18451M0;
        gVar.getClass();
        L3.a aVarG = gVar.g();
        if (aVarG instanceof P3.s) {
            try {
                MediaCrypto mediaCrypto = this.f18453O0;
                mediaCrypto.getClass();
                mediaCrypto.setMediaDrmSession(((P3.s) aVarG).f16198b);
            } catch (MediaCryptoException e10) {
                throw e(e10, this.J0, false, 6006);
            }
        }
        t0(this.f18451M0);
        this.f18481q1 = 0;
        this.f18482r1 = 0;
    }

    @Override // M3.AbstractC1195a
    public final int D(C0488x c0488x) throws C1205k {
        try {
            return A0(this.f18492z0, c0488x);
        } catch (r e10) {
            throw e(e10, c0488x, false, 4002);
        }
    }

    public final void D0(long j6) {
        C0488x c0488x = (C0488x) this.f18437C1.f18430d.U(j6);
        if (c0488x == null && this.E1 && this.f18459U0 != null) {
            c0488x = (C0488x) this.f18437C1.f18430d.T();
        }
        if (c0488x != null) {
            this.K0 = c0488x;
        } else if (!this.f18460V0 || this.K0 == null) {
            return;
        }
        C0488x c0488x2 = this.K0;
        c0488x2.getClass();
        g0(c0488x2, this.f18459U0);
        this.f18460V0 = false;
        this.E1 = false;
    }

    @Override // M3.AbstractC1195a
    public final int E() {
        return 8;
    }

    public final void G(MediaFormat mediaFormat) {
        if (Build.VERSION.SDK_INT >= 29) {
            for (Map.Entry entry : this.f18448I1.f14160a.entrySet()) {
                String str = (String) entry.getKey();
                Object value = entry.getValue();
                if (value == null) {
                    mediaFormat.setString(str, null);
                } else if (value instanceof Integer) {
                    mediaFormat.setInteger(str, ((Integer) value).intValue());
                } else if (value instanceof Long) {
                    mediaFormat.setLong(str, ((Long) value).longValue());
                } else if (value instanceof Float) {
                    mediaFormat.setFloat(str, ((Float) value).floatValue());
                } else if (value instanceof String) {
                    mediaFormat.setString(str, (String) value);
                } else if (value instanceof ByteBuffer) {
                    mediaFormat.setByteBuffer(str, (ByteBuffer) value);
                }
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:114:0x030b  */
    /* JADX WARN: Type inference failed for: r24v0, types: [M3.a, R3.p] */
    /* JADX WARN: Type inference failed for: r28v0 */
    /* JADX WARN: Type inference failed for: r28v1, types: [int] */
    /* JADX WARN: Type inference failed for: r28v2 */
    /* JADX WARN: Type inference failed for: r28v3 */
    /* JADX WARN: Type inference failed for: r28v4 */
    /* JADX WARN: Type inference failed for: r28v5 */
    /* JADX WARN: Type inference failed for: r2v1 */
    /* JADX WARN: Type inference failed for: r2v2, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r2v5 */
    /* JADX WARN: Type inference failed for: r4v39 */
    /* JADX WARN: Type inference failed for: r4v5 */
    /* JADX WARN: Type inference failed for: r4v6 */
    /* JADX WARN: Type inference failed for: r5v16, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r5v32, types: [java.util.List] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final boolean H(long r25, long r27) throws M3.C1205k {
        /*
            Method dump skipped, instruction units count: 823
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: R3.p.H(long, long):boolean");
    }

    public abstract C1198d I(m mVar, C0488x c0488x, C0488x c0488x2);

    public l J(IllegalStateException illegalStateException, m mVar) {
        return new l(illegalStateException, mVar);
    }

    public final boolean K() throws C1205k {
        if (!this.f18483s1) {
            C0();
            return true;
        }
        this.f18481q1 = 1;
        this.f18482r1 = 2;
        return true;
    }

    public final boolean L(long j6, long j10) throws C1205k {
        j jVar = this.f18457S0;
        jVar.getClass();
        int i5 = this.f18473i1;
        MediaCodec.BufferInfo bufferInfo = this.f18441F0;
        if (i5 < 0) {
            int iT = jVar.t(bufferInfo);
            if (iT < 0) {
                if (iT != -2) {
                    if (this.f18468d1 && (this.f18487w1 || this.f18481q1 == 2)) {
                        l0();
                    }
                    long j11 = this.f18469e1;
                    if (j11 != -9223372036854775807L) {
                        long j12 = j11 + 100;
                        this.f14144l0.getClass();
                        if (j12 < System.currentTimeMillis()) {
                            l0();
                            return false;
                        }
                    }
                    return false;
                }
                this.f18485u1 = true;
                j jVar2 = this.f18457S0;
                jVar2.getClass();
                MediaFormat mediaFormatL = jVar2.l();
                if (Build.VERSION.SDK_INT >= 29 && !this.K1.isEmpty()) {
                    U<String> u6 = this.K1;
                    C1196b c1196b = C1196b.f14159b;
                    HashMap map = new HashMap();
                    for (String str : u6) {
                        if (mediaFormatL.containsKey(str)) {
                            int valueTypeForKey = mediaFormatL.getValueTypeForKey(str);
                            if (valueTypeForKey == 1) {
                                map.put(str, Integer.valueOf(mediaFormatL.getInteger(str)));
                            } else if (valueTypeForKey == 2) {
                                map.put(str, Long.valueOf(mediaFormatL.getLong(str)));
                            } else if (valueTypeForKey == 3) {
                                map.put(str, Float.valueOf(mediaFormatL.getFloat(str)));
                            } else if (valueTypeForKey == 4) {
                                map.put(str, mediaFormatL.getString(str));
                            } else if (valueTypeForKey == 5) {
                                ByteBuffer byteBuffer = mediaFormatL.getByteBuffer(str);
                                if (byteBuffer == null) {
                                    map.put(str, null);
                                } else {
                                    ByteBuffer byteBufferAllocate = ByteBuffer.allocate(byteBuffer.remaining());
                                    byteBufferAllocate.put(byteBuffer.duplicate());
                                    byteBufferAllocate.flip();
                                    map.put(str, byteBufferAllocate);
                                }
                            }
                        }
                    }
                    C1196b c1196b2 = new C1196b(map);
                    if (!c1196b2.equals(this.f18449J1)) {
                        this.f18449J1 = c1196b2;
                        d0(c1196b2);
                    }
                }
                this.f18459U0 = mediaFormatL;
                this.f18460V0 = true;
                return true;
            }
            bufferInfo.presentationTimeUs -= this.f18446H1;
            if (this.f18467c1) {
                this.f18467c1 = false;
                jVar.j(iT);
                return true;
            }
            if (bufferInfo.size == 0 && (bufferInfo.flags & 4) != 0) {
                l0();
                return false;
            }
            this.f18473i1 = iT;
            ByteBuffer byteBufferB = jVar.B(iT);
            this.f18474j1 = byteBufferB;
            if (byteBufferB != null) {
                byteBufferB.position(bufferInfo.offset);
                this.f18474j1.limit(bufferInfo.offset + bufferInfo.size);
            }
            D0(bufferInfo.presentationTimeUs);
        }
        boolean z10 = this.f18444G1 || bufferInfo.presentationTimeUs < this.f14149q0;
        long j13 = this.f18437C1.f18431e;
        boolean z11 = j13 != -9223372036854775807L && j13 <= bufferInfo.presentationTimeUs;
        this.f18475k1 = z11;
        ByteBuffer byteBuffer2 = this.f18474j1;
        int i10 = this.f18473i1;
        int i11 = bufferInfo.flags;
        long j14 = bufferInfo.presentationTimeUs;
        C0488x c0488x = this.K0;
        c0488x.getClass();
        if (!m0(j6, j10, jVar, byteBuffer2, i10, i11, 1, j14, z10, z11, c0488x)) {
            return false;
        }
        i0(bufferInfo.presentationTimeUs);
        boolean z12 = (bufferInfo.flags & 4) != 0;
        if (!z12 && this.f18484t1 && this.f18475k1) {
            this.f14144l0.getClass();
            this.f18469e1 = System.currentTimeMillis();
        }
        this.f18473i1 = -1;
        this.f18474j1 = null;
        if (!z12) {
            return true;
        }
        l0();
        return false;
    }

    /* JADX WARN: Removed duplicated region for block: B:17:0x0032  */
    /* JADX WARN: Removed duplicated region for block: B:23:0x0049  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final boolean M() throws M3.C1205k {
        /*
            Method dump skipped, instruction units count: 484
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: R3.p.M():boolean");
    }

    public final void N() {
        try {
            j jVar = this.f18457S0;
            jVar.getClass();
            jVar.flush();
        } finally {
            r0();
        }
    }

    public final List O(boolean z10) {
        C0488x c0488x = this.J0;
        c0488x.getClass();
        h hVar = this.f18492z0;
        ArrayList arrayListR = R(hVar, c0488x, z10);
        if (!arrayListR.isEmpty() || !z10) {
            return arrayListR;
        }
        ArrayList arrayListR2 = R(hVar, c0488x, false);
        if (!arrayListR2.isEmpty()) {
            AbstractC0881a.j("MediaCodecRenderer", "Drm session requires secure decoder for " + c0488x.f5979o + ", but no secure decoder available. Trying to proceed with " + arrayListR2 + ".");
        }
        return arrayListR2;
    }

    public int P(L3.f fVar) {
        return 0;
    }

    public abstract float Q(float f3, C0488x c0488x, C0488x[] c0488xArr);

    public abstract ArrayList R(h hVar, C0488x c0488x, boolean z10);

    public long S(long j6, long j10, boolean z10) {
        return super.h(j6, j10);
    }

    public final o T() {
        ArrayDeque arrayDeque = this.f18443G0;
        return !arrayDeque.isEmpty() ? (o) arrayDeque.getLast() : this.f18437C1;
    }

    public abstract K9.q U(m mVar, C0488x c0488x, MediaCrypto mediaCrypto, float f3);

    public abstract void V(L3.f fVar);

    public final void W(m mVar, MediaCrypto mediaCrypto) {
        this.f18464Z0 = mVar;
        C0488x c0488x = this.J0;
        c0488x.getClass();
        String str = mVar.f18410a;
        float f3 = this.f18456R0;
        C0488x[] c0488xArr = this.f14147o0;
        c0488xArr.getClass();
        float fQ = Q(f3, c0488x, c0488xArr);
        if (fQ <= this.f18432A0) {
            fQ = -1.0f;
        }
        this.f14144l0.getClass();
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        K9.q qVarU = U(mVar, c0488x, mediaCrypto, fQ);
        int i5 = Build.VERSION.SDK_INT;
        if (i5 >= 31) {
            N3.j jVar = this.f14143k0;
            jVar.getClass();
            LogSessionId logSessionIdA = jVar.a();
            LogSessionId unused = LogSessionId.LOG_SESSION_ID_NONE;
            if (!logSessionIdA.equals(LogSessionId.LOG_SESSION_ID_NONE)) {
                ((MediaFormat) qVarU.f11930b).setString("log-session-id", logSessionIdA.getStringId());
            }
        }
        try {
            Trace.beginSection("createCodec:" + str);
            j jVarB = this.f18490y0.b(qVarU);
            this.f18457S0 = jVarB;
            this.f18470f1 = jVarB.q(new C5871h(this));
            Trace.endSection();
            this.f14144l0.getClass();
            long jElapsedRealtime2 = SystemClock.elapsedRealtime();
            if (!mVar.e(this.f18488x0, c0488x)) {
                String strC = C0488x.c(c0488x);
                Locale locale = Locale.US;
                AbstractC0881a.j("MediaCodecRenderer", AbstractC6017p.f("Format exceeds selected codec's capabilities [", strC, ", ", str, "]"));
            }
            this.f18461W0 = fQ;
            this.f18458T0 = c0488x;
            boolean z10 = false;
            this.f18465a1 = i5 == 29 && "c2.android.aac.decoder".equals(str);
            String str2 = mVar.f18410a;
            if ((i5 <= 29 && ("OMX.broadcom.video_decoder.tunnel".equals(str2) || "OMX.broadcom.video_decoder.tunnel.secure".equals(str2) || "OMX.bcm.vdec.avc.tunnel".equals(str2) || "OMX.bcm.vdec.avc.tunnel.secure".equals(str2) || "OMX.bcm.vdec.hevc.tunnel".equals(str2) || "OMX.bcm.vdec.hevc.tunnel.secure".equals(str2))) || ("Amazon".equals(Build.MANUFACTURER) && "AFTS".equals(Build.MODEL) && mVar.f18415f)) {
                z10 = true;
            }
            this.f18468d1 = z10;
            this.f18457S0.getClass();
            if (this.f14145m0 == 2) {
                this.f14144l0.getClass();
                this.f18471g1 = SystemClock.elapsedRealtime() + 1000;
            }
            this.f18435B1.f14167a++;
            long j6 = jElapsedRealtime2 - jElapsedRealtime;
            if (i5 >= 31 && !this.K1.isEmpty()) {
                j jVar2 = this.f18457S0;
                jVar2.getClass();
                jVar2.E(new ArrayList(this.K1));
            }
            c0(str, jElapsedRealtime2, j6);
        } catch (Throwable th2) {
            Trace.endSection();
            throw th2;
        }
    }

    public final boolean X(long j6, long j10) {
        if (j10 >= j6) {
            return false;
        }
        C0488x c0488x = this.K0;
        return c0488x == null || !Objects.equals(c0488x.f5979o, "audio/opus") || j6 - j10 > 80000;
    }

    /* JADX WARN: Removed duplicated region for block: B:39:0x0086  */
    /* JADX WARN: Removed duplicated region for block: B:63:0x00cd  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final void Y() throws M3.C1205k {
        /*
            Method dump skipped, instruction units count: 234
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: R3.p.Y():void");
    }

    public final void Z(MediaCrypto mediaCrypto, boolean z10) throws n {
        C0488x c0488x = this.J0;
        c0488x.getClass();
        if (this.f18462X0 == null) {
            try {
                List listO = O(z10);
                this.f18462X0 = new ArrayDeque();
                ArrayList arrayList = (ArrayList) listO;
                if (!arrayList.isEmpty()) {
                    this.f18462X0.add((m) arrayList.get(0));
                }
                this.f18463Y0 = null;
            } catch (r e10) {
                throw new n(c0488x, e10, z10, -49998);
            }
        }
        if (this.f18462X0.isEmpty()) {
            throw new n(c0488x, null, z10, -49999);
        }
        ArrayDeque arrayDeque = this.f18462X0;
        arrayDeque.getClass();
        while (this.f18457S0 == null) {
            m mVar = (m) arrayDeque.peekFirst();
            mVar.getClass();
            if (!a0(c0488x) || !x0(mVar)) {
                return;
            }
            try {
                W(mVar, mediaCrypto);
            } catch (Exception e11) {
                AbstractC0881a.k("MediaCodecRenderer", "Failed to initialize decoder: " + mVar, e11);
                arrayDeque.removeFirst();
                n nVar = new n("Decoder init failed: " + mVar.f18410a + ", " + c0488x, e11, c0488x.f5979o, z10, mVar, e11 instanceof MediaCodec.CodecException ? ((MediaCodec.CodecException) e11).getDiagnosticInfo() : null);
                b0(nVar);
                n nVar2 = this.f18463Y0;
                if (nVar2 == null) {
                    this.f18463Y0 = nVar;
                } else {
                    this.f18463Y0 = new n(nVar2.getMessage(), nVar2.getCause(), nVar2.f18422X, nVar2.f18423Y, nVar2.f18424Z, nVar2.f18425i0);
                }
                if (arrayDeque.isEmpty()) {
                    throw this.f18463Y0;
                }
            }
        }
        this.f18462X0 = null;
    }

    public boolean a0(C0488x c0488x) {
        return true;
    }

    public abstract void b0(Exception exc);

    @Override // M3.AbstractC1195a, M3.W
    public void c(int i5, Object obj) {
        int i10;
        if (i5 == 11) {
            C1216w c1216w = (C1216w) obj;
            c1216w.getClass();
            this.f18452N0 = c1216w;
            return;
        }
        if (i5 != 21) {
            if (i5 == 22 && (i10 = Build.VERSION.SDK_INT) >= 29) {
                obj.getClass();
                U u6 = (U) obj;
                if (this.K1.equals(u6)) {
                    return;
                }
                if (i10 >= 31) {
                    HashSet hashSet = new HashSet(u6);
                    HashSet hashSet2 = new HashSet();
                    O0 it = this.K1.iterator();
                    while (it.hasNext()) {
                        String str = (String) it.next();
                        if (!hashSet.remove(str)) {
                            hashSet2.add(str);
                        }
                    }
                    j jVar = this.f18457S0;
                    if (jVar != null) {
                        if (!hashSet2.isEmpty()) {
                            jVar.F(new ArrayList(hashSet2));
                        }
                        if (!hashSet.isEmpty()) {
                            jVar.E(new ArrayList(hashSet));
                        }
                    }
                }
                this.K1 = u6;
                return;
            }
            return;
        }
        if (Build.VERSION.SDK_INT >= 29) {
            obj.getClass();
            C1196b c1196b = (C1196b) obj;
            this.f18448I1 = c1196b;
            j jVar2 = this.f18457S0;
            if (jVar2 != null) {
                Bundle bundle = new Bundle();
                for (Map.Entry entry : c1196b.f14160a.entrySet()) {
                    String str2 = (String) entry.getKey();
                    Object value = entry.getValue();
                    if (value != null) {
                        if (value instanceof Integer) {
                            bundle.putInt(str2, ((Integer) value).intValue());
                        } else if (value instanceof Long) {
                            bundle.putLong(str2, ((Long) value).longValue());
                        } else if (value instanceof Float) {
                            bundle.putFloat(str2, ((Float) value).floatValue());
                        } else if (value instanceof String) {
                            bundle.putString(str2, (String) value);
                        } else if (value instanceof ByteBuffer) {
                            ByteBuffer byteBuffer = (ByteBuffer) value;
                            byte[] bArr = new byte[byteBuffer.remaining()];
                            byteBuffer.duplicate().get(bArr);
                            bundle.putByteArray(str2, bArr);
                        }
                    }
                }
                jVar2.e(bundle);
            }
        }
    }

    public abstract void c0(String str, long j6, long j10);

    public abstract void d0(C1196b c1196b);

    public abstract void e0(String str);

    /* JADX WARN: Code restructure failed: missing block: B:65:0x00f5, code lost:
    
        if (r4.e(r2) != false) goto L113;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public M3.C1198d f0(L2.b r14) throws M3.C1205k {
        /*
            Method dump skipped, instruction units count: 417
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: R3.p.f0(L2.b):M3.d");
    }

    public abstract void g0(C0488x c0488x, MediaFormat mediaFormat);

    @Override // M3.AbstractC1195a
    public final long h(long j6, long j10) {
        return S(j6, j10, this.f18470f1);
    }

    public void h0() {
    }

    public void i0(long j6) {
        this.f18439D1 = j6;
        while (true) {
            ArrayDeque arrayDeque = this.f18443G0;
            if (arrayDeque.isEmpty() || j6 < ((o) arrayDeque.peek()).f18427a) {
                return;
            }
            o oVar = (o) arrayDeque.poll();
            oVar.getClass();
            u0(oVar);
            j0();
        }
    }

    public abstract void j0();

    public void k0(L3.f fVar) {
    }

    public final void l0() throws C1205k {
        int i5 = this.f18482r1;
        if (i5 == 1) {
            N();
            return;
        }
        if (i5 == 2) {
            N();
            C0();
        } else if (i5 != 3) {
            this.f18489x1 = true;
            p0();
        } else {
            o0();
            Y();
        }
    }

    public abstract boolean m0(long j6, long j10, j jVar, ByteBuffer byteBuffer, int i5, int i10, int i11, long j11, boolean z10, boolean z11, C0488x c0488x);

    public final boolean n0(int i5) throws C1205k {
        L2.b bVar = this.f14140Z;
        bVar.k();
        L3.f fVar = this.f18434B0;
        fVar.m();
        int iY = y(bVar, fVar, i5 | 4);
        if (iY == -5) {
            f0(bVar);
            return true;
        }
        if (iY != -4 || !fVar.d(4)) {
            return false;
        }
        this.f18487w1 = true;
        l0();
        return false;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void o0() {
        try {
            j jVar = this.f18457S0;
            if (jVar != null) {
                jVar.a();
                this.f18435B1.f14168b++;
                m mVar = this.f18464Z0;
                mVar.getClass();
                e0(mVar.f18410a);
            }
            this.f18457S0 = null;
            try {
                MediaCrypto mediaCrypto = this.f18453O0;
                if (mediaCrypto != null) {
                    mediaCrypto.release();
                }
            } finally {
            }
        } catch (Throwable th2) {
            this.f18457S0 = null;
            try {
                MediaCrypto mediaCrypto2 = this.f18453O0;
                if (mediaCrypto2 != null) {
                    mediaCrypto2.release();
                }
                throw th2;
            } finally {
            }
        }
    }

    @Override // M3.AbstractC1195a
    public void p() {
        this.J0 = null;
        u0(o.f18426f);
        this.f18443G0.clear();
        if (this.f18476l1) {
            this.f18476l1 = false;
            q0();
        } else {
            if (this.f18457S0 == null) {
                return;
            }
            if (y0()) {
                o0();
            } else if (w0()) {
                N();
            } else {
                this.f18444G1 = true;
            }
        }
    }

    public abstract void p0();

    public final void q0() {
        this.f18486v1 = -9223372036854775807L;
        T().f18431e = -9223372036854775807L;
        this.f18439D1 = -9223372036854775807L;
        this.f18478n1 = false;
        this.f18440E0.m();
        this.f18438D0.m();
        this.f18477m1 = false;
        N n = this.f18445H0;
        n.getClass();
        n.f15546a = G3.l.f6492a;
        n.f15548c = 0;
        n.f15547b = 2;
    }

    @Override // M3.AbstractC1195a
    public void r(long j6, boolean z10, boolean z11) throws C1205k {
        ArrayDeque arrayDeque = this.f18443G0;
        if (!arrayDeque.isEmpty()) {
            this.f18437C1 = (o) arrayDeque.getLast();
        }
        arrayDeque.clear();
        if (z11) {
            this.f18487w1 = false;
            this.f18489x1 = false;
            this.f18493z1 = false;
            if (this.f18476l1) {
                q0();
            } else if (this.f18457S0 != null) {
                if (y0()) {
                    o0();
                    Y();
                } else if (w0()) {
                    N();
                } else {
                    this.f18444G1 = true;
                }
            }
            if (this.f18437C1.f18430d.a0() > 0) {
                this.f18491y1 = true;
            }
            this.f18437C1.f18430d.l();
        }
    }

    public void r0() {
        this.f18472h1 = -1;
        this.f18436C0.f12162j0 = null;
        this.f18473i1 = -1;
        this.f18474j1 = null;
        this.f18486v1 = -9223372036854775807L;
        T().f18431e = -9223372036854775807L;
        this.f18439D1 = -9223372036854775807L;
        this.f18471g1 = -9223372036854775807L;
        this.f18484t1 = false;
        this.f18469e1 = -9223372036854775807L;
        this.f18483s1 = false;
        this.f18466b1 = false;
        this.f18467c1 = false;
        this.f18475k1 = false;
        this.f18481q1 = 0;
        this.f18482r1 = 0;
        this.f18480p1 = this.f18479o1 ? 1 : 0;
        this.f18444G1 = false;
        this.f18446H1 = 0L;
    }

    public final void s0() {
        r0();
        this.f18433A1 = null;
        this.f18462X0 = null;
        this.f18464Z0 = null;
        this.f18458T0 = null;
        this.f18459U0 = null;
        this.f18460V0 = false;
        this.f18485u1 = false;
        this.f18461W0 = -1.0f;
        this.f18465a1 = false;
        this.f18468d1 = false;
        this.f18470f1 = false;
        this.f18479o1 = false;
        this.f18480p1 = 0;
    }

    public final void t0(P3.g gVar) {
        P3.g gVar2 = this.f18450L0;
        if (gVar2 != gVar) {
            if (gVar != null) {
                gVar.d(null);
            }
            if (gVar2 != null) {
                gVar2.b(null);
            }
        }
        this.f18450L0 = gVar;
    }

    public final void u0(o oVar) {
        this.f18437C1 = oVar;
        if (oVar.f18429c != -9223372036854775807L) {
            this.E1 = true;
            h0();
        }
    }

    public boolean v0(L3.f fVar) {
        return false;
    }

    /* JADX WARN: Code restructure failed: missing block: B:15:0x003a, code lost:
    
        if (r4 >= r0) goto L16;
     */
    @Override // M3.AbstractC1195a
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public void w(F3.C0488x[] r12, long r13, long r15, T3.D r17) {
        /*
            r11 = this;
            R3.o r12 = r11.f18437C1
            long r0 = r12.f18429c
            r2 = -9223372036854775807(0x8000000000000001, double:-4.9E-324)
            int r12 = (r0 > r2 ? 1 : (r0 == r2 ? 0 : -1))
            if (r12 != 0) goto L24
            R3.o r4 = new R3.o
            r5 = -9223372036854775807(0x8000000000000001, double:-4.9E-324)
            r7 = r13
            r9 = r15
            r4.<init>(r5, r7, r9)
            r11.u0(r4)
            boolean r12 = r11.f18442F1
            if (r12 == 0) goto L56
            r11.j0()
            return
        L24:
            java.util.ArrayDeque r12 = r11.f18443G0
            boolean r0 = r12.isEmpty()
            if (r0 == 0) goto L57
            long r0 = r11.f18486v1
            int r4 = (r0 > r2 ? 1 : (r0 == r2 ? 0 : -1))
            if (r4 == 0) goto L3c
            long r4 = r11.f18439D1
            int r6 = (r4 > r2 ? 1 : (r4 == r2 ? 0 : -1))
            if (r6 == 0) goto L57
            int r0 = (r4 > r0 ? 1 : (r4 == r0 ? 0 : -1))
            if (r0 < 0) goto L57
        L3c:
            R3.o r4 = new R3.o
            r5 = -9223372036854775807(0x8000000000000001, double:-4.9E-324)
            r7 = r13
            r9 = r15
            r4.<init>(r5, r7, r9)
            r11.u0(r4)
            R3.o r12 = r11.f18437C1
            long r12 = r12.f18429c
            int r12 = (r12 > r2 ? 1 : (r12 == r2 ? 0 : -1))
            if (r12 == 0) goto L56
            r11.j0()
        L56:
            return
        L57:
            R3.o r0 = new R3.o
            long r1 = r11.f18486v1
            r3 = r13
            r5 = r15
            r0.<init>(r1, r3, r5)
            r12.add(r0)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: R3.p.w(F3.x[], long, long, T3.D):void");
    }

    public boolean w0() {
        return true;
    }

    public boolean x0(m mVar) {
        return true;
    }

    public boolean y0() {
        int i5 = this.f18482r1;
        if (i5 == 3 || (this.f18465a1 && !this.f18485u1)) {
            return true;
        }
        if (i5 != 2) {
            return false;
        }
        try {
            C0();
            return false;
        } catch (C1205k e10) {
            AbstractC0881a.k("MediaCodecRenderer", "Failed to update the DRM session, releasing the codec instead.", e10);
            return true;
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:41:0x0078 A[LOOP:1: B:31:0x0053->B:41:0x0078, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:52:0x0099 A[LOOP:2: B:42:0x0079->B:52:0x0099, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:87:0x0079 A[EDGE_INSN: B:87:0x0079->B:90:? BREAK  A[LOOP:1: B:31:0x0053->B:41:0x0078], SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:88:0x009a A[EDGE_INSN: B:88:0x009a->B:53:0x009a BREAK  A[LOOP:2: B:42:0x0079->B:52:0x0099], SYNTHETIC] */
    @Override // M3.AbstractC1195a
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public void z(long r12, long r14) throws M3.C1205k {
        /*
            Method dump skipped, instruction units count: 275
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: R3.p.z(long, long):void");
    }

    public boolean z0(C0488x c0488x) {
        return false;
    }
}
