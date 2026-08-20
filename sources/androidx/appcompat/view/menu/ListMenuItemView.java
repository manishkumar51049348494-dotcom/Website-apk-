package androidx.appcompat.view.menu;

import android.content.Context;
import android.content.res.TypedArray;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;
import android.util.AttributeSet;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.AbsListView;
import android.widget.CheckBox;
import android.widget.CompoundButton;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.RadioButton;
import android.widget.TextView;
import com.webtonative.appbuilder.appmaker.websitetoandroidapp.websitetoios.onlineappbuilder.R;
import k.AbstractC3972a;
import p.C4578n;
import p.MenuC4576l;
import p.y;
import p8.C4637c;

/* JADX INFO: loaded from: classes.dex */
public class ListMenuItemView extends LinearLayout implements y, AbsListView.SelectionBoundsAdjuster {

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public C4578n f25715i0;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public ImageView f25716j0;

    /* JADX INFO: renamed from: k0, reason: collision with root package name */
    public RadioButton f25717k0;

    /* JADX INFO: renamed from: l0, reason: collision with root package name */
    public TextView f25718l0;

    /* JADX INFO: renamed from: m0, reason: collision with root package name */
    public CheckBox f25719m0;

    /* JADX INFO: renamed from: n0, reason: collision with root package name */
    public TextView f25720n0;

    /* JADX INFO: renamed from: o0, reason: collision with root package name */
    public ImageView f25721o0;

    /* JADX INFO: renamed from: p0, reason: collision with root package name */
    public ImageView f25722p0;

    /* JADX INFO: renamed from: q0, reason: collision with root package name */
    public LinearLayout f25723q0;

    /* JADX INFO: renamed from: r0, reason: collision with root package name */
    public final Drawable f25724r0;

    /* JADX INFO: renamed from: s0, reason: collision with root package name */
    public final int f25725s0;

    /* JADX INFO: renamed from: t0, reason: collision with root package name */
    public final Context f25726t0;

    /* JADX INFO: renamed from: u0, reason: collision with root package name */
    public boolean f25727u0;

    /* JADX INFO: renamed from: v0, reason: collision with root package name */
    public final Drawable f25728v0;

    /* JADX INFO: renamed from: w0, reason: collision with root package name */
    public final boolean f25729w0;

    /* JADX INFO: renamed from: x0, reason: collision with root package name */
    public LayoutInflater f25730x0;

    /* JADX INFO: renamed from: y0, reason: collision with root package name */
    public boolean f25731y0;

    public ListMenuItemView(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        C4637c c4637cW = C4637c.w(getContext(), attributeSet, AbstractC3972a.f35161r, R.attr.listMenuViewStyle);
        this.f25724r0 = c4637cW.i(5);
        TypedArray typedArray = (TypedArray) c4637cW.f38683c;
        this.f25725s0 = typedArray.getResourceId(1, -1);
        this.f25727u0 = typedArray.getBoolean(7, false);
        this.f25726t0 = context;
        this.f25728v0 = c4637cW.i(8);
        TypedArray typedArrayObtainStyledAttributes = context.getTheme().obtainStyledAttributes(null, new int[]{android.R.attr.divider}, R.attr.dropDownListViewStyle, 0);
        this.f25729w0 = typedArrayObtainStyledAttributes.hasValue(0);
        c4637cW.y();
        typedArrayObtainStyledAttributes.recycle();
    }

    private LayoutInflater getInflater() {
        if (this.f25730x0 == null) {
            this.f25730x0 = LayoutInflater.from(getContext());
        }
        return this.f25730x0;
    }

    private void setSubMenuArrowVisible(boolean z10) {
        ImageView imageView = this.f25721o0;
        if (imageView != null) {
            imageView.setVisibility(z10 ? 0 : 8);
        }
    }

    @Override // android.widget.AbsListView.SelectionBoundsAdjuster
    public final void adjustListItemSelectionBounds(Rect rect) {
        ImageView imageView = this.f25722p0;
        if (imageView == null || imageView.getVisibility() != 0) {
            return;
        }
        LinearLayout.LayoutParams layoutParams = (LinearLayout.LayoutParams) this.f25722p0.getLayoutParams();
        rect.top = this.f25722p0.getHeight() + layoutParams.topMargin + layoutParams.bottomMargin + rect.top;
    }

