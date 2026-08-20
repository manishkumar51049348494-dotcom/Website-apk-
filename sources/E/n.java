package e;

import B9.G;
import android.content.Context;
import android.content.res.Configuration;
import android.view.View;

/* JADX INFO: loaded from: classes.dex */
public final class n extends View {

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public final /* synthetic */ G f32942i0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public n(G g10, Context context) {
        super(context);
        this.f32942i0 = g10;
    }

    @Override // android.view.View
    public final void onConfigurationChanged(Configuration newConfig) {
        kotlin.jvm.internal.m.e(newConfig, "newConfig");
        this.f32942i0.run();
    }
}
