package p;

import android.view.CollapsibleActionView;
import android.view.View;
import android.widget.FrameLayout;

/* JADX INFO: loaded from: classes.dex */
public final class p extends FrameLayout implements o.c {

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public final CollapsibleActionView f38424i0;

    /* JADX WARN: Multi-variable type inference failed */
    public p(View view) {
        super(view.getContext());
        this.f38424i0 = (CollapsibleActionView) view;
        addView(view);
    }
}
