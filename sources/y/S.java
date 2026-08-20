package y;

import A8.C0176j;
import H.A0;
import H.B0;
import H.C0750a;
import H.C0754c;
import H.C0764h;
import H.C0766i;
import H.G0;
import android.content.Context;
import android.graphics.SurfaceTexture;
import android.hardware.camera2.CameraCharacteristics;
import android.hardware.camera2.params.StreamConfigurationMap;
import android.media.CamcorderProfile;
import android.media.MediaRecorder;
import android.os.Build;
import android.util.Pair;
import android.util.Range;
import android.util.Size;
import androidx.camera.camera2.internal.compat.quirk.ExtraSupportedSurfaceCombinationsQuirk;
import com.web2native.BuildConfig;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import la.C4220b;
import u8.AbstractC5363k0;
import u8.F6;
import z.C6111a;

/* JADX INFO: loaded from: classes.dex */
public final class S {

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final String f46256i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final InterfaceC6006e f46257j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final z.j f46258k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final D6.c f46259l;
    public final int m;
    public final boolean n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final boolean f46260o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public final boolean f46261p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public final boolean f46262q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public final boolean f46263r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public C0766i f46264s;

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public final K f46266u;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public final c7.o f46269x;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final ArrayList f46248a = new ArrayList();

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final ArrayList f46249b = new ArrayList();

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final ArrayList f46250c = new ArrayList();

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final ArrayList f46251d = new ArrayList();

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final HashMap f46252e = new HashMap();

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final ArrayList f46253f = new ArrayList();

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final ArrayList f46254g = new ArrayList();

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final ArrayList f46255h = new ArrayList();

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public final ArrayList f46265t = new ArrayList();

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public final C4220b f46267v = new C4220b(21);

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public final C0176j f46268w = new C0176j(6);

