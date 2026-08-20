package R3;

import F3.C0478m;
import F3.C0488x;
import F3.W;
import I3.AbstractC0881a;
import I3.AbstractC0886f;
import I3.M;
import M3.C1198d;
import android.content.Context;
import android.graphics.Point;
import android.media.MediaCodecInfo;
import android.os.Build;
import android.util.Pair;
import android.util.Range;
import com.google.crypto.tink.shaded.protobuf.S;
import java.util.Objects;

/* JADX INFO: loaded from: classes.dex */
public final class m {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f18410a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f18411b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final String f18412c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final MediaCodecInfo.CodecCapabilities f18413d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final boolean f18414e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final boolean f18415f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final boolean f18416g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final boolean f18417h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final boolean f18418i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public int f18419j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public int f18420k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public float f18421l;

    public m(String str, String str2, String str3, MediaCodecInfo.CodecCapabilities codecCapabilities, boolean z10, boolean z11, boolean z12, boolean z13, boolean z14, boolean z15) {
        str.getClass();
        this.f18410a = str;
        this.f18411b = str2;
        this.f18412c = str3;
        this.f18413d = codecCapabilities;
        this.f18416g = z10;
        this.f18414e = z13;
        this.f18415f = z14;
        this.f18417h = z15;
        this.f18418i = W.k(str2);
        this.f18421l = -3.4028235E38f;
        this.f18419j = -1;
        this.f18420k = -1;
    }

    public static boolean a(MediaCodecInfo.VideoCapabilities videoCapabilities, int i5, int i10, double d2) {
        int widthAlignment = videoCapabilities.getWidthAlignment();
        int heightAlignment = videoCapabilities.getHeightAlignment();
        Point point = new Point(M.e(i5, widthAlignment) * widthAlignment, M.e(i10, heightAlignment) * heightAlignment);
        int i11 = point.x;
        int i12 = point.y;
        if (d2 == -1.0d || d2 < 1.0d) {
            return videoCapabilities.isSizeSupported(i11, i12);
        }
        double dFloor = Math.floor(d2);
        if (!videoCapabilities.areSizeAndRateSupported(i11, i12, dFloor)) {
            return false;
        }
        Range<Double> achievableFrameRatesFor = videoCapabilities.getAchievableFrameRatesFor(i11, i12);
        return achievableFrameRatesFor == null || dFloor <= ((Double) achievableFrameRatesFor.getUpper()).doubleValue();
    }

