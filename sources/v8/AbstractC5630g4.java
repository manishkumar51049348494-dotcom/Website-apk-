package v8;

import android.content.Context;
import android.util.TypedValue;

/* JADX INFO: renamed from: v8.g4, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC5630g4 {
    public static TypedValue a(int i5, Context context) {
        TypedValue typedValue = new TypedValue();
        if (context.getTheme().resolveAttribute(i5, typedValue, true)) {
            return typedValue;
        }
        return null;
    }

    public static boolean b(Context context, int i5, boolean z10) {
        TypedValue typedValueA = a(i5, context);
        return (typedValueA == null || typedValueA.type != 18) ? z10 : typedValueA.data != 0;
    }

    public static TypedValue c(Context context, int i5, String str) {
        TypedValue typedValueA = a(i5, context);
        if (typedValueA != null) {
            return typedValueA;
        }
        throw new IllegalArgumentException(String.format("%1$s requires a value for the %2$s attribute to be set in your app theme. You can either set the attribute in your theme or update your theme to inherit from Theme.MaterialComponents (or a descendant).", str, context.getResources().getResourceName(i5)));
    }
}
