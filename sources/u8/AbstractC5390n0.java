package u8;

import android.content.Context;
import android.content.res.Resources;
import android.graphics.Typeface;
import java.io.File;
import java.util.List;
import java.util.concurrent.ConcurrentHashMap;

/* JADX INFO: renamed from: u8.n0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC5390n0 {
    public AbstractC5390n0() {
        new ConcurrentHashMap();
    }

    public static final void a(int i5, StringBuilder sb2) {
        for (int i10 = 0; i10 < i5; i10++) {
            sb2.append("?");
            if (i10 < i5 - 1) {
                sb2.append(",");
            }
        }
    }

    public abstract Typeface b(Context context, E2.f fVar, Resources resources, int i5);

    public abstract Typeface c(Context context, L2.j[] jVarArr, int i5);

    public Typeface d(Context context, List list, int i5) {
        throw new IllegalStateException("createFromFontInfoWithFallback must only be called on API 29+");
    }

    public Typeface e(Context context, Resources resources, int i5, String str, int i10) {
        File fileC = AbstractC5399o0.c(context);
        if (fileC == null) {
            return null;
        }
        try {
            if (AbstractC5399o0.a(fileC, resources, i5)) {
                return Typeface.createFromFile(fileC.getPath());
            }
            return null;
        } catch (RuntimeException unused) {
            return null;
        } finally {
            fileC.delete();
        }
    }
}