    /* JADX WARN: Removed duplicated region for block: B:14:0x0037  */
    /* JADX WARN: Removed duplicated region for block: B:25:0x005a  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x005e  */
    @Override // p.y
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final void b(p.C4578n r11) {
        /*
            Method dump skipped, instruction units count: 321
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: androidx.appcompat.view.menu.ListMenuItemView.b(p.n):void");
    }

    @Override // p.y
    public C4578n getItemData() {
        return this.f25715i0;
    }

    @Override // android.view.View
    public final void onFinishInflate() {
        super.onFinishInflate();
        setBackground(this.f25724r0);
        TextView textView = (TextView) findViewById(R.id.title);
        this.f25718l0 = textView;
        int i5 = this.f25725s0;
        if (i5 != -1) {
            textView.setTextAppearance(this.f25726t0, i5);
        }
        this.f25720n0 = (TextView) findViewById(R.id.shortcut);
        ImageView imageView = (ImageView) findViewById(R.id.submenuarrow);
        this.f25721o0 = imageView;
        if (imageView != null) {
            imageView.setImageDrawable(this.f25728v0);
        }
        this.f25722p0 = (ImageView) findViewById(R.id.group_divider);
        this.f25723q0 = (LinearLayout) findViewById(R.id.content);
    }

    @Override // android.widget.LinearLayout, android.view.View
    public final void onMeasure(int i5, int i10) {
        if (this.f25716j0 != null && this.f25727u0) {
            ViewGroup.LayoutParams layoutParams = getLayoutParams();
            LinearLayout.LayoutParams layoutParams2 = (LinearLayout.LayoutParams) this.f25716j0.getLayoutParams();
            int i11 = layoutParams.height;
            if (i11 > 0 && layoutParams2.width <= 0) {
                layoutParams2.width = i11;
            }
        }
        super.onMeasure(i5, i10);
    }

    public void setCheckable(boolean z10) {
        CompoundButton compoundButton;
        View view;
        if (!z10 && this.f25717k0 == null && this.f25719m0 == null) {
            return;
        }
        if ((this.f25715i0.f38395C0 & 4) != 0) {
            if (this.f25717k0 == null) {
                RadioButton radioButton = (RadioButton) getInflater().inflate(R.layout.abc_list_menu_item_radio, (ViewGroup) this, false);
                this.f25717k0 = radioButton;
                LinearLayout linearLayout = this.f25723q0;
                if (linearLayout != null) {
                    linearLayout.addView(radioButton, -1);
                } else {
                    addView(radioButton, -1);
                }
            }
            compoundButton = this.f25717k0;
            view = this.f25719m0;
        } else {
            if (this.f25719m0 == null) {
                CheckBox checkBox = (CheckBox) getInflater().inflate(R.layout.abc_list_menu_item_checkbox, (ViewGroup) this, false);
                this.f25719m0 = checkBox;
                LinearLayout linearLayout2 = this.f25723q0;
                if (linearLayout2 != null) {
                    linearLayout2.addView(checkBox, -1);
                } else {
                    addView(checkBox, -1);
                }
            }
            compoundButton = this.f25719m0;
            view = this.f25717k0;
        }
        if (z10) {
            compoundButton.setChecked(this.f25715i0.isChecked());
            if (compoundButton.getVisibility() != 0) {
                compoundButton.setVisibility(0);
            }
            if (view == null || view.getVisibility() == 8) {
                return;
            }
            view.setVisibility(8);
            return;
        }
        CheckBox checkBox2 = this.f25719m0;
        if (checkBox2 != null) {
            checkBox2.setVisibility(8);
        }
        RadioButton radioButton2 = this.f25717k0;
        if (radioButton2 != null) {
            radioButton2.setVisibility(8);
        }
    }

    public void setChecked(boolean z10) {
        CompoundButton compoundButton;
        if ((this.f25715i0.f38395C0 & 4) != 0) {
            if (this.f25717k0 == null) {
                RadioButton radioButton = (RadioButton) getInflater().inflate(R.layout.abc_list_menu_item_radio, (ViewGroup) this, false);
                this.f25717k0 = radioButton;
                LinearLayout linearLayout = this.f25723q0;
                if (linearLayout != null) {
                    linearLayout.addView(radioButton, -1);
                } else {
                    addView(radioButton, -1);
                }
            }
            compoundButton = this.f25717k0;
        } else {
            if (this.f25719m0 == null) {
                CheckBox checkBox = (CheckBox) getInflater().inflate(R.layout.abc_list_menu_item_checkbox, (ViewGroup) this, false);
                this.f25719m0 = checkBox;
                LinearLayout linearLayout2 = this.f25723q0;
                if (linearLayout2 != null) {
                    linearLayout2.addView(checkBox, -1);
                } else {
                    addView(checkBox, -1);
                }
            }
            compoundButton = this.f25719m0;
        }
        compoundButton.setChecked(z10);
    }

    public void setForceShowIcon(boolean z10) {
        this.f25731y0 = z10;
        this.f25727u0 = z10;
    }

    public void setGroupDividerEnabled(boolean z10) {
        ImageView imageView = this.f25722p0;
        if (imageView != null) {
            imageView.setVisibility((this.f25729w0 || !z10) ? 8 : 0);
        }
    }

    public void setIcon(Drawable drawable) {
        MenuC4576l menuC4576l = this.f25715i0.f38414s0;
        boolean z10 = this.f25731y0;
        if (z10 || this.f25727u0) {
            ImageView imageView = this.f25716j0;
            if (imageView == null && drawable == null && !this.f25727u0) {
                return;
            }
            if (imageView == null) {
                ImageView imageView2 = (ImageView) getInflater().inflate(R.layout.abc_list_menu_item_icon, (ViewGroup) this, false);
                this.f25716j0 = imageView2;
                LinearLayout linearLayout = this.f25723q0;
                if (linearLayout != null) {
                    linearLayout.addView(imageView2, 0);
                } else {
                    addView(imageView2, 0);
                }
            }
            if (drawable == null && !this.f25727u0) {
                this.f25716j0.setVisibility(8);
                return;
            }
            ImageView imageView3 = this.f25716j0;
            if (!z10) {
                drawable = null;
            }
            imageView3.setImageDrawable(drawable);
            if (this.f25716j0.getVisibility() != 0) {
                this.f25716j0.setVisibility(0);
            }
        }
    }

    public void setTitle(CharSequence charSequence) {
        if (charSequence == null) {
            if (this.f25718l0.getVisibility() != 8) {
                this.f25718l0.setVisibility(8);
            }
        } else {
            this.f25718l0.setText(charSequence);
            if (this.f25718l0.getVisibility() != 0) {
                this.f25718l0.setVisibility(0);
            }
        }
    }
}
