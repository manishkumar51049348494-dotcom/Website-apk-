package v8;

import B2.AbstractC0235e;
import android.content.Context;
import android.content.res.ColorStateList;
import android.content.res.TypedArray;
import android.graphics.drawable.Drawable;
import p8.C4637c;
import u8.F5;

/* JADX INFO: renamed from: v8.h4, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC5636h4 {
    public static ColorStateList a(Context context, TypedArray typedArray, int i5) {
        int resourceId;
        ColorStateList colorStateListB;
        return (!typedArray.hasValue(i5) || (resourceId = typedArray.getResourceId(i5, 0)) == 0 || (colorStateListB = AbstractC0235e.b(resourceId, context)) == null) ? typedArray.getColorStateList(i5) : colorStateListB;
    }

    public static ColorStateList b(Context context, C4637c c4637c, int i5) {
        int resourceId;
        ColorStateList colorStateListB;
        TypedArray typedArray = (TypedArray) c4637c.f38683c;
        return (!typedArray.hasValue(i5) || (resourceId = typedArray.getResourceId(i5, 0)) == 0 || (colorStateListB = AbstractC0235e.b(resourceId, context)) == null) ? c4637c.h(i5) : colorStateListB;
    }

    public static Drawable c(Context context, TypedArray typedArray, int i5) {
        int resourceId;
        Drawable drawableA;
        return (!typedArray.hasValue(i5) || (resourceId = typedArray.getResourceId(i5, 0)) == 0 || (drawableA = F5.a(resourceId, context)) == null) ? typedArray.getDrawable(i5) : drawableA;
    }

    public static boolean d(Context context) {
        return context.getResources().getConfiguration().fontScale >= 1.3f;
    }
}
