package F2;

import L4.w;
import android.content.res.Resources;
import android.graphics.Paint;
import android.graphics.Typeface;
import android.graphics.fonts.Font;
import android.graphics.text.PositionedGlyphs;
import android.graphics.text.TextRunShaper;
import android.os.Build;
import android.os.Trace;
import u8.AbstractC5316e7;
import u8.AbstractC5390n0;

/* JADX INFO: loaded from: classes.dex */
public abstract class f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final AbstractC5390n0 f5285a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final w f5286b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static Paint f5287c;

    static {
        Trace.beginSection(AbstractC5316e7.e("TypefaceCompat static init"));
        int i5 = Build.VERSION.SDK_INT;
        if (i5 >= 31) {
            f5285a = new j();
        } else if (i5 >= 29) {
            f5285a = new i();
        } else if (i5 >= 28) {
            f5285a = new h();
        } else {
            f5285a = new g();
        }
        f5286b = new w(16);
        f5287c = null;
        Trace.endSection();
    }

    /* JADX WARN: Code restructure failed: missing block: B:43:0x00df, code lost:
    
        r1 = r3.build();
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public static android.graphics.Typeface a(android.content.Context r12, E2.e r13, android.content.res.Resources r14, int r15, java.lang.String r16, int r17, int r18, E2.b r19, boolean r20) {
        /*
            Method dump skipped, instruction units count: 347
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: F2.f.a(android.content.Context, E2.e, android.content.res.Resources, int, java.lang.String, int, int, E2.b, boolean):android.graphics.Typeface");
    }

    public static String b(Resources resources, int i5, String str, int i10, int i11) {
        return resources.getResourcePackageName(i5) + '-' + str + '-' + i10 + '-' + i5 + '-' + i11;
    }

    public static Typeface c(String str) {
        if (str != null && !str.isEmpty()) {
            Typeface typefaceCreate = Typeface.create(str, 0);
            Typeface typefaceCreate2 = Typeface.create(Typeface.DEFAULT, 0);
            if (typefaceCreate != null && !typefaceCreate.equals(typefaceCreate2)) {
                return typefaceCreate;
            }
        }
        return null;
    }

    public static Font d(Typeface typeface) {
        if (f5287c == null) {
            f5287c = new Paint();
        }
        f5287c.setTextSize(10.0f);
        f5287c.setTypeface(typeface);
        PositionedGlyphs positionedGlyphsShapeTextRun = TextRunShaper.shapeTextRun((CharSequence) " ", 0, 1, 0, 1, 0.0f, 0.0f, false, f5287c);
        if (positionedGlyphsShapeTextRun.glyphCount() == 0) {
            return null;
        }
        return positionedGlyphsShapeTextRun.getFont(0);
    }
}