    public S(Context context, String str, z.q qVar, InterfaceC6006e interfaceC6006e) throws F.r {
        int i5;
        List listSingletonList;
        int[] outputFormats;
        long[] jArr;
        int[] iArr;
        boolean z10;
        this.n = false;
        this.f46260o = false;
        this.f46261p = false;
        this.f46262q = false;
        this.f46263r = false;
        str.getClass();
        this.f46256i = str;
        interfaceC6006e.getClass();
        this.f46257j = interfaceC6006e;
        this.f46259l = new D6.c(6);
        this.f46266u = K.b(context);
        try {
            z.j jVarB = qVar.b(str);
            this.f46258k = jVarB;
            Integer num = (Integer) jVarB.a(CameraCharacteristics.INFO_SUPPORTED_HARDWARE_LEVEL);
            this.m = num != null ? num.intValue() : 2;
            int[] iArr2 = (int[]) jVarB.a(CameraCharacteristics.REQUEST_AVAILABLE_CAPABILITIES);
            if (iArr2 != null) {
                for (int i10 : iArr2) {
                    if (i10 == 3) {
                        this.n = true;
                    } else if (i10 == 6) {
                        this.f46260o = true;
                    } else if (Build.VERSION.SDK_INT >= 31 && i10 == 16) {
                        this.f46263r = true;
                    }
                }
            }
            this.f46269x = new c7.o(this.f46258k);
            ArrayList arrayList = this.f46248a;
            int i11 = this.m;
            boolean z11 = this.n;
            boolean z12 = this.f46260o;
            ArrayList arrayList2 = new ArrayList();
            ArrayList arrayList3 = new ArrayList();
            A0 a02 = new A0();
            B0 b02 = B0.MAXIMUM;
            AbstractC6017p.j(1, b02, 0L, a02);
            A0 a0B = AbstractC6017p.b(arrayList3, a02);
            AbstractC6017p.j(3, b02, 0L, a0B);
            A0 a0B2 = AbstractC6017p.b(arrayList3, a0B);
            AbstractC6017p.j(2, b02, 0L, a0B2);
            A0 a0B3 = AbstractC6017p.b(arrayList3, a0B2);
            B0 b03 = B0.PREVIEW;
            a0B3.a(new C0764h(1, b03, 0L));
            AbstractC6017p.j(3, b02, 0L, a0B3);
            A0 a0B4 = AbstractC6017p.b(arrayList3, a0B3);
            a0B4.a(new C0764h(2, b03, 0L));
            AbstractC6017p.j(3, b02, 0L, a0B4);
            A0 a0B5 = AbstractC6017p.b(arrayList3, a0B4);
            a0B5.a(new C0764h(1, b03, 0L));
            AbstractC6017p.j(1, b03, 0L, a0B5);
            A0 a0B6 = AbstractC6017p.b(arrayList3, a0B5);
            a0B6.a(new C0764h(1, b03, 0L));
            AbstractC6017p.j(2, b03, 0L, a0B6);
            A0 a0B7 = AbstractC6017p.b(arrayList3, a0B6);
            a0B7.a(new C0764h(1, b03, 0L));
            a0B7.a(new C0764h(2, b03, 0L));
            AbstractC6017p.j(3, b02, 0L, a0B7);
            arrayList3.add(a0B7);
            arrayList2.addAll(arrayList3);
            B0 b04 = B0.RECORD;
            if (i11 == 0 || i11 == 1 || i11 == 3) {
                ArrayList arrayList4 = new ArrayList();
                A0 a03 = new A0();
                a03.a(new C0764h(1, b03, 0L));
                AbstractC6017p.j(1, b04, 0L, a03);
                A0 a0B8 = AbstractC6017p.b(arrayList4, a03);
                a0B8.a(new C0764h(1, b03, 0L));
                AbstractC6017p.j(2, b04, 0L, a0B8);
                A0 a0B9 = AbstractC6017p.b(arrayList4, a0B8);
                a0B9.a(new C0764h(2, b03, 0L));
                AbstractC6017p.j(2, b04, 0L, a0B9);
                A0 a0B10 = AbstractC6017p.b(arrayList4, a0B9);
                a0B10.a(new C0764h(1, b03, 0L));
                a0B10.a(new C0764h(1, b04, 0L));
                AbstractC6017p.j(3, b04, 0L, a0B10);
                A0 a0B11 = AbstractC6017p.b(arrayList4, a0B10);
                a0B11.a(new C0764h(1, b03, 0L));
                a0B11.a(new C0764h(2, b04, 0L));
                i5 = 3;
                AbstractC6017p.j(3, b04, 0L, a0B11);
                A0 a0B12 = AbstractC6017p.b(arrayList4, a0B11);
                a0B12.a(new C0764h(2, b03, 0L));
                a0B12.a(new C0764h(2, b03, 0L));
                AbstractC6017p.j(3, b02, 0L, a0B12);
                arrayList4.add(a0B12);
                arrayList2.addAll(arrayList4);
            } else {
                i5 = 3;
            }
            B0 b05 = B0.VGA;
            if (i11 == 1 || i11 == i5) {
                ArrayList arrayList5 = new ArrayList();
                A0 a04 = new A0();
                a04.a(new C0764h(1, b03, 0L));
                AbstractC6017p.j(1, b02, 0L, a04);
                A0 a0B13 = AbstractC6017p.b(arrayList5, a04);
                a0B13.a(new C0764h(1, b03, 0L));
                AbstractC6017p.j(2, b02, 0L, a0B13);
                A0 a0B14 = AbstractC6017p.b(arrayList5, a0B13);
                a0B14.a(new C0764h(2, b03, 0L));
                AbstractC6017p.j(2, b02, 0L, a0B14);
                A0 a0B15 = AbstractC6017p.b(arrayList5, a0B14);
                a0B15.a(new C0764h(1, b03, 0L));
                a0B15.a(new C0764h(1, b03, 0L));
                AbstractC6017p.j(3, b02, 0L, a0B15);
                A0 a0B16 = AbstractC6017p.b(arrayList5, a0B15);
                a0B16.a(new C0764h(2, b05, 0L));
                a0B16.a(new C0764h(1, b03, 0L));
                AbstractC6017p.j(2, b02, 0L, a0B16);
                A0 a0B17 = AbstractC6017p.b(arrayList5, a0B16);
                a0B17.a(new C0764h(2, b05, 0L));
                a0B17.a(new C0764h(2, b03, 0L));
                AbstractC6017p.j(2, b02, 0L, a0B17);
                arrayList5.add(a0B17);
                arrayList2.addAll(arrayList5);
            }
            if (z11) {
                ArrayList arrayList6 = new ArrayList();
                A0 a05 = new A0();
                AbstractC6017p.j(5, b02, 0L, a05);
                A0 a0B18 = AbstractC6017p.b(arrayList6, a05);
                a0B18.a(new C0764h(1, b03, 0L));
                AbstractC6017p.j(5, b02, 0L, a0B18);
                A0 a0B19 = AbstractC6017p.b(arrayList6, a0B18);
                a0B19.a(new C0764h(2, b03, 0L));
                AbstractC6017p.j(5, b02, 0L, a0B19);
                A0 a0B20 = AbstractC6017p.b(arrayList6, a0B19);
                a0B20.a(new C0764h(1, b03, 0L));
                a0B20.a(new C0764h(1, b03, 0L));
                AbstractC6017p.j(5, b02, 0L, a0B20);
                A0 a0B21 = AbstractC6017p.b(arrayList6, a0B20);
                a0B21.a(new C0764h(1, b03, 0L));
                a0B21.a(new C0764h(2, b03, 0L));
                AbstractC6017p.j(5, b02, 0L, a0B21);
                A0 a0B22 = AbstractC6017p.b(arrayList6, a0B21);
                a0B22.a(new C0764h(2, b03, 0L));
                a0B22.a(new C0764h(2, b03, 0L));
                AbstractC6017p.j(5, b02, 0L, a0B22);
                A0 a0B23 = AbstractC6017p.b(arrayList6, a0B22);
                a0B23.a(new C0764h(1, b03, 0L));
                a0B23.a(new C0764h(3, b02, 0L));
                AbstractC6017p.j(5, b02, 0L, a0B23);
                A0 a0B24 = AbstractC6017p.b(arrayList6, a0B23);
                a0B24.a(new C0764h(2, b03, 0L));
                a0B24.a(new C0764h(3, b02, 0L));
                AbstractC6017p.j(5, b02, 0L, a0B24);
                arrayList6.add(a0B24);
                arrayList2.addAll(arrayList6);
            }
            if (z12 && i11 == 0) {
                ArrayList arrayList7 = new ArrayList();
                A0 a06 = new A0();
                a06.a(new C0764h(1, b03, 0L));
                AbstractC6017p.j(1, b02, 0L, a06);
                A0 a0B25 = AbstractC6017p.b(arrayList7, a06);
                a0B25.a(new C0764h(1, b03, 0L));
                AbstractC6017p.j(2, b02, 0L, a0B25);
                A0 a0B26 = AbstractC6017p.b(arrayList7, a0B25);
                a0B26.a(new C0764h(2, b03, 0L));
                AbstractC6017p.j(2, b02, 0L, a0B26);
                arrayList7.add(a0B26);
                arrayList2.addAll(arrayList7);
            }
            if (i11 == 3) {
                ArrayList arrayList8 = new ArrayList();
                A0 a07 = new A0();
                a07.a(new C0764h(1, b03, 0L));
                a07.a(new C0764h(1, b05, 0L));
                a07.a(new C0764h(2, b02, 0L));
                AbstractC6017p.j(5, b02, 0L, a07);
                A0 a0B27 = AbstractC6017p.b(arrayList8, a07);
                a0B27.a(new C0764h(1, b03, 0L));
                a0B27.a(new C0764h(1, b05, 0L));
                a0B27.a(new C0764h(3, b02, 0L));
                AbstractC6017p.j(5, b02, 0L, a0B27);
                arrayList8.add(a0B27);
                arrayList2.addAll(arrayList8);
            }
            arrayList.addAll(arrayList2);
            D6.c cVar = this.f46259l;
            String str2 = this.f46256i;
            if (((ExtraSupportedSurfaceCombinationsQuirk) cVar.f3930Y) == null) {
                listSingletonList = new ArrayList();
            } else {
                A0 a08 = ExtraSupportedSurfaceCombinationsQuirk.f25871a;
                String str3 = Build.DEVICE;
                if ("heroqltevzw".equalsIgnoreCase(str3) || "heroqltetmo".equalsIgnoreCase(str3)) {
                    ArrayList arrayList9 = new ArrayList();
                    listSingletonList = arrayList9;
                    if (str2.equals(BuildConfig.VERSION_NAME)) {
                        arrayList9.add(ExtraSupportedSurfaceCombinationsQuirk.f25871a);
                        listSingletonList = arrayList9;
                    }
                } else {
                    listSingletonList = ((!"google".equalsIgnoreCase(Build.BRAND) ? false : ExtraSupportedSurfaceCombinationsQuirk.f25873c.contains(Build.MODEL.toUpperCase(Locale.US))) || ExtraSupportedSurfaceCombinationsQuirk.b()) ? Collections.singletonList(ExtraSupportedSurfaceCombinationsQuirk.f25872b) : Collections.EMPTY_LIST;
                }
            }
            arrayList.addAll(listSingletonList);
            if (this.f46263r) {
                ArrayList arrayList10 = this.f46249b;
                ArrayList arrayList11 = new ArrayList();
                A0 a09 = new A0();
                B0 b06 = B0.ULTRA_MAXIMUM;
                a09.a(new C0764h(2, b06, 0L));
                a09.a(new C0764h(1, b03, 0L));
                AbstractC6017p.j(1, b04, 0L, a09);
                A0 a0B28 = AbstractC6017p.b(arrayList11, a09);
                a0B28.a(new C0764h(3, b06, 0L));
                a0B28.a(new C0764h(1, b03, 0L));
                AbstractC6017p.j(1, b04, 0L, a0B28);
                A0 a0B29 = AbstractC6017p.b(arrayList11, a0B28);
                a0B29.a(new C0764h(5, b06, 0L));
                a0B29.a(new C0764h(1, b03, 0L));
                AbstractC6017p.j(1, b04, 0L, a0B29);
                A0 a0B30 = AbstractC6017p.b(arrayList11, a0B29);
                a0B30.a(new C0764h(2, b06, 0L));
                a0B30.a(new C0764h(1, b03, 0L));
                AbstractC6017p.j(3, b02, 0L, a0B30);
                A0 a0B31 = AbstractC6017p.b(arrayList11, a0B30);
                a0B31.a(new C0764h(3, b06, 0L));
                a0B31.a(new C0764h(1, b03, 0L));
                AbstractC6017p.j(3, b02, 0L, a0B31);
                A0 a0B32 = AbstractC6017p.b(arrayList11, a0B31);
                a0B32.a(new C0764h(5, b06, 0L));
                a0B32.a(new C0764h(1, b03, 0L));
                AbstractC6017p.j(3, b02, 0L, a0B32);
                A0 a0B33 = AbstractC6017p.b(arrayList11, a0B32);
                a0B33.a(new C0764h(2, b06, 0L));
                a0B33.a(new C0764h(1, b03, 0L));
                AbstractC6017p.j(2, b02, 0L, a0B33);
                A0 a0B34 = AbstractC6017p.b(arrayList11, a0B33);
                a0B34.a(new C0764h(3, b06, 0L));
                a0B34.a(new C0764h(1, b03, 0L));
                AbstractC6017p.j(2, b02, 0L, a0B34);
                A0 a0B35 = AbstractC6017p.b(arrayList11, a0B34);
                a0B35.a(new C0764h(5, b06, 0L));
                a0B35.a(new C0764h(1, b03, 0L));
                AbstractC6017p.j(2, b02, 0L, a0B35);
                A0 a0B36 = AbstractC6017p.b(arrayList11, a0B35);
                a0B36.a(new C0764h(2, b06, 0L));
                a0B36.a(new C0764h(1, b03, 0L));
                AbstractC6017p.j(5, b02, 0L, a0B36);
                A0 a0B37 = AbstractC6017p.b(arrayList11, a0B36);
                a0B37.a(new C0764h(3, b06, 0L));
                a0B37.a(new C0764h(1, b03, 0L));
                AbstractC6017p.j(5, b02, 0L, a0B37);
                A0 a0B38 = AbstractC6017p.b(arrayList11, a0B37);
                a0B38.a(new C0764h(5, b06, 0L));
                a0B38.a(new C0764h(1, b03, 0L));
                AbstractC6017p.j(5, b02, 0L, a0B38);
                arrayList11.add(a0B38);
                arrayList10.addAll(arrayList11);
            }
            boolean zHasSystemFeature = context.getPackageManager().hasSystemFeature("android.hardware.camera.concurrent");
            this.f46261p = zHasSystemFeature;
            B0 b07 = B0.s1440p;
            if (zHasSystemFeature) {
                ArrayList arrayList12 = this.f46250c;
                ArrayList arrayList13 = new ArrayList();
                A0 a010 = new A0();
                AbstractC6017p.j(2, b07, 0L, a010);
                A0 a0B39 = AbstractC6017p.b(arrayList13, a010);
                AbstractC6017p.j(1, b07, 0L, a0B39);
                A0 a0B40 = AbstractC6017p.b(arrayList13, a0B39);
                AbstractC6017p.j(3, b07, 0L, a0B40);
                A0 a0B41 = AbstractC6017p.b(arrayList13, a0B40);
                B0 b08 = B0.s720p;
                a0B41.a(new C0764h(2, b08, 0L));
                AbstractC6017p.j(3, b07, 0L, a0B41);
                A0 a0B42 = AbstractC6017p.b(arrayList13, a0B41);
                a0B42.a(new C0764h(1, b08, 0L));
                AbstractC6017p.j(3, b07, 0L, a0B42);
                A0 a0B43 = AbstractC6017p.b(arrayList13, a0B42);
                a0B43.a(new C0764h(2, b08, 0L));
                AbstractC6017p.j(2, b07, 0L, a0B43);
                A0 a0B44 = AbstractC6017p.b(arrayList13, a0B43);
                a0B44.a(new C0764h(2, b08, 0L));
                AbstractC6017p.j(1, b07, 0L, a0B44);
                A0 a0B45 = AbstractC6017p.b(arrayList13, a0B44);
                a0B45.a(new C0764h(1, b08, 0L));
                AbstractC6017p.j(2, b07, 0L, a0B45);
                A0 a0B46 = AbstractC6017p.b(arrayList13, a0B45);
                a0B46.a(new C0764h(1, b08, 0L));
                AbstractC6017p.j(1, b07, 0L, a0B46);
                arrayList13.add(a0B46);
                arrayList12.addAll(arrayList13);
            }
            if (this.f46269x.f27864Y) {
                ArrayList arrayList14 = this.f46253f;
                ArrayList arrayList15 = new ArrayList();
                A0 a011 = new A0();
                AbstractC6017p.j(1, b02, 0L, a011);
                A0 a0B47 = AbstractC6017p.b(arrayList15, a011);
                AbstractC6017p.j(2, b02, 0L, a0B47);
                A0 a0B48 = AbstractC6017p.b(arrayList15, a0B47);
                a0B48.a(new C0764h(1, b03, 0L));
                AbstractC6017p.j(3, b02, 0L, a0B48);
                A0 a0B49 = AbstractC6017p.b(arrayList15, a0B48);
                a0B49.a(new C0764h(1, b03, 0L));
                AbstractC6017p.j(2, b02, 0L, a0B49);
                A0 a0B50 = AbstractC6017p.b(arrayList15, a0B49);
                a0B50.a(new C0764h(2, b03, 0L));
                AbstractC6017p.j(2, b02, 0L, a0B50);
                A0 a0B51 = AbstractC6017p.b(arrayList15, a0B50);
                a0B51.a(new C0764h(1, b03, 0L));
                AbstractC6017p.j(1, b04, 0L, a0B51);
                A0 a0B52 = AbstractC6017p.b(arrayList15, a0B51);
                a0B52.a(new C0764h(1, b03, 0L));
                a0B52.a(new C0764h(1, b04, 0L));
                AbstractC6017p.j(2, b04, 0L, a0B52);
                A0 a0B53 = AbstractC6017p.b(arrayList15, a0B52);
                a0B53.a(new C0764h(1, b03, 0L));
                a0B53.a(new C0764h(1, b04, 0L));
                AbstractC6017p.j(3, b04, 0L, a0B53);
                arrayList15.add(a0B53);
                arrayList14.addAll(arrayList15);
            }
            H h10 = (H) this.f46258k.b().f38682b;
            h10.getClass();
            try {
                outputFormats = ((StreamConfigurationMap) h10.f46201X).getOutputFormats();
            } catch (IllegalArgumentException | NullPointerException e10) {
                AbstractC5363k0.h("StreamConfigurationMapCompatBaseImpl", "Failed to get output formats from StreamConfigurationMap", e10);
                outputFormats = null;
            }
            int[] iArr3 = outputFormats != null ? (int[]) outputFormats.clone() : null;
            if (iArr3 != null) {
                int length = iArr3.length;
                int i12 = 0;
                while (true) {
                    if (i12 >= length) {
                        break;
                    }
                    if (iArr3[i12] == 4101) {
                        ArrayList arrayList16 = this.f46254g;
                        ArrayList arrayList17 = new ArrayList();
                        A0 a012 = new A0();
                        AbstractC6017p.j(4, b02, 0L, a012);
                        A0 a0B54 = AbstractC6017p.b(arrayList17, a012);
                        a0B54.a(new C0764h(1, b03, 0L));
                        AbstractC6017p.j(4, b02, 0L, a0B54);
                        arrayList17.add(a0B54);
                        arrayList16.addAll(arrayList17);
                        break;
                    }
                    i12++;
                }
            }
            z.j jVar = this.f46258k;
            C0754c c0754c = Q.f46245a;
            int i13 = Build.VERSION.SDK_INT;
            boolean z13 = (i13 < 33 || (jArr = (long[]) jVar.a(CameraCharacteristics.SCALER_AVAILABLE_STREAM_USE_CASES)) == null || jArr.length == 0) ? false : true;
            this.f46262q = z13;
            if (z13 && i13 >= 33) {
                ArrayList arrayList18 = this.f46255h;
                ArrayList arrayList19 = new ArrayList();
                A0 a013 = new A0();
                AbstractC6017p.j(1, b07, 4L, a013);
                A0 a0B55 = AbstractC6017p.b(arrayList19, a013);
                AbstractC6017p.j(2, b07, 4L, a0B55);
                A0 a0B56 = AbstractC6017p.b(arrayList19, a0B55);
                AbstractC6017p.j(1, b04, 3L, a0B56);
                A0 a0B57 = AbstractC6017p.b(arrayList19, a0B56);
                AbstractC6017p.j(2, b04, 3L, a0B57);
                A0 a0B58 = AbstractC6017p.b(arrayList19, a0B57);
                AbstractC6017p.j(3, b02, 2L, a0B58);
                A0 a0B59 = AbstractC6017p.b(arrayList19, a0B58);
                AbstractC6017p.j(2, b02, 2L, a0B59);
                A0 a0B60 = AbstractC6017p.b(arrayList19, a0B59);
                a0B60.a(new C0764h(1, b03, 1L));
                AbstractC6017p.j(3, b02, 2L, a0B60);
                A0 a0B61 = AbstractC6017p.b(arrayList19, a0B60);
                a0B61.a(new C0764h(1, b03, 1L));
                AbstractC6017p.j(2, b02, 2L, a0B61);
                A0 a0B62 = AbstractC6017p.b(arrayList19, a0B61);
                a0B62.a(new C0764h(1, b03, 1L));
                AbstractC6017p.j(1, b04, 3L, a0B62);
                A0 a0B63 = AbstractC6017p.b(arrayList19, a0B62);
                a0B63.a(new C0764h(1, b03, 1L));
                AbstractC6017p.j(2, b04, 3L, a0B63);
                A0 a0B64 = AbstractC6017p.b(arrayList19, a0B63);
                a0B64.a(new C0764h(1, b03, 1L));
                AbstractC6017p.j(2, b03, 1L, a0B64);
                A0 a0B65 = AbstractC6017p.b(arrayList19, a0B64);
                a0B65.a(new C0764h(1, b03, 1L));
                a0B65.a(new C0764h(1, b04, 3L));
                AbstractC6017p.j(3, b04, 2L, a0B65);
                A0 a0B66 = AbstractC6017p.b(arrayList19, a0B65);
                a0B66.a(new C0764h(1, b03, 1L));
                a0B66.a(new C0764h(2, b04, 3L));
                AbstractC6017p.j(3, b04, 2L, a0B66);
                A0 a0B67 = AbstractC6017p.b(arrayList19, a0B66);
                a0B67.a(new C0764h(1, b03, 1L));
                a0B67.a(new C0764h(2, b03, 1L));
                AbstractC6017p.j(3, b02, 2L, a0B67);
                arrayList19.add(a0B67);
                arrayList18.addAll(arrayList19);
            }
            z.j jVar2 = this.f46258k;
            if (i13 < 33 || (iArr = (int[]) jVar2.a(CameraCharacteristics.CONTROL_AVAILABLE_VIDEO_STABILIZATION_MODES)) == null || iArr.length == 0) {
                z10 = false;
            } else {
                for (int i14 : iArr) {
                    if (i14 == 2) {
                        z10 = true;
                        break;
                    }
                }
                z10 = false;
            }
            if (z10 && Build.VERSION.SDK_INT >= 33) {
                ArrayList arrayList20 = this.f46251d;
                ArrayList arrayList21 = new ArrayList();
                A0 a014 = new A0();
                AbstractC6017p.j(1, b07, 0L, a014);
                A0 a0B68 = AbstractC6017p.b(arrayList21, a014);
                AbstractC6017p.j(2, b07, 0L, a0B68);
                A0 a0B69 = AbstractC6017p.b(arrayList21, a0B68);
                a0B69.a(new C0764h(1, b07, 0L));
                AbstractC6017p.j(3, b02, 0L, a0B69);
                A0 a0B70 = AbstractC6017p.b(arrayList21, a0B69);
                a0B70.a(new C0764h(2, b07, 0L));
                AbstractC6017p.j(3, b02, 0L, a0B70);
                A0 a0B71 = AbstractC6017p.b(arrayList21, a0B70);
                a0B71.a(new C0764h(1, b07, 0L));
                AbstractC6017p.j(2, b02, 0L, a0B71);
                A0 a0B72 = AbstractC6017p.b(arrayList21, a0B71);
                a0B72.a(new C0764h(2, b07, 0L));
                AbstractC6017p.j(2, b02, 0L, a0B72);
                A0 a0B73 = AbstractC6017p.b(arrayList21, a0B72);
                a0B73.a(new C0764h(1, b03, 0L));
                AbstractC6017p.j(1, b07, 0L, a0B73);
                A0 a0B74 = AbstractC6017p.b(arrayList21, a0B73);
                a0B74.a(new C0764h(2, b03, 0L));
                AbstractC6017p.j(1, b07, 0L, a0B74);
                A0 a0B75 = AbstractC6017p.b(arrayList21, a0B74);
                a0B75.a(new C0764h(1, b03, 0L));
                AbstractC6017p.j(2, b07, 0L, a0B75);
                A0 a0B76 = AbstractC6017p.b(arrayList21, a0B75);
                a0B76.a(new C0764h(2, b03, 0L));
                AbstractC6017p.j(2, b07, 0L, a0B76);
                arrayList21.add(a0B76);
                arrayList20.addAll(arrayList21);
            }
            b();
        } catch (C6111a e11) {
            throw new F.r(e11);
        }
    }

