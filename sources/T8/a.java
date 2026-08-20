package T8;

import android.content.res.ColorStateList;
import android.graphics.drawable.Drawable;
import t5.C5159b;

/* JADX INFO: loaded from: classes.dex */
public final class a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public C5159b f20890a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ c f20891b;

    public a(c cVar) {
        this.f20891b = cVar;
    }

    public final void a(Drawable drawable) {
        c cVar = this.f20891b;
        ColorStateList colorStateList = cVar.f20912w0;
        if (colorStateList != null) {
            drawable.setTint(colorStateList.getColorForState(cVar.f20896A0, colorStateList.getDefaultColor()));
        }
    }
}
