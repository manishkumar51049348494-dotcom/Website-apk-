package O6;

import android.content.ContentResolver;
import android.database.Cursor;
import android.net.Uri;
import android.provider.MediaStore;

/* JADX INFO: loaded from: classes.dex */
public final class a implements c {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final String[] f15777c = {"_data"};

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final String[] f15778d = {"_data"};

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f15779a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final ContentResolver f15780b;

    public /* synthetic */ a(ContentResolver contentResolver, int i5) {
        this.f15779a = i5;
        this.f15780b = contentResolver;
    }

    @Override // O6.c
    public final Cursor a(Uri uri) {
        switch (this.f15779a) {
            case 0:
                String lastPathSegment = uri.getLastPathSegment();
                return this.f15780b.query(MediaStore.Images.Thumbnails.EXTERNAL_CONTENT_URI, f15777c, "kind = 1 AND image_id = ?", new String[]{lastPathSegment}, null);
            default:
                String lastPathSegment2 = uri.getLastPathSegment();
                return this.f15780b.query(MediaStore.Video.Thumbnails.EXTERNAL_CONTENT_URI, f15778d, "kind = 1 AND video_id = ?", new String[]{lastPathSegment2}, null);
        }
    }
}
