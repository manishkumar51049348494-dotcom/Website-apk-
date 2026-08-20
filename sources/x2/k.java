package x2;

import android.content.Context;
import android.content.res.TypedArray;
import android.util.AttributeSet;
import android.util.SparseIntArray;
import p2.AbstractC4617a;

/* JADX INFO: loaded from: classes.dex */
public final class k {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public static final SparseIntArray f45937j;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public int f45938a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f45939b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int f45940c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public float f45941d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public float f45942e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public float f45943f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public int f45944g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public String f45945h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public int f45946i;

    static {
        SparseIntArray sparseIntArray = new SparseIntArray();
        f45937j = sparseIntArray;
        sparseIntArray.append(3, 1);
        sparseIntArray.append(5, 2);
        sparseIntArray.append(9, 3);
        sparseIntArray.append(2, 4);
        sparseIntArray.append(1, 5);
        sparseIntArray.append(0, 6);
        sparseIntArray.append(4, 7);
        sparseIntArray.append(8, 8);
        sparseIntArray.append(7, 9);
        sparseIntArray.append(6, 10);
    }

    public final void a(Context context, AttributeSet attributeSet) {
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, r.f45975f);
        int indexCount = typedArrayObtainStyledAttributes.getIndexCount();
        for (int i5 = 0; i5 < indexCount; i5++) {
            int index = typedArrayObtainStyledAttributes.getIndex(i5);
            switch (f45937j.get(index)) {
                case 1:
                    this.f45942e = typedArrayObtainStyledAttributes.getFloat(index, this.f45942e);
                    break;
                case 2:
                    this.f45940c = typedArrayObtainStyledAttributes.getInt(index, this.f45940c);
                    break;
                case 3:
                    if (typedArrayObtainStyledAttributes.peekValue(index).type == 3) {
                        typedArrayObtainStyledAttributes.getString(index);
                    } else {
                        String str = AbstractC4617a.f38574a[typedArrayObtainStyledAttributes.getInteger(index, 0)];
                    }
                    break;
                case 4:
                    typedArrayObtainStyledAttributes.getInt(index, 0);
                    break;
                case 5:
                    this.f45938a = n.f(typedArrayObtainStyledAttributes, index, this.f45938a);
                    break;
                case 6:
                    this.f45939b = typedArrayObtainStyledAttributes.getInteger(index, this.f45939b);
                    break;
                case 7:
                    this.f45941d = typedArrayObtainStyledAttributes.getFloat(index, this.f45941d);
                    break;
                case 8:
                    this.f45944g = typedArrayObtainStyledAttributes.getInteger(index, this.f45944g);
                    break;
                case 9:
                    this.f45943f = typedArrayObtainStyledAttributes.getFloat(index, this.f45943f);
                    break;
                case 10:
                    int i10 = typedArrayObtainStyledAttributes.peekValue(index).type;
                    if (i10 == 1) {
                        this.f45946i = typedArrayObtainStyledAttributes.getResourceId(index, -1);
                    } else if (i10 == 3) {
                        String string = typedArrayObtainStyledAttributes.getString(index);
                        this.f45945h = string;
                        if (string.indexOf("/") > 0) {
                            this.f45946i = typedArrayObtainStyledAttributes.getResourceId(index, -1);
                        }
                    } else {
                        typedArrayObtainStyledAttributes.getInteger(index, this.f45946i);
                    }
                    break;
            }
        }
        typedArrayObtainStyledAttributes.recycle();
    }
}
