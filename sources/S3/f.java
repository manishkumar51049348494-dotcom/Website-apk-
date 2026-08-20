package s3;

import android.text.InputFilter;
import android.text.method.PasswordTransformationMethod;
import android.text.method.TransformationMethod;
import android.util.SparseArray;
import android.widget.TextView;
import u8.AbstractC5415p7;

/* JADX INFO: loaded from: classes.dex */
public final class f extends AbstractC5415p7 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final TextView f40902a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final d f40903b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public boolean f40904c = true;

    public f(TextView textView) {
        this.f40902a = textView;
        this.f40903b = new d(textView);
    }

    @Override // u8.AbstractC5415p7
    public final InputFilter[] b(InputFilter[] inputFilterArr) {
        if (!this.f40904c) {
            SparseArray sparseArray = new SparseArray(1);
            for (int i5 = 0; i5 < inputFilterArr.length; i5++) {
                InputFilter inputFilter = inputFilterArr[i5];
                if (inputFilter instanceof d) {
                    sparseArray.put(i5, inputFilter);
                }
            }
            if (sparseArray.size() == 0) {
                return inputFilterArr;
            }
            int length = inputFilterArr.length;
            InputFilter[] inputFilterArr2 = new InputFilter[inputFilterArr.length - sparseArray.size()];
            int i10 = 0;
            for (int i11 = 0; i11 < length; i11++) {
                if (sparseArray.indexOfKey(i11) < 0) {
                    inputFilterArr2[i10] = inputFilterArr[i11];
                    i10++;
                }
            }
            return inputFilterArr2;
        }
        int length2 = inputFilterArr.length;
        int i12 = 0;
        while (true) {
            d dVar = this.f40903b;
            if (i12 >= length2) {
                InputFilter[] inputFilterArr3 = new InputFilter[inputFilterArr.length + 1];
                System.arraycopy(inputFilterArr, 0, inputFilterArr3, 0, length2);
                inputFilterArr3[length2] = dVar;
                return inputFilterArr3;
            }
            if (inputFilterArr[i12] == dVar) {
                return inputFilterArr;
            }
            i12++;
        }
    }

    @Override // u8.AbstractC5415p7
    public final void d(boolean z10) {
        if (z10) {
            f();
        }
    }

    @Override // u8.AbstractC5415p7
    public final void e(boolean z10) {
        this.f40904c = z10;
        f();
        TextView textView = this.f40902a;
        textView.setFilters(b(textView.getFilters()));
    }

    public final void f() {
        TextView textView = this.f40902a;
        TransformationMethod transformationMethod = textView.getTransformationMethod();
        if (this.f40904c) {
            if (!(transformationMethod instanceof j) && !(transformationMethod instanceof PasswordTransformationMethod)) {
                transformationMethod = new j(transformationMethod);
            }
        } else if (transformationMethod instanceof j) {
            transformationMethod = ((j) transformationMethod).f40910X;
        }
        textView.setTransformationMethod(transformationMethod);
    }
}