    public static Size c(StreamConfigurationMap streamConfigurationMap, int i5, boolean z10) {
        Size[] highResolutionOutputSizes;
        Size[] outputSizes = i5 == 34 ? streamConfigurationMap.getOutputSizes(SurfaceTexture.class) : streamConfigurationMap.getOutputSizes(i5);
        if (outputSizes == null || outputSizes.length == 0) {
            return null;
        }
        I.c cVar = new I.c(false);
        Size size = (Size) Collections.max(Arrays.asList(outputSizes), cVar);
        Size size2 = O.a.f15176a;
        if (z10 && (highResolutionOutputSizes = streamConfigurationMap.getHighResolutionOutputSizes(i5)) != null && highResolutionOutputSizes.length > 0) {
            size2 = (Size) Collections.max(Arrays.asList(highResolutionOutputSizes), cVar);
        }
        return (Size) Collections.max(Arrays.asList(size, size2), cVar);
    }

    public static int e(Range range, Range range2) {
        F6.f((range.contains((Integer) range2.getUpper()) || range.contains((Integer) range2.getLower())) ? false : true, "Ranges must not intersect");
        return ((Integer) range.getLower()).intValue() > ((Integer) range2.getUpper()).intValue() ? ((Integer) range.getLower()).intValue() - ((Integer) range2.getUpper()).intValue() : ((Integer) range2.getLower()).intValue() - ((Integer) range.getUpper()).intValue();
    }

