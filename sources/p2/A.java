package P2;

import android.os.Build;
import androidx.core.widget.NestedScrollView;
import f9.C3530f;

/* JADX INFO: loaded from: classes.dex */
public final class A {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final InterfaceC1311z f15971a;

    public A(NestedScrollView nestedScrollView) {
        if (Build.VERSION.SDK_INT >= 35) {
            this.f15971a = new C1310y(nestedScrollView);
        } else {
            this.f15971a = new C3530f(26);
        }
    }
}
