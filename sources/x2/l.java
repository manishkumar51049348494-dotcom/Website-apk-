package x2;

import android.content.Context;
import android.content.res.TypedArray;
import android.util.AttributeSet;

/* JADX INFO: loaded from: classes.dex */
public final class l {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public int f45947a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f45948b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public float f45949c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public float f45950d;

    public final void a(Context context, AttributeSet attributeSet) {
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, r.f45976g);
        int indexCount = typedArrayObtainStyledAttributes.getIndexCount();
        for (int i5 = 0; i5 < indexCount; i5++) {
            int index = typedArrayObtainStyledAttributes.getIndex(i5);
            if (index == 1) {
                this.f45949c = typedArrayObtainStyledAttributes.getFloat(index, this.f45949c);
            } else if (index == 0) {
                int i10 = typedArrayObtainStyledAttributes.getInt(index, this.f45947a);
                this.f45947a = i10;
                this.f45947a = n.f45963d[i10];
            } else if (index == 4) {
                this.f45948b = typedArrayObtainStyledAttributes.getInt(index, this.f45948b);
            } else if (index == 3) {
                this.f45950d = typedArrayObtainStyledAttributes.getFloat(index, this.f45950d);
            }
        }
        typedArrayObtainStyledAttributes.recycle();
    }
}
