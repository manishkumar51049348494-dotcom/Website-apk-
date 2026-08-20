package K4;

import A8.C0182l;
import F3.C0490z;
import I3.AbstractC0881a;
import L4.C1077i;
import android.content.Context;
import android.graphics.Bitmap;
import android.net.Uri;
import android.os.Bundle;
import android.os.SystemClock;
import android.text.TextUtils;
import com.google.common.util.concurrent.ListenableFuture;
import com.google.firebase.encoders.json.BuildConfig;
import com.web2native.feature_media_player.PlaybackService;
import com.webtonative.appbuilder.appmaker.websitetoandroidapp.websitetoios.onlineappbuilder.R;
import java.io.ByteArrayOutputStream;
import java.io.IOException;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.TimeoutException;
import o0.AbstractC4472a;

/* JADX INFO: renamed from: K4.v, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC1054v {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final v9.U f11818a = v9.U.u("android.media.metadata.TITLE", "android.media.metadata.ARTIST", "android.media.metadata.DURATION", "android.media.metadata.ALBUM", "android.media.metadata.AUTHOR", "android.media.metadata.WRITER", "android.media.metadata.COMPOSER", "android.media.metadata.COMPILATION", "android.media.metadata.DATE", "android.media.metadata.YEAR", "android.media.metadata.GENRE", "android.media.metadata.TRACK_NUMBER", "android.media.metadata.NUM_TRACKS", "android.media.metadata.DISC_NUMBER", "android.media.metadata.ALBUM_ARTIST", "android.media.metadata.ART", "android.media.metadata.ART_URI", "android.media.metadata.ALBUM_ART", "android.media.metadata.ALBUM_ART_URI", "android.media.metadata.USER_RATING", "android.media.metadata.RATING", "android.media.metadata.DISPLAY_TITLE", "android.media.metadata.DISPLAY_SUBTITLE", "android.media.metadata.DISPLAY_DESCRIPTION", "android.media.metadata.DISPLAY_ICON", "android.media.metadata.DISPLAY_ICON_URI", "android.media.metadata.MEDIA_ID", "android.media.metadata.MEDIA_URI", "android.media.metadata.BT_FOLDER_TYPE", "android.media.metadata.ADVERTISEMENT", "android.media.metadata.DOWNLOAD_STATUS", "androidx.media3.session.EXTRAS_KEY_MEDIA_TYPE_COMPAT");

    public static long a(L4.Q q10, L4.B b10, long j6) {
        long j10 = q10 == null ? 0L : q10.f12239Z;
        long jB = b(q10, b10, j6);
        long jC = c(b10);
        return jC == -9223372036854775807L ? Math.max(jB, j10) : I3.M.h(j10, jB, jC);
    }

    public static long b(L4.Q q10, L4.B b10, long j6) {
        if (q10 == null) {
            return 0L;
        }
        long jMax = q10.f12238Y;
        if (q10.f12237X == 3) {
            jMax = Math.max(0L, jMax + ((long) (q10.f12240i0 * ((j6 == -9223372036854775807L ? null : Long.valueOf(j6)) != null ? r4.longValue() : SystemClock.elapsedRealtime() - q10.f12244m0))));
        }
        long j10 = jMax;
        long jC = c(b10);
        return jC == -9223372036854775807L ? Math.max(0L, j10) : I3.M.h(j10, 0L, jC);
    }

    public static long c(L4.B b10) {
        if (b10 == null || !b10.f12195X.containsKey("android.media.metadata.DURATION")) {
            return -9223372036854775807L;
        }
        long jA = b10.a("android.media.metadata.DURATION");
        if (jA <= 0) {
            return -9223372036854775807L;
        }
        return jA;
    }

    public static long d(int i5) {
        switch (i5) {
            case 0:
                return 0L;
            case 1:
                return 1L;
            case 2:
                return 2L;
            case 3:
                return 3L;
            case 4:
                return 4L;
            case 5:
                return 5L;
            case 6:
                return 6L;
            default:
                throw new IllegalArgumentException(AbstractC4472a.f(i5, "Unrecognized FolderType: "));
        }
    }

    public static int e(long j6) {
        if (j6 == 0) {
            return 0;
        }
        if (j6 == 1) {
            return 1;
        }
        if (j6 == 2) {
            return 2;
        }
        if (j6 == 3) {
            return 3;
        }
        if (j6 == 4) {
            return 4;
        }
        if (j6 == 5) {
            return 5;
        }
        return j6 == 6 ? 6 : 0;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    /* JADX WARN: Removed duplicated region for block: B:51:0x00be  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public static L4.A f(F3.P r17, android.graphics.Bitmap r18) {
        /*
            Method dump skipped, instruction units count: 412
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: K4.AbstractC1054v.f(F3.P, android.graphics.Bitmap):L4.A");
    }

    public static F3.P g(L4.A a9) {
        a9.getClass();
        String str = a9.f12183X;
        F3.D d2 = new F3.D();
        v9.F f3 = v9.I.f44665Y;
        v9.y0 y0Var = v9.y0.f44803j0;
        List list = Collections.EMPTY_LIST;
        F3.I i5 = new F3.I();
        F3.L l10 = F3.L.f5389d;
        if (str == null) {
            str = BuildConfig.FLAVOR;
        }
        String str2 = str;
        C0182l c0182l = new C0182l(15);
        c0182l.f854Y = a9.f12191n0;
        F3.L l11 = new F3.L(c0182l);
        F3.T tI = i(a9, 0);
        F3.F f8 = new F3.F(d2);
        F3.J j6 = new F3.J(i5);
        if (tI == null) {
            tI = F3.T.f5462L;
        }
        return new F3.P(str2, f8, null, j6, tI, l11);
    }

    public static F3.P h(String str, L4.B b10, int i5) {
        F3.L l10;
        F3.D d2 = new F3.D();
        v9.F f3 = v9.I.f44665Y;
        v9.y0 y0Var = v9.y0.f44803j0;
        List list = Collections.EMPTY_LIST;
        v9.y0 y0Var2 = v9.y0.f44803j0;
        F3.I i10 = new F3.I();
        F3.L l11 = F3.L.f5389d;
        if (str == null) {
            str = null;
        }
        CharSequence charSequence = b10.f12195X.getCharSequence("android.media.metadata.MEDIA_URI");
        String string = charSequence != null ? charSequence.toString() : null;
        if (string != null) {
            C0182l c0182l = new C0182l(15);
            c0182l.f854Y = Uri.parse(string);
            l10 = new F3.L(c0182l);
        } else {
            l10 = l11;
        }
        F3.T tJ = j(b10, i5);
        if (str == null) {
            str = BuildConfig.FLAVOR;
        }
        String str2 = str;
        F3.F f8 = new F3.F(d2);
        F3.J j6 = new F3.J(i10);
        if (tJ == null) {
            tJ = F3.T.f5462L;
        }
        return new F3.P(str2, f8, null, j6, tJ, l10);
    }

    public static F3.T i(L4.A a9, int i5) {
        L4.S s10;
        byte[] bArr;
        if (a9 == null) {
            return F3.T.f5462L;
        }
        CharSequence charSequence = a9.f12184Y;
        F3.S s11 = new F3.S();
        s11.f5443f = a9.f12185Z;
        s11.f5444g = a9.f12186i0;
        s11.n = a9.f12189l0;
        switch (i5) {
            case 1:
            case 2:
            case 3:
            case 4:
            case 5:
            case 6:
                s10 = new L4.S(i5, -1.0f);
                break;
            default:
                s10 = null;
                break;
        }
        s11.f5446i = n(s10);
        Bitmap bitmap = a9.f12187j0;
        if (bitmap == null) {
            bArr = null;
        } else {
            if (a9.f12188k0 == null) {
                try {
                    ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
                    try {
                        bitmap.compress(Bitmap.CompressFormat.PNG, 0, byteArrayOutputStream);
                        a9.f12188k0 = byteArrayOutputStream.toByteArray();
                        byteArrayOutputStream.close();
                    } finally {
                    }
                } catch (IOException e10) {
                    AbstractC0881a.k("MediaDescriptionCompat", "Failed to compress MediaDescriptionCompat artwork", e10);
                }
            }
            bArr = a9.f12188k0;
        }
        if (bArr != null) {
            s11.b(bArr, 3);
        }
        Bundle bundle = a9.f12190m0;
        Bundle bundle2 = bundle != null ? new Bundle(bundle) : null;
        if (bundle2 != null && bundle2.containsKey("android.media.extra.BT_FOLDER_TYPE")) {
            s11.f5452q = Integer.valueOf(e(bundle2.getLong("android.media.extra.BT_FOLDER_TYPE")));
            bundle2.remove("android.media.extra.BT_FOLDER_TYPE");
        }
        s11.f5453r = Boolean.FALSE;
        if (bundle2 != null && bundle2.containsKey("androidx.media3.session.EXTRAS_KEY_MEDIA_TYPE_COMPAT")) {
            s11.f5435H = Integer.valueOf((int) bundle2.getLong("androidx.media3.session.EXTRAS_KEY_MEDIA_TYPE_COMPAT"));
            bundle2.remove("androidx.media3.session.EXTRAS_KEY_MEDIA_TYPE_COMPAT");
        }
        if (bundle2 != null && bundle2.containsKey("androidx.media.utils.extras.CUSTOM_BROWSER_ACTION_ID_LIST")) {
            ArrayList<String> stringArrayList = bundle2.getStringArrayList("androidx.media.utils.extras.CUSTOM_BROWSER_ACTION_ID_LIST");
            stringArrayList.getClass();
            s11.f5437J = v9.I.u(v9.I.u(stringArrayList));
        }
        if (bundle2 == null || !bundle2.containsKey("androidx.media3.mediadescriptioncompat.title")) {
            s11.f5438a = charSequence;
        } else {
            s11.f5438a = bundle2.getCharSequence("androidx.media3.mediadescriptioncompat.title");
            s11.f5442e = charSequence;
            bundle2.remove("androidx.media3.mediadescriptioncompat.title");
        }
        if (bundle2 != null && !bundle2.isEmpty()) {
            s11.f5436I = bundle2;
        }
        s11.f5454s = Boolean.TRUE;
        return new F3.T(s11);
    }

    public static F3.T j(L4.B b10, int i5) {
        CharSequence charSequence;
        CharSequence charSequence2;
        L4.S sA;
        L4.S sA2;
        L4.S s10;
        String string;
        if (b10 == null) {
            return F3.T.f5462L;
        }
        Bundle bundle = b10.f12195X;
        F3.S s11 = new F3.S();
        CharSequence charSequence3 = bundle.getCharSequence("android.media.metadata.DISPLAY_TITLE");
        if (charSequence3 != null) {
            charSequence2 = bundle.getCharSequence("android.media.metadata.DISPLAY_SUBTITLE");
            charSequence = bundle.getCharSequence("android.media.metadata.DISPLAY_DESCRIPTION");
        } else {
            CharSequence[] charSequenceArr = new CharSequence[3];
            int i10 = 0;
            int i11 = 0;
            while (i10 < 3) {
                String[] strArr = L4.B.f12194j0;
                if (i11 >= strArr.length) {
                    break;
                }
                int i12 = i11 + 1;
                CharSequence charSequence4 = bundle.getCharSequence(strArr[i11]);
                if (!TextUtils.isEmpty(charSequence4)) {
                    charSequenceArr[i10] = charSequence4;
                    i10++;
                }
                i11 = i12;
            }
            CharSequence charSequence5 = charSequenceArr[0];
            CharSequence charSequence6 = charSequenceArr[1];
            charSequence = charSequenceArr[2];
            charSequence3 = charSequence5;
            charSequence2 = charSequence6;
        }
        CharSequence charSequence7 = bundle.getCharSequence("android.media.metadata.TITLE");
        if (charSequence7 == null) {
            charSequence7 = charSequence3;
        }
        s11.f5438a = charSequence7;
        s11.f5442e = charSequence3;
        s11.f5443f = charSequence2;
        s11.f5444g = charSequence;
        s11.f5439b = bundle.getCharSequence("android.media.metadata.ARTIST");
        s11.f5440c = bundle.getCharSequence("android.media.metadata.ALBUM");
        s11.f5441d = bundle.getCharSequence("android.media.metadata.ALBUM_ARTIST");
        byte[] bArr = null;
        try {
            sA = L4.S.a(bundle.getParcelable("android.media.metadata.RATING"));
        } catch (Exception e10) {
            AbstractC0881a.k("MediaMetadata", "Failed to retrieve a key as Rating.", e10);
            sA = null;
        }
        s11.f5447j = n(sA);
        if (bundle.containsKey("android.media.metadata.DURATION")) {
            long jA = b10.a("android.media.metadata.DURATION");
            if (jA >= 0) {
                s11.c(Long.valueOf(jA));
            }
        }
        try {
            sA2 = L4.S.a(bundle.getParcelable("android.media.metadata.USER_RATING"));
        } catch (Exception e11) {
            AbstractC0881a.k("MediaMetadata", "Failed to retrieve a key as Rating.", e11);
            sA2 = null;
        }
        F3.h0 h0VarN = n(sA2);
        if (h0VarN != null) {
            s11.f5446i = h0VarN;
        } else {
            switch (i5) {
                case 1:
                case 2:
                case 3:
                case 4:
                case 5:
                case 6:
                    s10 = new L4.S(i5, -1.0f);
                    break;
                default:
                    s10 = null;
                    break;
            }
            s11.f5446i = n(s10);
        }
        if (bundle.containsKey("android.media.metadata.YEAR")) {
            s11.f5455t = Integer.valueOf((int) b10.a("android.media.metadata.YEAR"));
        }
        String[] strArr2 = {"android.media.metadata.DISPLAY_ICON_URI", "android.media.metadata.ALBUM_ART_URI", "android.media.metadata.ART_URI"};
        int i13 = 0;
        while (true) {
            if (i13 < 3) {
                String str = strArr2[i13];
                if (bundle.containsKey(str)) {
                    CharSequence charSequence8 = bundle.getCharSequence(str);
                    if (charSequence8 != null) {
                        string = charSequence8.toString();
                    }
                } else {
                    i13++;
                }
            }
        }
        string = null;
        Uri uri = string != null ? Uri.parse(string) : null;
        if (uri != null) {
            s11.n = uri;
        }
        Bitmap bitmapB = b10.b();
        if (bitmapB != null) {
            if (b10.f12197Z == null) {
                try {
                    ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
                    try {
                        bitmapB.compress(Bitmap.CompressFormat.PNG, 0, byteArrayOutputStream);
                        b10.f12197Z = byteArrayOutputStream.toByteArray();
                        byteArrayOutputStream.close();
                    } finally {
                    }
                } catch (IOException e12) {
                    AbstractC0881a.k("MediaMetadata", "Failed to compress MediaMetadataCompat artwork", e12);
                }
            }
            bArr = b10.f12197Z;
        }
        if (bArr != null) {
            s11.b(bArr, 3);
        }
        boolean zContainsKey = bundle.containsKey("android.media.metadata.BT_FOLDER_TYPE");
        s11.f5453r = Boolean.valueOf(zContainsKey);
        if (zContainsKey) {
            s11.f5452q = Integer.valueOf(e(b10.a("android.media.metadata.BT_FOLDER_TYPE")));
        }
        if (bundle.containsKey("androidx.media3.session.EXTRAS_KEY_MEDIA_TYPE_COMPAT")) {
            s11.f5435H = Integer.valueOf((int) b10.a("androidx.media3.session.EXTRAS_KEY_MEDIA_TYPE_COMPAT"));
        }
        s11.f5454s = Boolean.TRUE;
        Bundle bundle2 = new Bundle(bundle);
        v9.O0 it = f11818a.iterator();
        while (it.hasNext()) {
            bundle2.remove((String) it.next());
        }
        if (!bundle2.isEmpty()) {
            s11.f5436I = bundle2;
        }
        return new F3.T(s11);
    }

    public static L4.B k(F3.T t10, String str, Uri uri, long j6, Bitmap bitmap) {
        Long l10;
        C1077i c1077i = new C1077i();
        c1077i.d("android.media.metadata.MEDIA_ID", str);
        CharSequence charSequence = t10.f5508a;
        Bundle bundle = t10.f5506J;
        Integer num = t10.f5522q;
        Uri uri2 = t10.n;
        if (charSequence != null) {
            c1077i.e(charSequence, "android.media.metadata.TITLE");
        }
        CharSequence charSequence2 = t10.f5512e;
        if (charSequence2 != null) {
            c1077i.e(charSequence2, "android.media.metadata.DISPLAY_TITLE");
        }
        CharSequence charSequence3 = t10.f5513f;
        if (charSequence3 != null) {
            c1077i.e(charSequence3, "android.media.metadata.DISPLAY_SUBTITLE");
        }
        CharSequence charSequence4 = t10.f5514g;
        if (charSequence4 != null) {
            c1077i.e(charSequence4, "android.media.metadata.DISPLAY_DESCRIPTION");
        }
        CharSequence charSequence5 = t10.f5509b;
        if (charSequence5 != null) {
            c1077i.e(charSequence5, "android.media.metadata.ARTIST");
        }
        CharSequence charSequence6 = t10.f5510c;
        if (charSequence6 != null) {
            c1077i.e(charSequence6, "android.media.metadata.ALBUM");
        }
        CharSequence charSequence7 = t10.f5511d;
        if (charSequence7 != null) {
            c1077i.e(charSequence7, "android.media.metadata.ALBUM_ARTIST");
        }
        if (t10.f5526u != null) {
            c1077i.b(r7.intValue(), "android.media.metadata.YEAR");
        }
        CharSequence charSequence8 = t10.f5498A;
        if (charSequence8 != null) {
            c1077i.e(charSequence8, "android.media.metadata.WRITER");
        }
        CharSequence charSequence9 = t10.f5499B;
        if (charSequence9 != null) {
            c1077i.e(charSequence9, "android.media.metadata.COMPOSER");
        }
        if (uri != null) {
            c1077i.d("android.media.metadata.MEDIA_URI", uri.toString());
        }
        if (uri2 != null) {
            c1077i.d("android.media.metadata.DISPLAY_ICON_URI", uri2.toString());
            c1077i.d("android.media.metadata.ALBUM_ART_URI", uri2.toString());
            c1077i.d("android.media.metadata.ART_URI", uri2.toString());
        }
        if (bitmap != null) {
            c1077i.a("android.media.metadata.DISPLAY_ICON", bitmap);
            c1077i.a("android.media.metadata.ALBUM_ART", bitmap);
        }
        if (num != null && num.intValue() != -1) {
            c1077i.b(d(num.intValue()), "android.media.metadata.BT_FOLDER_TYPE");
        }
        if (j6 == -9223372036854775807L && (l10 = t10.f5515h) != null) {
            j6 = l10.longValue();
        }
        if (j6 == -9223372036854775807L) {
            j6 = -1;
        }
        c1077i.b(j6, "android.media.metadata.DURATION");
        L4.S sO = o(t10.f5516i);
        if (sO != null) {
            c1077i.c("android.media.metadata.USER_RATING", sO);
        }
        L4.S sO2 = o(t10.f5517j);
        if (sO2 != null) {
            c1077i.c("android.media.metadata.RATING", sO2);
        }
        if (t10.f5505I != null) {
            c1077i.b(r6.intValue(), "androidx.media3.session.EXTRAS_KEY_MEDIA_TYPE_COMPAT");
        }
        if (bundle != null) {
            for (String str2 : bundle.keySet()) {
                Object obj = bundle.get(str2);
                if (obj == null || (obj instanceof CharSequence)) {
                    c1077i.e((CharSequence) obj, str2);
                } else if ((obj instanceof Byte) || (obj instanceof Short) || (obj instanceof Integer) || (obj instanceof Long)) {
                    c1077i.b(((Number) obj).longValue(), str2);
                }
            }
        }
        return new L4.B(c1077i.f12270a);
    }

    public static F3.Z l(L4.Q q10, PlaybackService playbackService) {
        if (q10 != null) {
            int i5 = q10.f12242k0;
            if (q10.f12237X == 7) {
                CharSequence charSequenceU = q10.f12243l0;
                if (charSequenceU == null) {
                    charSequenceU = u(q(i5), playbackService);
                }
                Bundle bundle = q10.f12247p0;
                String string = charSequenceU != null ? charSequenceU.toString() : null;
                int iQ = q(i5);
                if (iQ == -5) {
                    iQ = 2000;
                } else if (iQ == -1) {
                    iQ = 1000;
                }
                int i10 = iQ;
                if (bundle == null) {
                    bundle = Bundle.EMPTY;
                }
                return new F3.Z(string, null, i10, bundle, SystemClock.elapsedRealtime());
            }
        }
        return null;
    }

    public static int m(int i5) {
        if (i5 == 0) {
            return 0;
        }
        int i10 = 1;
        if (i5 != 1) {
            i10 = 2;
            if (i5 != 2) {
                AbstractC0881a.j("LegacyConversions", "Unrecognized RepeatMode: " + i5 + " was converted to `PlaybackStateCompat.REPEAT_MODE_NONE`");
                return 0;
            }
        }
        return i10;
    }

    public static F3.h0 n(L4.S s10) {
        if (s10 == null) {
            return null;
        }
        float f3 = s10.f12250Y;
        int i5 = s10.f12249X;
        switch (i5) {
            case 1:
                if (s10.c()) {
                    return new C0490z(i5 == 1 && f3 == 1.0f);
                }
                return new C0490z();
            case 2:
                if (s10.c()) {
                    return new F3.k0(i5 == 2 && f3 == 1.0f);
                }
                return new F3.k0();
            case 3:
                return s10.c() ? new F3.i0(3, s10.b()) : new F3.i0(3);
            case 4:
                return s10.c() ? new F3.i0(4, s10.b()) : new F3.i0(4);
            case 5:
                return s10.c() ? new F3.i0(5, s10.b()) : new F3.i0(5);
            case 6:
                if (!s10.c()) {
                    return new F3.Y();
                }
                if (i5 != 6 || !s10.c()) {
                    f3 = -1.0f;
                }
                return new F3.Y(f3);
            default:
                return null;
        }
    }

    public static L4.S o(F3.h0 h0Var) {
        if (h0Var != null) {
            int iT = t(h0Var);
            if (!h0Var.b()) {
                switch (iT) {
                    case 1:
                    case 2:
                    case 3:
                    case 4:
                    case 5:
                    case 6:
                        return new L4.S(iT, -1.0f);
                    default:
                        return null;
                }
            }
            switch (iT) {
                case 1:
                    return new L4.S(1, ((C0490z) h0Var).f6007c ? 1.0f : 0.0f);
                case 2:
                    return new L4.S(2, ((F3.k0) h0Var).f5653c ? 1.0f : 0.0f);
                case 3:
                case 4:
                case 5:
                    return L4.S.e(((F3.i0) h0Var).f5634c, iT);
                case 6:
                    return L4.S.d(((F3.Y) h0Var).f5539b);
            }
        }
        return null;
    }

    public static int p(int i5) {
        if (i5 == -1 || i5 == 0) {
            return 0;
        }
        int i10 = 1;
        if (i5 != 1) {
            i10 = 2;
            if (i5 != 2 && i5 != 3) {
                AbstractC0881a.j("LegacyConversions", "Unrecognized PlaybackStateCompat.RepeatMode: " + i5 + " was converted to `Player.REPEAT_MODE_OFF`");
                return 0;
            }
        }
        return i10;
    }

    public static int q(int i5) {
        switch (i5) {
            case 1:
                return -2;
            case 2:
                return -6;
            case 3:
                return -102;
            case 4:
                return -103;
            case 5:
                return -104;
            case 6:
                return -105;
            case 7:
                return -106;
            case 8:
                return -110;
            case 9:
                return -107;
            case 10:
                return 1;
            case 11:
                return -109;
            default:
                return -1;
        }
    }

    public static boolean r(int i5) {
        if (i5 == -1 || i5 == 0) {
            return false;
        }
        if (i5 == 1 || i5 == 2) {
            return true;
        }
        throw new IllegalArgumentException(AbstractC4472a.f(i5, "Unrecognized ShuffleMode: "));
    }

    public static void s(ListenableFuture listenableFuture) {
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        boolean z10 = false;
        long j6 = 3000;
        while (true) {
            try {
                try {
                    listenableFuture.get(j6, TimeUnit.MILLISECONDS);
                    if (z10) {
                        return;
                    } else {
                        return;
                    }
                } catch (InterruptedException unused) {
                    z10 = true;
                    long jElapsedRealtime2 = SystemClock.elapsedRealtime() - jElapsedRealtime;
                    if (jElapsedRealtime2 >= 3000) {
                        throw new TimeoutException();
                    }
                    j6 = 3000 - jElapsedRealtime2;
                }
            } finally {
                if (z10) {
                    Thread.currentThread().interrupt();
                }
            }
        }
    }

    public static int t(F3.h0 h0Var) {
        if (h0Var instanceof C0490z) {
            return 1;
        }
        if (h0Var instanceof F3.k0) {
            return 2;
        }
        if (!(h0Var instanceof F3.i0)) {
            return h0Var instanceof F3.Y ? 6 : 0;
        }
        int i5 = ((F3.i0) h0Var).f5633b;
        int i10 = 3;
        if (i5 != 3) {
            i10 = 4;
            if (i5 != 4) {
                i10 = 5;
                if (i5 != 5) {
                    return 0;
                }
            }
        }
        return i10;
    }

    public static String u(int i5, Context context) {
        if (i5 == -100) {
            return context.getString(R.string.error_message_disconnected);
        }
        if (i5 == 1) {
            return context.getString(R.string.error_message_info_cancelled);
        }
        if (i5 == -6) {
            return context.getString(R.string.error_message_not_supported);
        }
        if (i5 == -5) {
            return context.getString(R.string.error_message_io);
        }
        if (i5 == -4) {
            return context.getString(R.string.error_message_permission_denied);
        }
        if (i5 == -3) {
            return context.getString(R.string.error_message_bad_value);
        }
        if (i5 == -2) {
            return context.getString(R.string.error_message_invalid_state);
        }
        switch (i5) {
            case -110:
                return context.getString(R.string.error_message_content_already_playing);
            case -109:
                return context.getString(R.string.error_message_end_of_playlist);
            case -108:
                return context.getString(R.string.error_message_setup_required);
            case -107:
                return context.getString(R.string.error_message_skip_limit_reached);
            case -106:
                return context.getString(R.string.error_message_not_available_in_region);
            case -105:
                return context.getString(R.string.error_message_parental_control_restricted);
            case -104:
                return context.getString(R.string.error_message_concurrent_stream_limit);
            case -103:
                return context.getString(R.string.error_message_premium_account_required);
            case -102:
                return context.getString(R.string.error_message_authentication_expired);
            default:
                return context.getString(R.string.error_message_fallback);
        }
    }

    public static boolean v(long j6, long j10) {
        return (j6 & j10) != 0;
    }
}