    public static int f(Range range) {
        return (((Integer) range.getUpper()).intValue() - ((Integer) range.getLower()).intValue()) + 1;
    }

    public final boolean a(C6005d c6005d, List list) {
        List list2;
        HashMap map = this.f46252e;
        if (map.containsKey(c6005d)) {
            list2 = (List) map.get(c6005d);
        } else {
            ArrayList arrayList = new ArrayList();
            boolean z10 = c6005d.f46325d;
            int i5 = c6005d.f46322a;
            if (!z10) {
                int i10 = c6005d.f46323b;
                if (i10 == 8) {
                    if (i5 != 1) {
                        ArrayList arrayList2 = this.f46248a;
                        if (i5 != 2) {
                            if (c6005d.f46324c) {
                                arrayList2 = this.f46251d;
                            }
                            arrayList.addAll(arrayList2);
                        } else {
                            arrayList.addAll(this.f46249b);
                            arrayList.addAll(arrayList2);
                        }
                    } else {
                        arrayList = this.f46250c;
                    }
                } else if (i10 == 10 && i5 == 0) {
                    arrayList.addAll(this.f46253f);
                }
            } else if (i5 == 0) {
                arrayList.addAll(this.f46254g);
            }
            map.put(c6005d, arrayList);
            list2 = arrayList;
        }
        Iterator it = list2.iterator();
        boolean z11 = false;
        while (it.hasNext()) {
            z11 = ((A0) it.next()).c(list) != null;
            if (z11) {
                break;
            }
        }
        return z11;
    }

