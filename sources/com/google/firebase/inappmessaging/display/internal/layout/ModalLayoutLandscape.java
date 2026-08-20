package com.google.firebase.inappmessaging.display.internal.layout;

import android.content.Context;
import android.util.AttributeSet;
import android.view.View;
import com.google.firebase.inappmessaging.display.R;
import com.google.firebase.inappmessaging.display.internal.Logging;
import com.google.firebase.inappmessaging.display.internal.layout.util.MeasureUtils;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: loaded from: classes2.dex */
public class ModalLayoutLandscape extends BaseModalLayout {
    private static final int ITEM_SPACING_DP = 24;
    private static final float MAX_IMG_WIDTH_PCT = 0.4f;
    private int barrierWidth;
    private View buttonChild;
    private View imageChild;
    private int leftContentHeight;
    private int rightContentHeight;
    private View scrollChild;
    private View titleChild;
    private int vertItemSpacing;

    public ModalLayoutLandscape(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
    }

    public void layoutCenterHorizontal(View view, int i5, int i10, int i11, int i12) {
        int measuredWidth = view.getMeasuredWidth() / 2;
        int i13 = i5 + ((i11 - i5) / 2);
        layoutChild(view, i13 - measuredWidth, i10, i13 + measuredWidth, i12);
    }

    @Override // com.google.firebase.inappmessaging.display.internal.layout.BaseModalLayout, android.widget.FrameLayout, android.view.ViewGroup, android.view.View
    public void onLayout(boolean z10, int i5, int i10, int i11, int i12) {
        int i13;
        int i14;
        super.onLayout(z10, i5, i10, i11, i12);
        int paddingLeft = getPaddingLeft();
        int paddingTop = getPaddingTop();
        int measuredWidth = getMeasuredWidth() - getPaddingRight();
        int i15 = this.leftContentHeight;
        int i16 = this.rightContentHeight;
        if (i15 < i16) {
            i14 = (i16 - i15) / 2;
            i13 = 0;
        } else {
            i13 = (i15 - i16) / 2;
            i14 = 0;
        }
        Logging.logd("Layout image");
        int i17 = paddingTop + i14;
        int desiredWidth = getDesiredWidth(this.imageChild) + paddingLeft;
        layoutChild(this.imageChild, paddingLeft, i17, desiredWidth, getDesiredHeight(this.imageChild) + i17);
        int i18 = desiredWidth + this.barrierWidth;
        Logging.logd("Layout getTitle");
        int i19 = paddingTop + i13;
        int desiredHeight = getDesiredHeight(this.titleChild) + i19;
        layoutChild(this.titleChild, i18, i19, measuredWidth, desiredHeight);
        Logging.logd("Layout getBody");
        int i20 = desiredHeight + (this.titleChild.getVisibility() == 8 ? 0 : this.vertItemSpacing);
        int desiredHeight2 = getDesiredHeight(this.scrollChild) + i20;
        layoutChild(this.scrollChild, i18, i20, measuredWidth, desiredHeight2);
        Logging.logd("Layout button");
        layoutChild(this.buttonChild, i18, desiredHeight2 + (this.scrollChild.getVisibility() != 8 ? this.vertItemSpacing : 0));
    }

    @Override // com.google.firebase.inappmessaging.display.internal.layout.BaseModalLayout, android.widget.FrameLayout, android.view.View
    public void onMeasure(int i5, int i10) {
        super.onMeasure(i5, i10);
        this.imageChild = findChildById(R.id.image_view);
        this.titleChild = findChildById(R.id.message_title);
        this.scrollChild = findChildById(R.id.body_scroll);
        this.buttonChild = findChildById(R.id.button);
        int iMax = 0;
        this.barrierWidth = this.imageChild.getVisibility() == 8 ? 0 : dpToPixels(24);
        this.vertItemSpacing = dpToPixels(24);
        List listAsList = Arrays.asList(this.titleChild, this.scrollChild, this.buttonChild);
        int paddingRight = getPaddingRight() + getPaddingLeft();
        int paddingTop = getPaddingTop() + getPaddingBottom();
        int iCalculateBaseWidth = calculateBaseWidth(i5);
        int iCalculateBaseHeight = calculateBaseHeight(i10) - paddingTop;
        int i11 = iCalculateBaseWidth - paddingRight;
        Logging.logd("Measuring image");
        MeasureUtils.measureAtMost(this.imageChild, (int) (i11 * 0.4f), iCalculateBaseHeight);
        int desiredWidth = getDesiredWidth(this.imageChild);
        int i12 = i11 - (this.barrierWidth + desiredWidth);
        float f3 = desiredWidth;
        Logging.logdPair("Max col widths (l, r)", f3, i12);
        Iterator it = listAsList.iterator();
        int i13 = 0;
        while (it.hasNext()) {
            if (((View) it.next()).getVisibility() != 8) {
                i13++;
            }
        }
        int iMax2 = Math.max(0, (i13 - 1) * this.vertItemSpacing);
        int i14 = iCalculateBaseHeight - iMax2;
        Logging.logd("Measuring getTitle");
        MeasureUtils.measureAtMost(this.titleChild, i12, i14);
        Logging.logd("Measuring button");
        MeasureUtils.measureAtMost(this.buttonChild, i12, i14);
        Logging.logd("Measuring scroll view");
        MeasureUtils.measureAtMost(this.scrollChild, i12, (i14 - getDesiredHeight(this.titleChild)) - getDesiredHeight(this.buttonChild));
        this.leftContentHeight = getDesiredHeight(this.imageChild);
        this.rightContentHeight = iMax2;
        Iterator it2 = listAsList.iterator();
        while (it2.hasNext()) {
            this.rightContentHeight = getDesiredHeight((View) it2.next()) + this.rightContentHeight;
        }
        int iMax3 = Math.max(this.leftContentHeight + paddingTop, this.rightContentHeight + paddingTop);
        Iterator it3 = listAsList.iterator();
        while (it3.hasNext()) {
            iMax = Math.max(getDesiredWidth((View) it3.next()), iMax);
        }
        Logging.logdPair("Measured columns (l, r)", f3, iMax);
        int i15 = desiredWidth + iMax + this.barrierWidth + paddingRight;
        Logging.logdPair("Measured dims", i15, iMax3);
        setMeasuredDimension(i15, iMax3);
    }
}
