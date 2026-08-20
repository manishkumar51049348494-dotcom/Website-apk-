package U1;

import android.text.Layout;
import kotlin.jvm.internal.m;

/* JADX INFO: loaded from: classes.dex */
public abstract class i {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final Layout.Alignment f21880a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final Layout.Alignment f21881b;

    static {
        Layout.Alignment[] alignmentArrValues = Layout.Alignment.values();
        Layout.Alignment alignment = Layout.Alignment.ALIGN_NORMAL;
        Layout.Alignment alignment2 = alignment;
        for (Layout.Alignment alignment3 : alignmentArrValues) {
            if (m.a(alignment3.name(), "ALIGN_LEFT")) {
                alignment = alignment3;
            } else if (m.a(alignment3.name(), "ALIGN_RIGHT")) {
                alignment2 = alignment3;
            }
        }
        f21880a = alignment;
        f21881b = alignment2;
    }
}
