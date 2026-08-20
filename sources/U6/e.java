package U6;

import Bh.v;
import F3.C0488x;
import Fg.h;
import G0.q;
import T6.B;
import T6.i;
import T6.t;
import T6.u;
import T6.z;
import W6.C;
import android.content.Context;
import android.content.res.AssetFileDescriptor;
import android.content.res.TypedArray;
import android.graphics.Rect;
import android.media.CamcorderProfile;
import android.media.MediaExtractor;
import android.media.MediaMetadataRetriever;
import androidx.fragment.app.AbstractActivityC1963y;
import androidx.work.impl.WorkDatabaseVersions;
import c7.f;
import f9.C3525a;
import f9.m;
import ii.l;
import ii.n;
import java.io.File;
import java.io.IOException;
import java.io.InputStream;
import java.util.List;
import java.util.Objects;
import java.util.concurrent.ConcurrentHashMap;
import javax.net.ssl.SSLSocket;
import l5.C4153b;
import l5.InterfaceC4154c;
import l5.InterfaceC4155d;
import m5.C4303g;
import oh.k;
import p7.InterfaceC4631e;
import pi.C4739h;
import pi.C4742k;
import pi.y;
import u8.F6;
import v8.AbstractC5636h4;
import vf.InterfaceC5794c;
import x4.j;
import y.AbstractC6017p;
import y.InterfaceC6006e;
import z4.C6124g;

/* JADX INFO: loaded from: classes.dex */
public final class e implements u, C, A3.b, f, c8.c, l, InterfaceC4154c, InterfaceC4631e, j, InterfaceC5794c, InterfaceC6006e {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ int f21972X;

    public /* synthetic */ e(int i5) {
        this.f21972X = i5;
    }

    public static final String k(C4742k c4742k, C4742k[] c4742kArr, int i5) {
        int i10;
        boolean z10;
        int i11;
        int i12;
        C4742k c4742k2 = ki.a.f35916b;
        int iD = c4742k.d();
        int i13 = 0;
        while (i13 < iD) {
            int i14 = (i13 + iD) / 2;
            while (i14 > -1 && c4742k.i(i14) != 10) {
                i14--;
            }
            int i15 = i14 + 1;
            int i16 = 1;
            while (true) {
                i10 = i15 + i16;
                if (c4742k.i(i10) == 10) {
                    break;
                }
                i16++;
            }
            int i17 = i10 - i15;
            int i18 = i5;
            boolean z11 = false;
            int i19 = 0;
            int i20 = 0;
            while (true) {
                if (z11) {
                    i11 = 46;
                    z10 = false;
                } else {
                    byte bI = c4742kArr[i18].i(i19);
                    byte[] bArr = Yh.e.f24158a;
                    int i21 = bI & 255;
                    z10 = z11;
                    i11 = i21;
                }
                byte bI2 = c4742k.i(i15 + i20);
                byte[] bArr2 = Yh.e.f24158a;
                i12 = i11 - (bI2 & 255);
                if (i12 != 0) {
                    break;
                }
                i20++;
                i19++;
                if (i20 == i17) {
                    break;
                }
                if (c4742kArr[i18].d() != i19) {
                    z11 = z10;
                } else {
                    if (i18 == c4742kArr.length - 1) {
                        break;
                    }
                    i18++;
                    i19 = -1;
                    z11 = true;
                }
            }
            if (i12 >= 0) {
                if (i12 <= 0) {
                    int i22 = i17 - i20;
                    int iD2 = c4742kArr[i18].d() - i19;
                    int length = c4742kArr.length;
                    for (int i23 = i18 + 1; i23 < length; i23++) {
                        iD2 += c4742kArr[i23].d();
                    }
                    if (iD2 >= i22) {
                        if (iD2 <= i22) {
                            return c4742k.p(i15, i17 + i15).o(Bh.a.f3236a);
                        }
                    }
                }
                i13 = i10 + 1;
            }
            iD = i14;
        }
        return null;
    }

    public static e l(int i5, Context context) {
        F6.b(i5 != 0, "Cannot create a CalendarItemStyle with a styleResId of 0");
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(i5, L8.a.f12400o);
        Rect rect = new Rect(typedArrayObtainStyledAttributes.getDimensionPixelOffset(0, 0), typedArrayObtainStyledAttributes.getDimensionPixelOffset(2, 0), typedArrayObtainStyledAttributes.getDimensionPixelOffset(1, 0), typedArrayObtainStyledAttributes.getDimensionPixelOffset(3, 0));
        AbstractC5636h4.a(context, typedArrayObtainStyledAttributes, 4);
        AbstractC5636h4.a(context, typedArrayObtainStyledAttributes, 9);
        AbstractC5636h4.a(context, typedArrayObtainStyledAttributes, 7);
        typedArrayObtainStyledAttributes.getDimensionPixelSize(8, 0);
        m.a(context, typedArrayObtainStyledAttributes.getResourceId(5, 0), typedArrayObtainStyledAttributes.getResourceId(6, 0), new C3525a(0)).a();
        typedArrayObtainStyledAttributes.recycle();
        e eVar = new e(8);
        F6.d(rect.left);
        F6.d(rect.top);
        F6.d(rect.right);
        F6.d(rect.bottom);
        return eVar;
    }

    public static y o(String str) {
        kotlin.jvm.internal.m.e(str, "<this>");
        C4742k c4742k = qi.c.f39992a;
        C4739h c4739h = new C4739h();
        c4739h.U0(str);
        return qi.c.d(c4739h, false);
    }

