package Ba;

import A5.f;
import J.g;
import android.graphics.Typeface;
import com.webtonative.appbuilder.appmaker.websitetoandroidapp.websitetoios.onlineappbuilder.R;
import u8.AbstractC5352i7;

/* JADX INFO: loaded from: classes2.dex */
public final class e implements Aa.b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final e f2983a = new e();

    static {
        AbstractC5352i7.c(new f(6));
    }

    @Override // Aa.b
    public final int getFontRes() {
        return R.font.fontawesome_regular_font_v5_13_3;
    }

    @Override // Aa.b
    public final Aa.a getIcon(String str) {
        return d.valueOf(str);
    }

    @Override // Aa.b
    public final String getMappingPrefix() {
        return "far";
    }

    @Override // Aa.b
    public final Typeface getRawTypeface() {
        return g.a(this);
    }
}
