package sa;

import R7.E;
import android.graphics.Bitmap;
import android.media.Image;

/* JADX INFO: renamed from: sa.a, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public final class C5117a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public volatile Bitmap f41246a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public volatile C5118b f41247b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final int f41248c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final int f41249d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final int f41250e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final int f41251f;

    public C5117a(Bitmap bitmap) {
        E.g(bitmap);
        this.f41246a = bitmap;
        this.f41248c = bitmap.getWidth();
        this.f41249d = bitmap.getHeight();
        b(0);
        this.f41250e = 0;
        this.f41251f = -1;
    }

    public static void b(int i5) {
        boolean z10 = true;
        if (i5 != 0 && i5 != 90 && i5 != 180 && i5 != 270) {
            z10 = false;
        }
        E.b(z10, "Invalid rotation. Only 0, 90, 180, 270 are supported currently.");
    }

    /* JADX WARN: Removed duplicated region for block: B:18:0x0047  */
    /* JADX WARN: Removed duplicated region for block: B:19:0x004a  */
    /* JADX WARN: Removed duplicated region for block: B:24:0x0074  */
    /* JADX WARN: Removed duplicated region for block: B:37:0x0094  */
    /* JADX WARN: Removed duplicated region for block: B:40:0x009a  */
    /* JADX WARN: Removed duplicated region for block: B:49:0x00ae  */
    /* JADX WARN: Removed duplicated region for block: B:52:0x00fc  */
    /* JADX WARN: Removed duplicated region for block: B:53:0x0103  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public static void c(int r16, int r17, long r18, int r20, int r21, int r22, int r23) {
        /*
            Method dump skipped, instruction units count: 323
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: sa.C5117a.c(int, int, long, int, int, int, int):void");
    }

    public final Image.Plane[] a() {
        if (this.f41247b == null) {
            return null;
        }
        return ((Image) this.f41247b.f41252a).getPlanes();
    }

    public C5117a(Image image, int i5, int i10, int i11) {
        this.f41247b = new C5118b(image);
        this.f41248c = i5;
        this.f41249d = i10;
        b(i11);
        this.f41250e = i11;
        this.f41251f = 35;
    }
}
