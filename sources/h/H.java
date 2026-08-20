package H;

import android.util.Range;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;
import java.util.Objects;

/* JADX INFO: loaded from: classes.dex */
public final class H {

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public static final C0754c f7736h = new C0754c("camerax.core.captureConfig.rotation", Integer.TYPE, null);

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public static final C0754c f7737i = new C0754c("camerax.core.captureConfig.jpegQuality", Integer.class, null);

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public static final C0754c f7738j = new C0754c("camerax.core.captureConfig.resolvedFrameRate", Range.class, null);

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final ArrayList f7739a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final C0767i0 f7740b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final int f7741c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final List f7742d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final boolean f7743e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final C0 f7744f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final InterfaceC0775p f7745g;

    public H(ArrayList arrayList, C0767i0 c0767i0, int i5, ArrayList arrayList2, boolean z10, C0 c02, InterfaceC0775p interfaceC0775p) {
        this.f7739a = arrayList;
        this.f7740b = c0767i0;
        this.f7741c = i5;
        this.f7742d = Collections.unmodifiableList(arrayList2);
        this.f7743e = z10;
        this.f7744f = c02;
        this.f7745g = interfaceC0775p;
    }

    public final int a() {
        Object objJ = 0;
        try {
            objJ = this.f7740b.j(G0.f7726B);
        } catch (IllegalArgumentException unused) {
        }
        Integer num = (Integer) objJ;
        Objects.requireNonNull(num);
        return num.intValue();
    }

    public final int b() {
        Object objJ = 0;
        try {
            objJ = this.f7740b.j(G0.f7727C);
        } catch (IllegalArgumentException unused) {
        }
        Integer num = (Integer) objJ;
        Objects.requireNonNull(num);
        return num.intValue();
    }
}
