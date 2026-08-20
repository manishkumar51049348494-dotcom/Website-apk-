package x2;

import android.content.Context;
import android.content.res.TypedArray;
import android.util.AttributeSet;
import android.util.SparseIntArray;

/* JADX INFO: loaded from: classes.dex */
public final class m {
    public static final SparseIntArray n;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public float f45951a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public float f45952b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public float f45953c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public float f45954d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public float f45955e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public float f45956f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public float f45957g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public int f45958h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public float f45959i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public float f45960j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public float f45961k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public boolean f45962l;
    public float m;

    static {
        SparseIntArray sparseIntArray = new SparseIntArray();
        n = sparseIntArray;
        sparseIntArray.append(6, 1);
        sparseIntArray.append(7, 2);
        sparseIntArray.append(8, 3);
        sparseIntArray.append(4, 4);
        sparseIntArray.append(5, 5);
        sparseIntArray.append(0, 6);
        sparseIntArray.append(1, 7);
        sparseIntArray.append(2, 8);
        sparseIntArray.append(3, 9);
        sparseIntArray.append(9, 10);
        sparseIntArray.append(10, 11);
        sparseIntArray.append(11, 12);
    }

    public final void a(Context context, AttributeSet attributeSet) {
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, r.f45978i);
        int indexCount = typedArrayObtainStyledAttributes.getIndexCount();
        for (int i5 = 0; i5 < indexCount; i5++) {
            int index = typedArrayObtainStyledAttributes.getIndex(i5);
            switch (n.get(index)) {
                case 1:
                    this.f45951a = typedArrayObtainStyledAttributes.getFloat(index, this.f45951a);
                    break;
                case 2:
                    this.f45952b = typedArrayObtainStyledAttributes.getFloat(index, this.f45952b);
                    break;
                case 3:
                    this.f45953c = typedArrayObtainStyledAttributes.getFloat(index, this.f45953c);
                    break;
                case 4:
                    this.f45954d = typedArrayObtainStyledAttributes.getFloat(index, this.f45954d);
                    break;
                case 5:
                    this.f45955e = typedArrayObtainStyledAttributes.getFloat(index, this.f45955e);
                    break;
                case 6:
                    this.f45956f = typedArrayObtainStyledAttributes.getDimension(index, this.f45956f);
                    break;
                case 7:
                    this.f45957g = typedArrayObtainStyledAttributes.getDimension(index, this.f45957g);
                    break;
                case 8:
                    this.f45959i = typedArrayObtainStyledAttributes.getDimension(index, this.f45959i);
                    break;
                case 9:
                    this.f45960j = typedArrayObtainStyledAttributes.getDimension(index, this.f45960j);
                    break;
                case 10:
                    this.f45961k = typedArrayObtainStyledAttributes.getDimension(index, this.f45961k);
                    break;
                case 11:
                    this.f45962l = true;
                    this.m = typedArrayObtainStyledAttributes.getDimension(index, this.m);
                    break;
                case 12:
                    this.f45958h = n.f(typedArrayObtainStyledAttributes, index, this.f45958h);
                    break;
            }
        }
        typedArrayObtainStyledAttributes.recycle();
    }
}
