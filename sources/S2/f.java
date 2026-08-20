package S2;

import android.content.Context;
import android.content.res.Configuration;
import android.graphics.drawable.ColorDrawable;
import android.graphics.drawable.Drawable;
import android.view.View;
import android.view.ViewGroup;

/* JADX INFO: loaded from: classes.dex */
public final class f extends View {

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public final /* synthetic */ ViewGroup f20011i0;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public final /* synthetic */ h f20012j0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public f(h hVar, Context context, ViewGroup viewGroup) {
        super(context);
        this.f20012j0 = hVar;
        this.f20011i0 = viewGroup;
    }

    @Override // android.view.View
    public final void onConfigurationChanged(Configuration configuration) {
        Drawable background = this.f20011i0.getBackground();
        int color = background instanceof ColorDrawable ? ((ColorDrawable) background).getColor() : 0;
        h hVar = this.f20012j0;
        if (hVar.f20019e != color) {
            hVar.f20019e = color;
            for (int size = hVar.f20016b.size() - 1; size >= 0; size--) {
                ((c) hVar.f20016b.get(size)).b(color);
            }
        }
    }
}
