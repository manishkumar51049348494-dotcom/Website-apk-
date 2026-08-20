package B2;

import android.app.PendingIntent;
import android.os.Bundle;
import androidx.core.graphics.drawable.IconCompat;
import com.google.firebase.encoders.json.BuildConfig;

/* JADX INFO: loaded from: classes.dex */
public final class j {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Bundle f1350a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public IconCompat f1351b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final boolean f1352c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final boolean f1353d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final int f1354e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final CharSequence f1355f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final PendingIntent f1356g;

    public j(int i5, CharSequence charSequence, PendingIntent pendingIntent) {
        this(i5 != 0 ? IconCompat.a(null, BuildConfig.FLAVOR, i5) : null, charSequence, pendingIntent);
    }

    public j(IconCompat iconCompat, CharSequence charSequence, PendingIntent pendingIntent) {
        Bundle bundle = new Bundle();
        this.f1353d = true;
        this.f1351b = iconCompat;
        if (iconCompat != null && iconCompat.c() == 2) {
            this.f1354e = iconCompat.b();
        }
        this.f1355f = n.b(charSequence);
        this.f1356g = pendingIntent;
        this.f1350a = bundle;
        this.f1352c = true;
        this.f1353d = true;
    }
}
