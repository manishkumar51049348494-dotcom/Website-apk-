package com.google.android.material.datepicker;

import android.content.Context;
import android.content.res.ColorStateList;
import android.content.res.TypedArray;
import android.graphics.Paint;
import com.webtonative.appbuilder.appmaker.websitetoandroidapp.websitetoios.onlineappbuilder.R;
import v8.AbstractC5630g4;
import v8.AbstractC5636h4;

/* JADX INFO: loaded from: classes.dex */
public final class c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final U6.e f31009a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final U6.e f31010b;

    public c(Context context) {
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(AbstractC5630g4.c(context, R.attr.materialCalendarStyle, j.class.getCanonicalName()).data, L8.a.n);
        U6.e.l(typedArrayObtainStyledAttributes.getResourceId(4, 0), context);
        U6.e.l(typedArrayObtainStyledAttributes.getResourceId(2, 0), context);
        U6.e.l(typedArrayObtainStyledAttributes.getResourceId(3, 0), context);
        U6.e.l(typedArrayObtainStyledAttributes.getResourceId(5, 0), context);
        ColorStateList colorStateListA = AbstractC5636h4.a(context, typedArrayObtainStyledAttributes, 7);
        this.f31009a = U6.e.l(typedArrayObtainStyledAttributes.getResourceId(9, 0), context);
        U6.e.l(typedArrayObtainStyledAttributes.getResourceId(8, 0), context);
        this.f31010b = U6.e.l(typedArrayObtainStyledAttributes.getResourceId(10, 0), context);
        new Paint().setColor(colorStateListA.getDefaultColor());
        typedArrayObtainStyledAttributes.recycle();
    }
}
