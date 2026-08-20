package q;

import android.text.StaticLayout;
import android.widget.TextView;

/* JADX INFO: renamed from: q.d0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC4756d0 {
    public abstract void a(StaticLayout.Builder builder, TextView textView);

    public boolean b(TextView textView) {
        return ((Boolean) C4758e0.e(textView, "getHorizontallyScrolling", Boolean.FALSE)).booleanValue();
    }
}
