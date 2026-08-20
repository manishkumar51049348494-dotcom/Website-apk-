package P2;

import android.view.View;
import android.view.WindowInsets;

/* JADX INFO: loaded from: classes.dex */
public abstract class K {
    public static WindowInsets a(View view, WindowInsets windowInsets) {
        int i5 = W.f16014a;
        return view.dispatchApplyWindowInsets(windowInsets);
    }
}
