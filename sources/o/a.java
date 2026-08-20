package O;

import android.util.Size;
import com.onesignal.core.internal.config.e;

/* JADX INFO: loaded from: classes.dex */
public abstract class a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final Size f15176a = new Size(0, 0);

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final Size f15177b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final Size f15178c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final Size f15179d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final Size f15180e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static final Size f15181f;

    static {
        new Size(320, 240);
        f15177b = new Size(640, 480);
        f15178c = new Size(720, 480);
        f15179d = new Size(1280, 720);
        f15180e = new Size(1920, 1080);
        f15181f = new Size(1920, e.DEFAULT_INDIRECT_ATTRIBUTION_WINDOW);
    }

    public static int a(Size size) {
        return size.getHeight() * size.getWidth();
    }
}
