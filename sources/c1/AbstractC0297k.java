package C1;

import android.graphics.RenderNode;
import android.graphics.Typeface;
import android.graphics.fonts.Font;
import android.graphics.fonts.FontFamily;

/* JADX INFO: renamed from: C1.k, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public abstract /* synthetic */ class AbstractC0297k {
    public static /* synthetic */ RenderNode A() {
        return new RenderNode("OffscreenLayer.shadow");
    }

    public static /* synthetic */ void B() {
    }

    public static /* synthetic */ RenderNode g() {
        return new RenderNode("OffscreenLayer.main");
    }

    public static /* synthetic */ Typeface.CustomFallbackBuilder h(FontFamily fontFamily) {
        return new Typeface.CustomFallbackBuilder(fontFamily);
    }

    public static /* synthetic */ FontFamily.Builder l(Font font) {
        return new FontFamily.Builder(font);
    }

    public static /* synthetic */ void n() {
    }
}
