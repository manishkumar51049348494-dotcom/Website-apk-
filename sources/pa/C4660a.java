package pa;

import android.graphics.Rect;
import qa.InterfaceC4876a;

/* JADX INFO: renamed from: pa.a, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public final class C4660a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final InterfaceC4876a f38727a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Rect f38728b;

    public C4660a(InterfaceC4876a interfaceC4876a) {
        this.f38727a = interfaceC4876a;
        this.f38728b = interfaceC4876a.g();
        interfaceC4876a.t();
    }

    public final int a() {
        int format = this.f38727a.getFormat();
        if (format > 4096 || format == 0) {
            return -1;
        }
        return format;
    }
}
