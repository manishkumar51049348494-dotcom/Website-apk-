package androidx.appcompat.app;

import android.content.Context;
import android.content.res.TypedArray;
import android.util.AttributeSet;
import android.widget.ListView;
import k.AbstractC3972a;

/* JADX INFO: loaded from: classes.dex */
public class AlertController$RecycleListView extends ListView {

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public final int f25700i0;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public final int f25701j0;

    public AlertController$RecycleListView(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, AbstractC3972a.f35163t);
        this.f25701j0 = typedArrayObtainStyledAttributes.getDimensionPixelOffset(0, -1);
        this.f25700i0 = typedArrayObtainStyledAttributes.getDimensionPixelOffset(1, -1);
    }
}