    /* JADX WARN: Removed duplicated region for block: B:34:0x006f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public static R3.m i(java.lang.String r11, java.lang.String r12, java.lang.String r13, android.media.MediaCodecInfo.CodecCapabilities r14, boolean r15, boolean r16, boolean r17, boolean r18) {
        /*
            R3.m r0 = new R3.m
            r1 = 0
            r2 = 1
            if (r14 == 0) goto L10
            java.lang.String r3 = "adaptive-playback"
            boolean r3 = r14.isFeatureSupported(r3)
            if (r3 == 0) goto L10
            r8 = r2
            goto L11
        L10:
            r8 = r1
        L11:
            if (r14 == 0) goto L19
            java.lang.String r3 = "tunneled-playback"
            boolean r3 = r14.isFeatureSupported(r3)
        L19:
            if (r18 != 0) goto L28
            if (r14 == 0) goto L26
            java.lang.String r3 = "secure-playback"
            boolean r3 = r14.isFeatureSupported(r3)
            if (r3 == 0) goto L26
            goto L28
        L26:
            r9 = r1
            goto L29
        L28:
            r9 = r2
        L29:
            int r3 = android.os.Build.VERSION.SDK_INT
            r4 = 35
            if (r3 < r4) goto L6f
            if (r14 == 0) goto L6f
            java.lang.String r3 = "detached-surface"
            boolean r3 = r14.isFeatureSupported(r3)
            if (r3 == 0) goto L6f
            java.lang.String r3 = android.os.Build.MANUFACTURER
            java.lang.String r4 = "Xiaomi"
            boolean r4 = r3.equals(r4)
            if (r4 != 0) goto L6f
            java.lang.String r4 = "OPPO"
            boolean r4 = r3.equals(r4)
            if (r4 != 0) goto L6f
            java.lang.String r4 = "realme"
            boolean r4 = r3.equals(r4)
            if (r4 != 0) goto L6f
            java.lang.String r4 = "motorola"
            boolean r4 = r3.equals(r4)
            if (r4 != 0) goto L6f
            java.lang.String r4 = "LENOVO"
            boolean r3 = r3.equals(r4)
            if (r3 == 0) goto L64
            goto L6f
        L64:
            r10 = r2
            r1 = r11
            r3 = r13
            r4 = r14
            r5 = r15
            r6 = r16
            r7 = r17
            r2 = r12
            goto L79
        L6f:
            r10 = r1
            r2 = r12
            r3 = r13
            r4 = r14
            r5 = r15
            r6 = r16
            r7 = r17
            r1 = r11
        L79:
            r0.<init>(r1, r2, r3, r4, r5, r6, r7, r8, r9, r10)
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: R3.m.i(java.lang.String, java.lang.String, java.lang.String, android.media.MediaCodecInfo$CodecCapabilities, boolean, boolean, boolean, boolean):R3.m");
    }

    public final C1198d b(C0488x c0488x, C0488x c0488x2) {
        C0488x c0488x3;
        C0488x c0488x4;
        int i5;
        String str = c0488x.f5979o;
        C0478m c0478m = c0488x.f5954E;
        String str2 = c0488x2.f5979o;
        C0478m c0478m2 = c0488x2.f5954E;
        int i10 = !Objects.equals(str, str2) ? 8 : 0;
        if (this.f18418i) {
            if (c0488x.f5951A != c0488x2.f5951A) {
                i10 |= 1024;
            }
            boolean z10 = (c0488x.f5986v == c0488x2.f5986v && c0488x.f5987w == c0488x2.f5987w) ? false : true;
            if (!this.f18414e && z10) {
                i10 |= 512;
            }
            if ((!C0478m.e(c0478m) || !C0478m.e(c0478m2)) && !Objects.equals(c0478m, c0478m2)) {
                i10 |= 2048;
            }
            if (Build.MODEL.startsWith("SM-T230") && "OMX.MARVELL.VIDEO.HW.CODA7542DECODER".equals(this.f18410a) && !c0488x.b(c0488x2)) {
                i10 |= 2;
            }
            int i11 = c0488x.f5988x;
            if (i11 != -1 && (i5 = c0488x.f5989y) != -1 && i11 == c0488x2.f5988x && i5 == c0488x2.f5989y && z10) {
                i10 |= 2;
            }
            if (i10 == 0 && Objects.equals(c0488x2.f5979o, "video/dolby-vision")) {
                Pair pairB = AbstractC0886f.b(c0488x);
                Pair pairB2 = AbstractC0886f.b(c0488x2);
                if (pairB == null || pairB2 == null || !((Integer) pairB.first).equals(pairB2.first)) {
                    i10 |= 2;
                }
            }
            if (i10 == 0) {
                return new C1198d(this.f18410a, c0488x, c0488x2, c0488x.b(c0488x2) ? 3 : 2, 0);
            }
            c0488x3 = c0488x;
            c0488x4 = c0488x2;
        } else {
            c0488x3 = c0488x;
            c0488x4 = c0488x2;
            if (c0488x3.f5956G != c0488x4.f5956G) {
                i10 |= 4096;
            }
            if (c0488x3.f5957H != c0488x4.f5957H) {
                i10 |= 8192;
            }
            if (c0488x3.f5958I != c0488x4.f5958I) {
                i10 |= 16384;
            }
            String str3 = this.f18411b;
            if (i10 == 0 && (str3.equals("audio/mp4a-latm") || str3.equals("audio/ac4"))) {
                Pair pairB3 = AbstractC0886f.b(c0488x3);
                Pair pairB4 = AbstractC0886f.b(c0488x4);
                if (pairB3 != null && pairB4 != null) {
                    int iIntValue = ((Integer) pairB3.first).intValue();
                    int iIntValue2 = ((Integer) pairB4.first).intValue();
                    if (iIntValue == 42 && iIntValue2 == 42) {
                        return new C1198d(this.f18410a, c0488x3, c0488x4, 3, 0);
                    }
                    if (str3.equals("audio/ac4") && pairB3.equals(pairB4)) {
                        return new C1198d(this.f18410a, c0488x3, c0488x4, 3, 0);
                    }
                }
            }
            if (i10 == 0 && (str3.equals("audio/eac3-joc") || str3.equals("audio/eac3"))) {
                return new C1198d(this.f18410a, c0488x3, c0488x4, 3, 0);
            }
            if (!c0488x3.b(c0488x4)) {
                i10 |= 32;
            }
            if ("audio/opus".equals(str3)) {
                i10 |= 2;
            }
            if (i10 == 0) {
                return new C1198d(this.f18410a, c0488x3, c0488x4, 1, 0);
            }
        }
        return new C1198d(this.f18410a, c0488x3, c0488x4, 0, i10);
    }

    /* JADX WARN: Removed duplicated region for block: B:38:0x00c0 A[PHI: r2
      0x00c0: PHI (r2v1 android.util.Pair) = (r2v0 android.util.Pair), (r2v0 android.util.Pair), (r2v0 android.util.Pair), (r2v14 android.util.Pair) binds: [B:3:0x000e, B:5:0x0016, B:10:0x002a, B:37:0x00bf] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final boolean c(android.content.Context r19, F3.C0488x r20, boolean r21) {
        /*
            Method dump skipped, instruction units count: 518
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: R3.m.c(android.content.Context, F3.x, boolean):boolean");
    }

    public final boolean d(C0488x c0488x) {
        return (Objects.equals(c0488x.f5979o, "audio/flac") && c0488x.f5958I == 22 && Build.VERSION.SDK_INT < 34 && this.f18410a.equals("c2.android.flac.decoder")) ? false : true;
    }

    public final boolean e(Context context, C0488x c0488x) {
        int i5;
        String str = c0488x.f5979o;
        String str2 = this.f18411b;
        if ((!str2.equals(str) && !str2.equals(t.c(c0488x))) || !c(context, c0488x, true) || !d(c0488x)) {
            return false;
        }
        if (this.f18418i) {
            int i10 = c0488x.f5986v;
            if (i10 > 0 && (i5 = c0488x.f5987w) > 0) {
                return g(i10, i5, c0488x.f5990z);
            }
        } else {
            int i11 = c0488x.f5957H;
            MediaCodecInfo.CodecCapabilities codecCapabilities = this.f18413d;
            if (i11 != -1) {
                if (codecCapabilities == null) {
                    h("sampleRate.caps");
                    return false;
                }
                MediaCodecInfo.AudioCapabilities audioCapabilities = codecCapabilities.getAudioCapabilities();
                if (audioCapabilities == null) {
                    h("sampleRate.aCaps");
                    return false;
                }
                if (!audioCapabilities.isSampleRateSupported(i11)) {
                    h("sampleRate.support, " + i11);
                    return false;
                }
            }
            int i12 = c0488x.f5956G;
            if (i12 != -1) {
                if (codecCapabilities == null) {
                    h("channelCount.caps");
                    return false;
                }
                MediaCodecInfo.AudioCapabilities audioCapabilities2 = codecCapabilities.getAudioCapabilities();
                if (audioCapabilities2 == null) {
                    h("channelCount.aCaps");
                    return false;
                }
                int maxInputChannelCount = audioCapabilities2.getMaxInputChannelCount();
                if (maxInputChannelCount <= 1 && maxInputChannelCount <= 0 && !"audio/mpeg".equals(str2) && !"audio/3gpp".equals(str2) && !"audio/amr-wb".equals(str2) && !"audio/mp4a-latm".equals(str2) && !"audio/vorbis".equals(str2) && !"audio/opus".equals(str2) && !"audio/raw".equals(str2) && !"audio/flac".equals(str2) && !"audio/g711-alaw".equals(str2) && !"audio/g711-mlaw".equals(str2) && !"audio/gsm".equals(str2)) {
                    int i13 = "audio/ac3".equals(str2) ? 6 : "audio/eac3".equals(str2) ? 16 : 30;
                    AbstractC0881a.j("MediaCodecInfo", "AssumedMaxChannelAdjustment: " + this.f18410a + ", [" + maxInputChannelCount + " to " + i13 + "]");
                    maxInputChannelCount = i13;
                }
                if (maxInputChannelCount < i12) {
                    h("channelCount.support, " + i12);
                    return false;
                }
            }
        }
        return true;
    }

    public final boolean f(C0488x c0488x) {
        if (this.f18418i) {
            return this.f18414e;
        }
        Pair pairB = AbstractC0886f.b(c0488x);
        return pairB != null && ((Integer) pairB.first).intValue() == 42;
    }

    /* JADX WARN: Removed duplicated region for block: B:37:0x006a  */
    /* JADX WARN: Removed duplicated region for block: B:48:0x0089  */
    /* JADX WARN: Removed duplicated region for block: B:51:0x008e  */
    /* JADX WARN: Removed duplicated region for block: B:56:0x00a7  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final boolean g(int r12, int r13, double r14) {
        /*
            Method dump skipped, instruction units count: 266
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: R3.m.g(int, int, double):boolean");
    }

    public final void h(String str) {
        StringBuilder sbL = S.l("NoSupport [", str, "] [");
        sbL.append(this.f18410a);
        sbL.append(", ");
        sbL.append(this.f18411b);
        sbL.append("] [");
        sbL.append(M.f9538a);
        sbL.append("]");
        AbstractC0881a.b("MediaCodecInfo", sbL.toString());
    }

    public final String toString() {
        return this.f18410a;
    }
}
