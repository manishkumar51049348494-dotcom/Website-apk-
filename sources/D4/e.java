package D4;

import Z4.T;
import android.view.View;

/* JADX INFO: loaded from: classes.dex */
public final class e {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public int f3862a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f3863b;

    public e(int i5) {
        this.f3862a = 2;
        this.f3863b = i5;
    }

    public int a() {
        int i5 = this.f3863b;
        if (i5 == 2) {
            return 10;
        }
        if (i5 == 5) {
            return 11;
        }
        if (i5 == 29) {
            return 12;
        }
        if (i5 == 42) {
            return 16;
        }
        if (i5 != 22) {
            return i5 != 23 ? 0 : 15;
        }
        return 1073741824;
    }

    public void b(T t10) {
        View view = t10.f24388a;
        this.f3862a = view.getLeft();
        this.f3863b = view.getTop();
        view.getRight();
        view.getBottom();
    }

    public /* synthetic */ e(int i5, int i10) {
        this.f3862a = i5;
        this.f3863b = i10;
    }
}