    public final void b() {
        Size size;
        Size size2;
        Size size3;
        int i5;
        InterfaceC6006e interfaceC6006e;
        CamcorderProfile camcorderProfileA;
        CamcorderProfile camcorderProfileA2;
        Size sizeE = this.f46266u.e();
        try {
            i5 = Integer.parseInt(this.f46256i);
            interfaceC6006e = this.f46257j;
            camcorderProfileA = null;
            camcorderProfileA2 = interfaceC6006e.i(i5, 1) ? interfaceC6006e.a(i5, 1) : null;
        } catch (NumberFormatException unused) {
            Size[] outputSizes = ((StreamConfigurationMap) ((H) this.f46258k.b().f38682b).f46201X).getOutputSizes(MediaRecorder.class);
            if (outputSizes == null) {
                size = O.a.f15178c;
            } else {
                Arrays.sort(outputSizes, new I.c(true));
                for (Size size4 : outputSizes) {
                    int width = size4.getWidth();
                    Size size5 = O.a.f15180e;
                    if (width <= size5.getWidth() && size4.getHeight() <= size5.getHeight()) {
                        size2 = size4;
                        break;
                    }
                }
                size = O.a.f15178c;
            }
            size2 = size;
        }
        if (camcorderProfileA2 != null) {
            size2 = new Size(camcorderProfileA2.videoFrameWidth, camcorderProfileA2.videoFrameHeight);
        } else {
            Size size6 = O.a.f15178c;
            if (interfaceC6006e.i(i5, 10)) {
                camcorderProfileA = interfaceC6006e.a(i5, 10);
            } else if (interfaceC6006e.i(i5, 8)) {
                camcorderProfileA = interfaceC6006e.a(i5, 8);
            } else if (interfaceC6006e.i(i5, 12)) {
                camcorderProfileA = interfaceC6006e.a(i5, 12);
            } else if (interfaceC6006e.i(i5, 6)) {
                camcorderProfileA = interfaceC6006e.a(i5, 6);
            } else if (interfaceC6006e.i(i5, 5)) {
                camcorderProfileA = interfaceC6006e.a(i5, 5);
            } else if (interfaceC6006e.i(i5, 4)) {
                camcorderProfileA = interfaceC6006e.a(i5, 4);
            }
            if (camcorderProfileA == null) {
                size3 = size6;
                this.f46264s = new C0766i(O.a.f15177b, new HashMap(), sizeE, new HashMap(), size3, new HashMap(), new HashMap());
            }
            size2 = new Size(camcorderProfileA.videoFrameWidth, camcorderProfileA.videoFrameHeight);
        }
        size3 = size2;
        this.f46264s = new C0766i(O.a.f15177b, new HashMap(), sizeE, new HashMap(), size3, new HashMap(), new HashMap());
    }

