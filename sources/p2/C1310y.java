package P2;

import android.view.ScrollFeedbackProvider;
import androidx.core.widget.NestedScrollView;

/* JADX INFO: renamed from: P2.y, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C1310y implements InterfaceC1311z {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final ScrollFeedbackProvider f16125X;

    public C1310y(NestedScrollView nestedScrollView) {
        this.f16125X = ScrollFeedbackProvider.createProvider(nestedScrollView);
    }

    @Override // P2.InterfaceC1311z
    public final void onScrollLimit(int i5, int i10, int i11, boolean z10) {
        this.f16125X.onScrollLimit(i5, i10, i11, z10);
    }

    @Override // P2.InterfaceC1311z
    public final void onScrollProgress(int i5, int i10, int i11, int i12) {
        this.f16125X.onScrollProgress(i5, i10, i11, i12);
    }
}
