package com.google.android.material.snackbar;

import M8.a;
import android.content.Context;
import android.text.Layout;
import android.util.AttributeSet;
import android.widget.Button;
import android.widget.LinearLayout;
import android.widget.TextView;
import com.webtonative.appbuilder.appmaker.websitetoandroidapp.websitetoios.onlineappbuilder.R;
import v8.M3;

/* JADX INFO: loaded from: classes.dex */
public class SnackbarContentLayout extends LinearLayout {

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public TextView f31127i0;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public Button f31128j0;

    /* JADX INFO: renamed from: k0, reason: collision with root package name */
    public int f31129k0;

    public SnackbarContentLayout(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        M3.d(context, R.attr.motionEasingEmphasizedInterpolator, a.f14624b);
    }

    public final boolean a(int i5, int i10, int i11) {
        boolean z10;
        if (i5 != getOrientation()) {
            setOrientation(i5);
            z10 = true;
        } else {
            z10 = false;
        }
        if (this.f31127i0.getPaddingTop() == i10 && this.f31127i0.getPaddingBottom() == i11) {
            return z10;
        }
        TextView textView = this.f31127i0;
        if (textView.isPaddingRelative()) {
            textView.setPaddingRelative(textView.getPaddingStart(), i10, textView.getPaddingEnd(), i11);
            return true;
        }
        textView.setPadding(textView.getPaddingLeft(), i10, textView.getPaddingRight(), i11);
        return true;
    }

    public Button getActionView() {
        return this.f31128j0;
    }

    public TextView getMessageView() {
        return this.f31127i0;
    }

    @Override // android.view.View
    public final void onFinishInflate() {
        super.onFinishInflate();
        this.f31127i0 = (TextView) findViewById(R.id.snackbar_text);
        this.f31128j0 = (Button) findViewById(R.id.snackbar_action);
    }

    @Override // android.widget.LinearLayout, android.view.View
    public final void onMeasure(int i5, int i10) {
        super.onMeasure(i5, i10);
        if (getOrientation() == 1) {
            return;
        }
        int dimensionPixelSize = getResources().getDimensionPixelSize(R.dimen.design_snackbar_padding_vertical_2lines);
        int dimensionPixelSize2 = getResources().getDimensionPixelSize(R.dimen.design_snackbar_padding_vertical);
        Layout layout = this.f31127i0.getLayout();
        boolean z10 = layout != null && layout.getLineCount() > 1;
        if (!z10 || this.f31129k0 <= 0 || this.f31128j0.getMeasuredWidth() <= this.f31129k0) {
            if (!z10) {
                dimensionPixelSize = dimensionPixelSize2;
            }
            if (!a(0, dimensionPixelSize, dimensionPixelSize)) {
                return;
            }
        } else if (!a(1, dimensionPixelSize, dimensionPixelSize - dimensionPixelSize2)) {
            return;
        }
        super.onMeasure(i5, i10);
    }

    public void setMaxInlineActionWidth(int i5) {
        this.f31129k0 = i5;
    }
}