    public final List d(C6005d c6005d, List list) {
        C0754c c0754c = Q.f46245a;
        if (c6005d.f46322a != 0 || c6005d.f46323b != 8) {
            return null;
        }
        Iterator it = this.f46255h.iterator();
        while (it.hasNext()) {
            List listC = ((A0) it.next()).c(list);
            if (listC != null) {
                return listC;
            }
        }
        return null;
    }

    /* JADX WARN: Code restructure failed: missing block: B:114:0x035e, code lost:
    
        r0 = true;
     */
    /* JADX WARN: Removed duplicated region for block: B:103:0x02f6  */
    /* JADX WARN: Removed duplicated region for block: B:446:0x0aea  */
    /* JADX WARN: Removed duplicated region for block: B:511:0x0c5d  */
    /* JADX WARN: Removed duplicated region for block: B:542:0x0d0a  */
    /* JADX WARN: Removed duplicated region for block: B:561:0x0d54  */
    /* JADX WARN: Removed duplicated region for block: B:599:0x0e1b  */
    /* JADX WARN: Removed duplicated region for block: B:674:0x0311 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:79:0x0261  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final android.util.Pair g(int r39, java.util.ArrayList r40, java.util.HashMap r41, boolean r42, boolean r43) {
        /*
            Method dump skipped, instruction units count: 3892
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: y.S.g(int, java.util.ArrayList, java.util.HashMap, boolean, boolean):android.util.Pair");
    }

    public final Pair h(int i5, ArrayList arrayList, List list, ArrayList arrayList2, ArrayList arrayList3, int i10, HashMap map, HashMap map2) {
        int outputMinFrameDuration;
        ArrayList arrayList4 = new ArrayList();
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            C0750a c0750a = (C0750a) it.next();
            arrayList4.add(c0750a.f7811a);
            if (map != null) {
                map.put(Integer.valueOf(arrayList4.size() - 1), c0750a);
            }
        }
        for (int i11 = 0; i11 < list.size(); i11++) {
            Size size = (Size) list.get(i11);
            G0 g02 = (G0) arrayList2.get(((Integer) arrayList3.get(i11)).intValue());
            int iS = g02.s();
            arrayList4.add(C0764h.b(i5, iS, size, i(iS)));
            if (map2 != null) {
                map2.put(Integer.valueOf(arrayList4.size() - 1), g02);
            }
            try {
                outputMinFrameDuration = (int) (1.0E9d / ((StreamConfigurationMap) this.f46258k.a(CameraCharacteristics.SCALER_STREAM_CONFIGURATION_MAP)).getOutputMinFrameDuration(g02.s(), size));
            } catch (Exception unused) {
                outputMinFrameDuration = 0;
            }
            i10 = Math.min(i10, outputMinFrameDuration);
        }
        return new Pair(arrayList4, Integer.valueOf(i10));
    }

    public final C0766i i(int i5) {
        StreamConfigurationMap streamConfigurationMap;
        Integer numValueOf = Integer.valueOf(i5);
        ArrayList arrayList = this.f46265t;
        if (!arrayList.contains(numValueOf)) {
            j(this.f46264s.f7850b, O.a.f15179d, i5);
            j(this.f46264s.f7852d, O.a.f15181f, i5);
            HashMap map = this.f46264s.f7854f;
            z.j jVar = this.f46258k;
            Size sizeC = c((StreamConfigurationMap) ((H) jVar.b().f38682b).f46201X, i5, true);
            if (sizeC != null) {
                map.put(Integer.valueOf(i5), sizeC);
            }
            HashMap map2 = this.f46264s.f7855g;
            if (Build.VERSION.SDK_INT >= 31 && this.f46263r && (streamConfigurationMap = (StreamConfigurationMap) jVar.a(CameraCharacteristics.SCALER_STREAM_CONFIGURATION_MAP_MAXIMUM_RESOLUTION)) != null) {
                map2.put(Integer.valueOf(i5), c(streamConfigurationMap, i5, true));
            }
            arrayList.add(Integer.valueOf(i5));
        }
        return this.f46264s;
    }

    public final void j(HashMap map, Size size, int i5) {
        if (this.f46261p) {
            Size sizeC = c((StreamConfigurationMap) ((H) this.f46258k.b().f38682b).f46201X, i5, false);
            Integer numValueOf = Integer.valueOf(i5);
            if (sizeC != null) {
                size = (Size) Collections.min(Arrays.asList(size, sizeC), new I.c(false));
            }
            map.put(numValueOf, size);
        }
    }
}
