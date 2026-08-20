package l2;

import android.graphics.Rect;
import android.util.DisplayMetrics;
import android.view.View;

/* JADX INFO: renamed from: l2.D, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public class C4131D {
    public void a(View view, Rect rect) {
        DisplayMetrics displayMetrics = view.getResources().getDisplayMetrics();
        rect.set(0, 0, displayMetrics.widthPixels, displayMetrics.heightPixels);
    }

    public void b(C4128A c4128a, int i5, int i10) {
    }
}
