package s3;

import android.graphics.Rect;
import android.text.method.TransformationMethod;
import android.view.View;

/* JADX INFO: loaded from: classes.dex */
public final class j implements TransformationMethod {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final TransformationMethod f40910X;

    public j(TransformationMethod transformationMethod) {
        this.f40910X = transformationMethod;
    }

    @Override // android.text.method.TransformationMethod
    public final CharSequence getTransformation(CharSequence charSequence, View view) {
        if (view.isInEditMode()) {
            return charSequence;
        }
        TransformationMethod transformationMethod = this.f40910X;
        if (transformationMethod != null) {
            charSequence = transformationMethod.getTransformation(charSequence, view);
        }
        if (charSequence == null || q3.h.a().c() != 1) {
            return charSequence;
        }
        q3.h hVarA = q3.h.a();
        hVarA.getClass();
        return hVarA.g(0, charSequence.length(), 0, charSequence);
    }

    @Override // android.text.method.TransformationMethod
    public final void onFocusChanged(View view, CharSequence charSequence, boolean z10, int i5, Rect rect) {
        TransformationMethod transformationMethod = this.f40910X;
        if (transformationMethod != null) {
            transformationMethod.onFocusChanged(view, charSequence, z10, i5, rect);
        }
    }
}
