package L2;

import android.net.Uri;
import com.revenuecat.purchases.common.networking.RCHTTPStatusCodes;

/* JADX INFO: loaded from: classes.dex */
public final class j {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Uri f12141a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int f12142b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final int f12143c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final boolean f12144d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final String f12145e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final int f12146f;

    public j(Uri uri, int i5, int i10, boolean z10, String str, int i11) {
        uri.getClass();
        this.f12141a = uri;
        this.f12142b = i5;
        this.f12143c = i10;
        this.f12144d = z10;
        this.f12145e = str;
        this.f12146f = i11;
    }

    public j(String str, String str2) {
        this.f12141a = new Uri.Builder().scheme("systemfont").authority(str).build();
        this.f12142b = 0;
        this.f12143c = RCHTTPStatusCodes.BAD_REQUEST;
        this.f12144d = false;
        this.f12145e = str2;
        this.f12146f = 0;
    }
}