    public static y p(File file) {
        String str = y.f39134Y;
        String string = file.toString();
        kotlin.jvm.internal.m.d(string, "toString(...)");
        return o(string);
    }

    @Override // y.InterfaceC6006e
    public CamcorderProfile a(int i5, int i10) {
        return CamcorderProfile.get(i5, i10);
    }

    @Override // p7.InterfaceC4631e
    public Object apply(Object obj) {
        switch (this.f21972X) {
            case 16:
                return (byte[]) obj;
            default:
                return obj;
        }
    }

    @Override // ii.l
    public boolean b(SSLSocket sSLSocket) {
        return v.t(sSLSocket.getClass().getName(), "com.google.android.gms.org.conscrypt.", false);
    }

    @Override // c7.f
    public void c(AbstractActivityC1963y abstractActivityC1963y) {
    }

    @Override // x4.j
    public x4.l d(C0488x c0488x) {
        String str = c0488x.f5979o;
        List list = c0488x.f5982r;
        if (str != null) {
            switch (str) {
                case "application/dvbsubs":
                    return new C6124g(list);
                case "application/pgs":
                    return new A4.b(0);
                case "application/x-mp4-vtt":
                    return new D6.d(12);
                case "text/vtt":
                    return new q(16);
                case "application/x-quicktime-tx3g":
                    return new E4.a(list);
                case "text/x-ssa":
                    return new B4.b(list);
                case "application/vobsub":
                    return new F4.b(list);
                case "application/x-subrip":
                    return new C4.a();
                case "application/ttml+xml":
                    return new D4.f();
            }
        }
        throw new IllegalArgumentException(AbstractC6017p.d("Unsupported MIME type: ", str));
    }

    @Override // x4.j
    public boolean e(C0488x c0488x) {
        String str = c0488x.f5979o;
        return Objects.equals(str, "text/x-ssa") || Objects.equals(str, "text/vtt") || Objects.equals(str, "application/x-mp4-vtt") || Objects.equals(str, "application/x-subrip") || Objects.equals(str, "application/x-quicktime-tx3g") || Objects.equals(str, "application/pgs") || Objects.equals(str, "application/vobsub") || Objects.equals(str, "application/dvbsubs") || Objects.equals(str, "application/ttml+xml");
    }

    @Override // W6.C
    public void f(MediaExtractor mediaExtractor, Object obj) throws IOException {
        AssetFileDescriptor assetFileDescriptor = (AssetFileDescriptor) obj;
        mediaExtractor.setDataSource(assetFileDescriptor.getFileDescriptor(), assetFileDescriptor.getStartOffset(), assetFileDescriptor.getLength());
    }

    @Override // ii.l
    public n g(SSLSocket sSLSocket) {
        Class<?> cls = sSLSocket.getClass();
        Class<?> superclass = cls;
        while (!superclass.getSimpleName().equals("OpenSSLSocketImpl")) {
            superclass = superclass.getSuperclass();
            if (superclass == null) {
                throw new AssertionError("No OpenSSLSocketImpl superclass of socket of type " + cls);
            }
        }
        return new ii.e(superclass);
    }

    @Override // c8.c
    public h h(Context context, String str, c8.b bVar) {
        h hVar = new h();
        int iB = bVar.b(context, str);
        hVar.f6127a = iB;
        if (iB != 0) {
            hVar.f6129c = -1;
            return hVar;
        }
        int iH = bVar.h(str, true, context);
        hVar.f6128b = iH;
        if (iH != 0) {
            hVar.f6129c = 1;
        }
        return hVar;
    }

    @Override // y.InterfaceC6006e
    public boolean i(int i5, int i10) {
        return CamcorderProfile.hasProfile(i5, i10);
    }

    @Override // l5.InterfaceC4154c
    public InterfaceC4155d j(C4153b c4153b) {
        return new C4303g(c4153b.f36320a, c4153b.f36321b, c4153b.f36322c, c4153b.f36323d, c4153b.f36324e);
    }

    @Override // W6.C
    public void m(MediaMetadataRetriever mediaMetadataRetriever, Object obj) {
        AssetFileDescriptor assetFileDescriptor = (AssetFileDescriptor) obj;
        mediaMetadataRetriever.setDataSource(assetFileDescriptor.getFileDescriptor(), assetFileDescriptor.getStartOffset(), assetFileDescriptor.getLength());
    }

    @Override // x4.j
    public int n(C0488x c0488x) {
        String str = c0488x.f5979o;
        if (str != null) {
            switch (str) {
                case "application/dvbsubs":
                case "application/pgs":
                case "application/x-mp4-vtt":
                    return 2;
                case "text/vtt":
                    return 1;
                case "application/x-quicktime-tx3g":
                    return 2;
                case "text/x-ssa":
                    return 1;
                case "application/vobsub":
                    return 2;
                case "application/x-subrip":
                case "application/ttml+xml":
                    return 1;
            }
        }
        throw new IllegalArgumentException(AbstractC6017p.d("Unsupported MIME type: ", str));
    }

    @Override // T6.u
    public t p1(z zVar) {
        return new B(zVar.a(i.class, InputStream.class), 1);
    }

    public String toString() {
        switch (this.f21972X) {
            case WorkDatabaseVersions.VERSION_19 /* 19 */:
                return "IdentityFunction";
            default:
                return super.toString();
        }
    }

    public e(k kVar) {
        this.f21972X = 9;
        String str = k.f38266d;
        new ConcurrentHashMap(3, 1.0f, 2);
    }
}
