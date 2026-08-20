package Z4;

import android.graphics.Rect;
import android.view.View;
import q3.C4852c;
import q3.InterfaceC4856g;

/* JADX INFO: renamed from: Z4.t, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC1765t {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public int f24570a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Object f24571b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final Object f24572c;

    public AbstractC1765t(E e10) {
        this.f24570a = Integer.MIN_VALUE;
        this.f24572c = new Rect();
        this.f24571b = e10;
    }

    public static AbstractC1765t a(E e10, int i5) {
        if (i5 == 0) {
            return new C1764s(e10, 0);
        }
        if (i5 == 1) {
            return new C1764s(e10, 1);
        }
        throw new IllegalArgumentException("invalid orientation");
    }

    public abstract int b(View view);

    public abstract int c(View view);

    public abstract int d(View view);

    public abstract int e(View view);

    public abstract int f();

    public abstract int g();

    public abstract int h();

    public abstract int i();

    public abstract int j();

    public abstract int k();

    public abstract int l();

    public abstract int m(View view);

    public abstract int n(View view);

    public abstract void o(int i5);

    public AbstractC1765t(InterfaceC4856g interfaceC4856g) {
        this.f24570a = 0;
        this.f24572c = new C4852c();
        this.f24571b = interfaceC4856g;
    }
}
