package F3;

import android.os.Build;
import android.os.IBinder;
import com.revenuecat.purchases.common.networking.ETagPayloadStore;
import java.util.UUID;

/* JADX INFO: renamed from: F3.l, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC0477l {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final int f5654a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final UUID f5655b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final UUID f5656c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final UUID f5657d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final UUID f5658e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static final UUID f5659f;

    static {
        f5654a = Build.VERSION.SDK_INT >= 30 ? IBinder.getSuggestedMaxIpcSizeBytes() : ETagPayloadStore.CHUNK_CHARS;
        f5655b = new UUID(0L, 0L);
        f5656c = new UUID(1186680826959645954L, -5988876978535335093L);
        f5657d = new UUID(-2129748144642739255L, 8654423357094679310L);
        f5658e = new UUID(-1301668207276963122L, -6645017420763422227L);
        f5659f = new UUID(-7348484286925749626L, -6083546864340672619L);
    }
}
