package Ba;

import A5.f;
import J.g;
import android.graphics.Typeface;
import com.webtonative.appbuilder.appmaker.websitetoandroidapp.websitetoios.onlineappbuilder.R;
import u8.AbstractC5352i7;

/* JADX INFO: loaded from: classes2.dex */
public final class c implements Aa.b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final c f2979a = new c();

    static {
        AbstractC5352i7.c(new f(4));
    }

    @Override // Aa.b
    public final int getFontRes() {
        return R.font.fontawesome_brand_font_v5_13_3;
    }

    @Override // Aa.b
    public final Aa.a getIcon(String str) {
        return b.valueOf(str);
    }

    @Override // Aa.b
    public final String getMappingPrefix() {
        return "fab";
    }

    @Override // Aa.b
    public final Typeface getRawTypeface() {
        return g.a(this);
    }
}
