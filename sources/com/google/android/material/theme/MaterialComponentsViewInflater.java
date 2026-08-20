package com.google.android.material.theme;

import L8.a;
import T8.c;
import Z8.k;
import android.content.Context;
import android.content.res.Resources;
import android.content.res.TypedArray;
import android.util.AttributeSet;
import b9.C2051a;
import com.google.android.material.button.MaterialButton;
import com.webtonative.appbuilder.appmaker.websitetoandroidapp.websitetoios.onlineappbuilder.R;
import i9.u;
import j9.C3946a;
import k9.AbstractC4062a;
import l.C4100C;
import q.C4744B;
import q.C4773m;
import q.C4777o;
import q.C4779p;
import q.Z;
import v8.AbstractC5630g4;
import v8.AbstractC5636h4;

/* JADX INFO: loaded from: classes.dex */
public class MaterialComponentsViewInflater extends C4100C {
    @Override // l.C4100C
    public final C4773m a(Context context, AttributeSet attributeSet) {
        return new u(context, attributeSet);
    }

    @Override // l.C4100C
    public final C4777o b(Context context, AttributeSet attributeSet) {
        return new MaterialButton(context, attributeSet);
    }

    @Override // l.C4100C
    public final C4779p c(Context context, AttributeSet attributeSet) {
        return new c(context, attributeSet);
    }

    @Override // l.C4100C
    public final C4744B d(Context context, AttributeSet attributeSet) {
        C2051a c2051a = new C2051a(AbstractC4062a.a(context, attributeSet, R.attr.radioButtonStyle, R.style.Widget_MaterialComponents_CompoundButton_RadioButton), attributeSet);
        Context context2 = c2051a.getContext();
        TypedArray typedArrayE = k.e(context2, attributeSet, a.f12403r, R.attr.radioButtonStyle, R.style.Widget_MaterialComponents_CompoundButton_RadioButton, new int[0]);
        if (typedArrayE.hasValue(0)) {
            c2051a.setButtonTintList(AbstractC5636h4.a(context2, typedArrayE, 0));
        }
        c2051a.f27323n0 = typedArrayE.getBoolean(1, false);
        typedArrayE.recycle();
        return c2051a;
    }

    @Override // l.C4100C
    public final Z e(Context context, AttributeSet attributeSet) {
        C3946a c3946a = new C3946a(AbstractC4062a.a(context, attributeSet, android.R.attr.textViewStyle, 0), attributeSet, android.R.attr.textViewStyle);
        Context context2 = c3946a.getContext();
        if (AbstractC5630g4.b(context2, R.attr.textAppearanceLineHeightEnabled, true)) {
            Resources.Theme theme = context2.getTheme();
            int[] iArr = a.f12407v;
            TypedArray typedArrayObtainStyledAttributes = theme.obtainStyledAttributes(attributeSet, iArr, android.R.attr.textViewStyle, 0);
            int iG = C3946a.g(context2, typedArrayObtainStyledAttributes, 1, 2);
            typedArrayObtainStyledAttributes.recycle();
            if (iG == -1) {
                TypedArray typedArrayObtainStyledAttributes2 = theme.obtainStyledAttributes(attributeSet, iArr, android.R.attr.textViewStyle, 0);
                int resourceId = typedArrayObtainStyledAttributes2.getResourceId(0, -1);
                typedArrayObtainStyledAttributes2.recycle();
                if (resourceId != -1) {
                    TypedArray typedArrayObtainStyledAttributes3 = theme.obtainStyledAttributes(resourceId, a.f12406u);
                    int iG2 = C3946a.g(c3946a.getContext(), typedArrayObtainStyledAttributes3, 2, 4);
                    typedArrayObtainStyledAttributes3.recycle();
                    if (iG2 >= 0) {
                        c3946a.setLineHeight(iG2);
                    }
                }
            }
        }
        return c3946a;
    }
}
