package v8;

import android.content.Context;
import android.content.res.Resources;
import android.graphics.drawable.Drawable;
import u8.F5;

/* JADX INFO: renamed from: v8.n3, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC5671n3 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static volatile boolean f44596a = true;

    public static Drawable a(Context context, Context context2, int i5, Resources.Theme theme) {
        try {
            if (f44596a) {
                return b(context2, i5, theme);
            }
        } catch (Resources.NotFoundException unused) {
        } catch (IllegalStateException e10) {
            if (context.getPackageName().equals(context2.getPackageName())) {
                throw e10;
            }
            return context2.getDrawable(i5);
        } catch (NoClassDefFoundError unused2) {
            f44596a = false;
        }
        if (theme == null) {
            theme = context2.getTheme();
        }
        Resources resources = context2.getResources();
        ThreadLocal threadLocal = E2.m.f4249a;
        return resources.getDrawable(i5, theme);
    }

    public static Drawable b(Context context, int i5, Resources.Theme theme) {
        if (theme != null) {
            o.d dVar = new o.d(context);
            dVar.f37761b = theme;
            dVar.a(theme.getResources().getConfiguration());
            context = dVar;
        }
        return F5.a(i5, context);
    }
}
