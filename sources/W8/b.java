package W8;

import Z8.k;
import android.content.Context;
import android.content.DialogInterface;
import android.content.res.ColorStateList;
import android.content.res.Resources;
import android.content.res.TypedArray;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.InsetDrawable;
import android.os.Build;
import android.util.TypedValue;
import android.view.View;
import android.view.Window;
import com.web2native.MainActivity;
import com.webtonative.appbuilder.appmaker.websitetoandroidapp.websitetoios.onlineappbuilder.R;
import f9.C3525a;
import f9.i;
import f9.l;
import k9.AbstractC4062a;
import l.C4113g;
import l.DialogInterfaceC4114h;
import o.d;
import v8.AbstractC5630g4;

/* JADX INFO: loaded from: classes.dex */
public final class b extends C4113g {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final i f22911c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final Rect f22912d;

    /* JADX WARN: Illegal instructions before constructor call */
    public b(MainActivity mainActivity) {
        TypedValue typedValueA = AbstractC5630g4.a(R.attr.materialAlertDialogTheme, mainActivity);
        int i5 = typedValueA == null ? 0 : typedValueA.data;
        Context contextB = AbstractC4062a.b(mainActivity, null, R.attr.alertDialogStyle, R.style.MaterialAlertDialog_MaterialComponents, new int[0]);
        contextB = i5 != 0 ? new d(contextB, i5) : contextB;
        TypedValue typedValueA2 = AbstractC5630g4.a(R.attr.materialAlertDialogTheme, mainActivity);
        super(contextB, typedValueA2 == null ? 0 : typedValueA2.data);
        Context context = getContext();
        Resources.Theme theme = context.getTheme();
        k.a(context, null, R.attr.alertDialogStyle, R.style.MaterialAlertDialog_MaterialComponents);
        int[] iArr = L8.a.f12396i;
        k.b(context, null, iArr, R.attr.alertDialogStyle, R.style.MaterialAlertDialog_MaterialComponents, new int[0]);
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(null, iArr, R.attr.alertDialogStyle, R.style.MaterialAlertDialog_MaterialComponents);
        int dimensionPixelSize = typedArrayObtainStyledAttributes.getDimensionPixelSize(2, context.getResources().getDimensionPixelSize(R.dimen.mtrl_alert_dialog_background_inset_start));
        int dimensionPixelSize2 = typedArrayObtainStyledAttributes.getDimensionPixelSize(3, context.getResources().getDimensionPixelSize(R.dimen.mtrl_alert_dialog_background_inset_top));
        int dimensionPixelSize3 = typedArrayObtainStyledAttributes.getDimensionPixelSize(1, context.getResources().getDimensionPixelSize(R.dimen.mtrl_alert_dialog_background_inset_end));
        int dimensionPixelSize4 = typedArrayObtainStyledAttributes.getDimensionPixelSize(0, context.getResources().getDimensionPixelSize(R.dimen.mtrl_alert_dialog_background_inset_bottom));
        typedArrayObtainStyledAttributes.recycle();
        int layoutDirection = context.getResources().getConfiguration().getLayoutDirection();
        this.f22912d = new Rect(layoutDirection == 1 ? dimensionPixelSize3 : dimensionPixelSize, dimensionPixelSize2, layoutDirection != 1 ? dimensionPixelSize3 : dimensionPixelSize, dimensionPixelSize4);
        TypedValue typedValueC = AbstractC5630g4.c(context, R.attr.colorSurface, b.class.getCanonicalName());
        int i10 = typedValueC.resourceId;
        int color = i10 != 0 ? context.getColor(i10) : typedValueC.data;
        TypedArray typedArrayObtainStyledAttributes2 = context.obtainStyledAttributes(null, iArr, R.attr.alertDialogStyle, R.style.MaterialAlertDialog_MaterialComponents);
        int color2 = typedArrayObtainStyledAttributes2.getColor(4, color);
        typedArrayObtainStyledAttributes2.recycle();
        i iVar = new i(context, null, R.attr.alertDialogStyle, R.style.MaterialAlertDialog_MaterialComponents);
        iVar.k(context);
        iVar.n(ColorStateList.valueOf(color2));
        if (Build.VERSION.SDK_INT >= 28) {
            TypedValue typedValue = new TypedValue();
            theme.resolveAttribute(android.R.attr.dialogCornerRadius, typedValue, true);
            float dimension = typedValue.getDimension(getContext().getResources().getDisplayMetrics());
            if (typedValue.type == 5 && dimension >= 0.0f) {
                l lVarF = iVar.f33471Y.f33445a.f();
                lVarF.f33496e = new C3525a(dimension);
                lVarF.f33497f = new C3525a(dimension);
                lVarF.f33498g = new C3525a(dimension);
                lVarF.f33499h = new C3525a(dimension);
                iVar.setShapeAppearanceModel(lVarF.a());
            }
        }
        this.f22911c = iVar;
    }

    public final b a() {
        return (b) super.setTitle("Rate App");
    }

    @Override // l.C4113g
    public final DialogInterfaceC4114h create() {
        DialogInterfaceC4114h dialogInterfaceC4114hCreate = super.create();
        Window window = dialogInterfaceC4114hCreate.getWindow();
        View decorView = window.getDecorView();
        i iVar = this.f22911c;
        if (iVar != null) {
            iVar.m(decorView.getElevation());
        }
        Rect rect = this.f22912d;
        window.setBackgroundDrawable(new InsetDrawable((Drawable) iVar, rect.left, rect.top, rect.right, rect.bottom));
        decorView.setOnTouchListener(new a(dialogInterfaceC4114hCreate, rect));
        return dialogInterfaceC4114hCreate;
    }

    @Override // l.C4113g
    public final C4113g setNegativeButton(int i5, DialogInterface.OnClickListener onClickListener) {
        return (b) super.setNegativeButton(i5, onClickListener);
    }

    @Override // l.C4113g
    public final C4113g setPositiveButton(int i5, DialogInterface.OnClickListener onClickListener) {
        return (b) super.setPositiveButton(i5, onClickListener);
    }

    @Override // l.C4113g
    public final C4113g setTitle(CharSequence charSequence) {
        return (b) super.setTitle(charSequence);
    }

    @Override // l.C4113g
    public final C4113g setView(View view) {
        return (b) super.setView(view);
    }
}
