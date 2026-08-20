package da;

import java.sql.Date;
import java.sql.Timestamp;
import java.util.Arrays;
import java.util.Collections;
import java.util.List;

/* JADX INFO: loaded from: classes2.dex */
public abstract class f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final boolean f32810a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final C3422e f32811b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final C3422e f32812c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final List f32813d;

    static {
        boolean z10;
        try {
            Class.forName("java.sql.Date");
            z10 = true;
        } catch (ClassNotFoundException unused) {
            z10 = false;
        }
        f32810a = z10;
        if (z10) {
            f32811b = new C3422e(0, Date.class);
            f32812c = new C3422e(1, Timestamp.class);
            f32813d = Collections.unmodifiableList(Arrays.asList(C3419b.f32805b, C3418a.f32803b, C3421d.f32807b));
        } else {
            f32811b = null;
            f32812c = null;
            f32813d = Collections.EMPTY_LIST;
        }
    }
}
