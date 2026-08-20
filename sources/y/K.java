package y;

import A8.C0176j;
import android.content.Context;
import android.graphics.Point;
import android.hardware.display.DisplayManager;
import android.os.Build;
import android.util.Size;
import android.view.Display;
import androidx.camera.camera2.internal.compat.quirk.ExtraCroppingQuirk;
import androidx.camera.camera2.internal.compat.quirk.SmallDisplaySizeQuirk;
import com.google.firebase.messaging.Constants;
import java.util.Locale;

/* JADX INFO: loaded from: classes.dex */
public final class K {

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final Size f46220e = new Size(1920, 1080);

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static final Size f46221f = new Size(320, 240);

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public static final Size f46222g = new Size(640, 480);

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public static final Object f46223h = new Object();

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public static volatile K f46224i;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final DisplayManager f46225a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public volatile Size f46226b = null;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final I7.j f46227c = new I7.j(5);

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final C0176j f46228d = new C0176j(5);

    public K(Context context) {
        this.f46225a = (DisplayManager) context.getSystemService(Constants.ScionAnalytics.MessageType.DISPLAY_NOTIFICATION);
    }

    public static K b(Context context) {
        if (f46224i == null) {
            synchronized (f46223h) {
                try {
                    if (f46224i == null) {
                        f46224i = new K(context);
                    }
                } finally {
                }
            }
        }
        return f46224i;
    }

    public static Display d(Display[] displayArr, boolean z10) {
        Display display = null;
        int i5 = -1;
        for (Display display2 : displayArr) {
            if (!z10 || display2.getState() != 1) {
                Point point = new Point();
                display2.getRealSize(point);
                int i10 = point.x * point.y;
                if (i10 > i5) {
                    display = display2;
                    i5 = i10;
                }
            }
        }
        return display;
    }

    public final Size a() {
        Size sizeB;
        Point point = new Point();
        c(false).getRealSize(point);
        Size size = new Size(point.x, point.y);
        Size size2 = O.a.f15176a;
        if (size.getHeight() * size.getWidth() < O.a.a(f46221f)) {
            size = ((SmallDisplaySizeQuirk) this.f46228d.f833Y) != null ? (Size) SmallDisplaySizeQuirk.f25891a.get(Build.MODEL.toUpperCase(Locale.US)) : null;
            if (size == null) {
                size = f46222g;
            }
        }
        if (size.getHeight() > size.getWidth()) {
            size = new Size(size.getHeight(), size.getWidth());
        }
        int height = size.getHeight() * size.getWidth();
        Size size3 = f46220e;
        if (height > size3.getHeight() * size3.getWidth()) {
            size = size3;
        }
        if (((ExtraCroppingQuirk) this.f46227c.f9934Y) != null && (sizeB = ExtraCroppingQuirk.b(1)) != null) {
            if (sizeB.getHeight() * sizeB.getWidth() > size.getHeight() * size.getWidth()) {
                return sizeB;
            }
        }
        return size;
    }

    public final Display c(boolean z10) {
        Display[] displays = this.f46225a.getDisplays();
        if (displays.length == 1) {
            return displays[0];
        }
        Display displayD = d(displays, z10);
        if (displayD == null && z10) {
            displayD = d(displays, false);
        }
        if (displayD != null) {
            return displayD;
        }
        throw new IllegalArgumentException("No display can be found from the input display manager!");
    }

    public final Size e() {
        if (this.f46226b != null) {
            return this.f46226b;
        }
        this.f46226b = a();
        return this.f46226b;
    }
}
