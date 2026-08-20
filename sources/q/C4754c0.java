package q;

import android.text.StaticLayout;
import android.widget.TextView;

/* JADX INFO: renamed from: q.c0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C4754c0 extends C4752b0 {
    @Override // q.C4752b0, q.AbstractC4756d0
    public void a(StaticLayout.Builder builder, TextView textView) {
        builder.setTextDirection(textView.getTextDirectionHeuristic());
    }

    @Override // q.AbstractC4756d0
    public boolean b(TextView textView) {
        return textView.isHorizontallyScrollable();
    }
}
