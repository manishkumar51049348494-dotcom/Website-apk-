package B2;

import android.app.Notification;
import android.app.PendingIntent;
import android.content.Context;
import android.content.res.Resources;
import android.graphics.Bitmap;
import android.graphics.PorterDuff;
import android.media.AudioAttributes;
import android.net.Uri;
import android.os.Build;
import android.os.Bundle;
import androidx.core.graphics.drawable.IconCompat;
import com.webtonative.appbuilder.appmaker.websitetoandroidapp.websitetoios.onlineappbuilder.R;
import java.util.ArrayList;

/* JADX INFO: loaded from: classes.dex */
public final class n {

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public final boolean f1362A;

    /* JADX INFO: renamed from: B, reason: collision with root package name */
    public Notification f1363B;

    /* JADX INFO: renamed from: C, reason: collision with root package name */
    public boolean f1364C;
    public final ArrayList D;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Context f1365a;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public CharSequence f1369e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public CharSequence f1370f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public PendingIntent f1371g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public IconCompat f1372h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public int f1373i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public int f1374j;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public boolean f1376l;
    public p m;
    public CharSequence n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public String f1377o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public boolean f1378p;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public boolean f1380r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public boolean f1381s;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public Bundle f1382t;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public String f1385w;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final ArrayList f1366b = new ArrayList();

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final ArrayList f1367c = new ArrayList();

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final ArrayList f1368d = new ArrayList();

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public boolean f1375k = true;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public boolean f1379q = false;

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public int f1383u = 0;

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public int f1384v = 0;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public int f1386x = 0;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public int f1387y = 0;

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    public int f1388z = 0;

    public n(Context context, String str) {
        Notification notification = new Notification();
        this.f1363B = notification;
        this.f1365a = context;
        this.f1385w = str;
        notification.when = System.currentTimeMillis();
        this.f1363B.audioStreamType = -1;
        this.f1374j = 0;
        this.D = new ArrayList();
        this.f1362A = true;
    }

    public static CharSequence b(CharSequence charSequence) {
        return (charSequence != null && charSequence.length() > 5120) ? charSequence.subSequence(0, 5120) : charSequence;
    }

    public final Notification a() {
        Bundle bundle;
        t tVar = new t(this);
        n nVar = (n) tVar.f1396i0;
        p pVar = nVar.m;
        if (pVar != null) {
            pVar.a(tVar);
        }
        Notification notificationBuild = ((Notification.Builder) tVar.f1395Z).build();
        if (pVar != null) {
            nVar.m.getClass();
        }
        if (pVar != null && (bundle = notificationBuild.extras) != null) {
            if (pVar.f1389a) {
                bundle.putCharSequence("android.summaryText", (CharSequence) pVar.f1392d);
            }
            CharSequence charSequence = (CharSequence) pVar.f1391c;
            if (charSequence != null) {
                bundle.putCharSequence("android.title.big", charSequence);
            }
            String strB = pVar.b();
            if (strB != null) {
                bundle.putString("androidx.core.app.extra.COMPAT_TEMPLATE", strB);
            }
        }
        return notificationBuild;
    }

    public final void c(int i5) {
        Notification notification = this.f1363B;
        notification.defaults = i5;
        if ((i5 & 4) != 0) {
            notification.flags |= 1;
        }
    }

    public final void d(int i5, boolean z10) {
        if (z10) {
            Notification notification = this.f1363B;
            notification.flags = i5 | notification.flags;
        } else {
            Notification notification2 = this.f1363B;
            notification2.flags = (~i5) & notification2.flags;
        }
    }

    public final void e(Bitmap bitmap) {
        IconCompat iconCompat;
        if (bitmap == null) {
            iconCompat = null;
        } else {
            if (Build.VERSION.SDK_INT < 27) {
                Resources resources = this.f1365a.getResources();
                int dimensionPixelSize = resources.getDimensionPixelSize(R.dimen.compat_notification_large_icon_max_width);
                int dimensionPixelSize2 = resources.getDimensionPixelSize(R.dimen.compat_notification_large_icon_max_height);
                if (bitmap.getWidth() > dimensionPixelSize || bitmap.getHeight() > dimensionPixelSize2) {
                    double dMin = Math.min(((double) dimensionPixelSize) / ((double) Math.max(1, bitmap.getWidth())), ((double) dimensionPixelSize2) / ((double) Math.max(1, bitmap.getHeight())));
                    bitmap = Bitmap.createScaledBitmap(bitmap, (int) Math.ceil(((double) bitmap.getWidth()) * dMin), (int) Math.ceil(((double) bitmap.getHeight()) * dMin), true);
                }
            }
            PorterDuff.Mode mode = IconCompat.f26004k;
            bitmap.getClass();
            IconCompat iconCompat2 = new IconCompat(1);
            iconCompat2.f26006b = bitmap;
            iconCompat = iconCompat2;
        }
        this.f1372h = iconCompat;
    }

    public final void f(int i5, int i10, int i11) {
        Notification notification = this.f1363B;
        notification.ledARGB = i5;
        notification.ledOnMS = i10;
        notification.ledOffMS = i11;
        notification.flags = ((i10 == 0 || i11 == 0) ? 0 : 1) | (notification.flags & (-2));
    }

    public final void g(Uri uri) {
        Notification notification = this.f1363B;
        notification.sound = uri;
        notification.audioStreamType = -1;
        AudioAttributes.Builder usage = new AudioAttributes.Builder().setContentType(4).setUsage(5);
        this.f1363B.audioAttributes = usage.build();
    }

    public final void h(p pVar) {
        if (this.m != pVar) {
            this.m = pVar;
            if (pVar == null || ((n) pVar.f1390b) == this) {
                return;
            }
            pVar.f1390b = this;
            h(pVar);
        }
    }
}
