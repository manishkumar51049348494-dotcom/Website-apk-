package i9;

import android.R;
import android.content.Context;
import android.content.res.ColorStateList;
import android.graphics.drawable.ColorDrawable;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.RippleDrawable;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ArrayAdapter;
import android.widget.TextView;

/* JADX INFO: loaded from: classes.dex */
public final class t extends ArrayAdapter {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public ColorStateList f34584a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public ColorStateList f34585b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ u f34586c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public t(u uVar, Context context, int i5, String[] strArr) {
        super(context, i5, strArr);
        this.f34586c = uVar;
        a();
    }

    public final void a() {
        ColorStateList colorStateList;
        u uVar = this.f34586c;
        ColorStateList colorStateList2 = uVar.f34594t0;
        ColorStateList colorStateList3 = null;
        if (colorStateList2 != null) {
            int[] iArr = {R.attr.state_pressed};
            colorStateList = new ColorStateList(new int[][]{iArr, new int[0]}, new int[]{colorStateList2.getColorForState(iArr, 0), 0});
        } else {
            colorStateList = null;
        }
        this.f34585b = colorStateList;
        if (uVar.f34593s0 != 0 && uVar.f34594t0 != null) {
            int[] iArr2 = {R.attr.state_hovered, -16842919};
            int[] iArr3 = {R.attr.state_selected, -16842919};
            colorStateList3 = new ColorStateList(new int[][]{iArr3, iArr2, new int[0]}, new int[]{F2.b.c(uVar.f34594t0.getColorForState(iArr3, 0), uVar.f34593s0), F2.b.c(uVar.f34594t0.getColorForState(iArr2, 0), uVar.f34593s0), uVar.f34593s0});
        }
        this.f34584a = colorStateList3;
    }

    @Override // android.widget.ArrayAdapter, android.widget.Adapter
    public final View getView(int i5, View view, ViewGroup viewGroup) {
        View view2 = super.getView(i5, view, viewGroup);
        if (view2 instanceof TextView) {
            TextView textView = (TextView) view2;
            u uVar = this.f34586c;
            Drawable rippleDrawable = null;
            if (uVar.getText().toString().contentEquals(textView.getText()) && uVar.f34593s0 != 0) {
                ColorDrawable colorDrawable = new ColorDrawable(uVar.f34593s0);
                if (this.f34585b != null) {
                    colorDrawable.setTintList(this.f34584a);
                    rippleDrawable = new RippleDrawable(this.f34585b, colorDrawable, null);
                } else {
                    rippleDrawable = colorDrawable;
                }
            }
            textView.setBackground(rippleDrawable);
        }
        return view2;
    }
}
