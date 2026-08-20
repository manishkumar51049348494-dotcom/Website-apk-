package O3;

import android.content.ContentResolver;
import android.database.ContentObserver;
import android.net.Uri;
import android.os.Handler;

/* JADX INFO: renamed from: O3.d, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C1258d extends ContentObserver {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final ContentResolver f15581a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Uri f15582b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ C1260f f15583c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1258d(C1260f c1260f, Handler handler, ContentResolver contentResolver, Uri uri) {
        super(handler);
        this.f15583c = c1260f;
        this.f15581a = contentResolver;
        this.f15582b = uri;
    }

    @Override // android.database.ContentObserver
    public final void onChange(boolean z10) {
        this.f15583c.c();
    }
}
