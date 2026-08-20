package R3;

import F3.C0478m;
import F3.C0488x;
import F3.W;
import I3.AbstractC0886f;
import I6.Q;
import android.media.MediaCodecInfo;
import android.os.Build;
import android.util.Pair;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.List;
import u9.AbstractC5506b;
import v9.E;
import v9.I;
import v9.y0;

/* JADX INFO: loaded from: classes.dex */
public abstract class t {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final HashMap f18497a = new HashMap();

    public static void a(ArrayList arrayList, String str) {
        if ("audio/raw".equals(str)) {
            Collections.sort(arrayList, new N.a(new h(), 2));
        }
        if (Build.VERSION.SDK_INT >= 32 || arrayList.size() <= 1 || !"OMX.qti.audio.decoder.flac".equals(((m) arrayList.get(0)).f18410a)) {
            return;
        }
        arrayList.add((m) arrayList.remove(0));
    }

    public static MediaCodecInfo.CodecProfileLevel b(int i5, int i10) {
        MediaCodecInfo.CodecProfileLevel codecProfileLevel = new MediaCodecInfo.CodecProfileLevel();
        codecProfileLevel.profile = i5;
        codecProfileLevel.level = i10;
        return codecProfileLevel;
    }

    public static String c(C0488x c0488x) {
        Pair pairB;
        String str = c0488x.f5979o;
        String str2 = c0488x.f5979o;
        if ("audio/eac3-joc".equals(str)) {
            return "audio/eac3";
        }
        if ("video/dolby-vision".equals(str2) && (pairB = AbstractC0886f.b(c0488x)) != null) {
            int iIntValue = ((Integer) pairB.first).intValue();
            if (iIntValue == 16 || iIntValue == 256) {
                return "video/hevc";
            }
            if (iIntValue == 512) {
                return "video/avc";
            }
            if (iIntValue == 1024) {
                C0478m c0478m = c0488x.f5954E;
                if (c0478m != null && c0478m.f5669c == 6 && c0478m.f5668b == 1) {
                    return null;
                }
                return "video/av01";
            }
        }
        if ("video/mv-hevc".equals(str2)) {
            return "video/hevc";
        }
        return null;
    }

    public static String d(MediaCodecInfo mediaCodecInfo, String str, String str2) {
        for (String str3 : mediaCodecInfo.getSupportedTypes()) {
            if (str3.equalsIgnoreCase(str2)) {
                return str3;
            }
        }
        if (str2.equals("video/dolby-vision")) {
            if ("OMX.MS.HEVCDV.Decoder".equals(str)) {
                return "video/hevcdv";
            }
            if ("OMX.RTK.video.decoder".equals(str) || "OMX.realtek.video.decoder.tunneled".equals(str)) {
                return "video/dv_hevc";
            }
            return null;
        }
        if (str2.equals("video/mv-hevc")) {
            if ("c2.qti.mvhevc.decoder".equals(str) || "c2.qti.mvhevc.decoder.secure".equals(str)) {
                return "video/x-mvhevc";
            }
            return null;
        }
        if (str2.equals("audio/alac") && "OMX.lge.alac.decoder".equals(str)) {
            return "audio/x-lg-alac";
        }
        if (str2.equals("audio/flac") && "OMX.lge.flac.decoder".equals(str)) {
            return "audio/x-lg-flac";
        }
        if (str2.equals("audio/ac3") && "OMX.lge.ac3.decoder".equals(str)) {
            return "audio/lg-ac3";
        }
        return null;
    }

    public static synchronized List e(String str, boolean z10, boolean z11) {
        try {
            q qVar = new q(str, z10, z11);
            HashMap map = f18497a;
            List list = (List) map.get(qVar);
            if (list != null) {
                return list;
            }
            ArrayList arrayListF = f(qVar, new Q(z10, z11, str.equals("video/mv-hevc")));
            if (z10) {
                arrayListF.isEmpty();
            }
            a(arrayListF, str);
            I iU = I.u(arrayListF);
            map.put(qVar, iU);
            return iU;
        } catch (Throwable th2) {
            throw th2;
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:20:0x0067  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public static java.util.ArrayList f(R3.q r20, I6.Q r21) throws R3.r {
        /*
            Method dump skipped, instruction units count: 291
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: R3.t.f(R3.q, I6.Q):java.util.ArrayList");
    }

    public static y0 g(h hVar, C0488x c0488x, boolean z10, boolean z11) {
        List listA = hVar.a(c0488x.f5979o, z10, z11);
        String strC = c(c0488x);
        List listA2 = strC == null ? y0.f44803j0 : hVar.a(strC, z10, z11);
        E eR = I.r();
        eR.d(listA);
        eR.d(listA2);
        return eR.g();
    }

    public static boolean h(MediaCodecInfo mediaCodecInfo, String str) {
        if (Build.VERSION.SDK_INT >= 29) {
            return mediaCodecInfo.isSoftwareOnly();
        }
        if (W.h(str)) {
            return true;
        }
        String strZ = AbstractC5506b.z(mediaCodecInfo.getName());
        if (strZ.startsWith("arc.")) {
            return false;
        }
        if (strZ.startsWith("omx.google.") || strZ.startsWith("omx.ffmpeg.")) {
            return true;
        }
        if ((strZ.startsWith("omx.sec.") && strZ.contains(".sw.")) || strZ.equals("omx.qcom.video.decoder.hevcswvdec") || strZ.startsWith("c2.android.") || strZ.startsWith("c2.google.")) {
            return true;
        }
        return (strZ.startsWith("omx.") || strZ.startsWith("c2.")) ? false : true;
    }
}
