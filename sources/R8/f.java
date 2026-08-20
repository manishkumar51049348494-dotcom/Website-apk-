package R8;

import P2.C1276b;
import Q2.g;
import android.view.View;
import android.view.accessibility.AccessibilityEvent;
import android.view.accessibility.AccessibilityNodeInfo;
import com.google.android.material.button.MaterialButton;
import com.google.android.material.button.MaterialButtonToggleGroup;
import com.google.android.material.datepicker.j;
import com.google.android.material.internal.CheckableImageButton;
import com.google.android.material.internal.NavigationMenuItemView;
import com.webtonative.appbuilder.appmaker.websitetoandroidapp.websitetoios.onlineappbuilder.R;

/* JADX INFO: loaded from: classes.dex */
public final class f extends C1276b {

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public final /* synthetic */ int f18842i0;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public final /* synthetic */ Object f18843j0;

    public /* synthetic */ f(Object obj, int i5) {
        this.f18842i0 = i5;
        this.f18843j0 = obj;
    }

    @Override // P2.C1276b
    public void c(View view, AccessibilityEvent accessibilityEvent) {
        switch (this.f18842i0) {
            case 1:
                super.c(view, accessibilityEvent);
                accessibilityEvent.setChecked(((CheckableImageButton) this.f18843j0).f31091l0);
                break;
            default:
                super.c(view, accessibilityEvent);
                break;
        }
    }

    @Override // P2.C1276b
    public final void d(View view, g gVar) {
        int i5;
        int i10 = this.f18842i0;
        Object obj = this.f18843j0;
        View.AccessibilityDelegate accessibilityDelegate = this.f16026X;
        switch (i10) {
            case 0:
                AccessibilityNodeInfo accessibilityNodeInfo = gVar.f17433a;
                accessibilityDelegate.onInitializeAccessibilityNodeInfo(view, accessibilityNodeInfo);
                MaterialButtonToggleGroup materialButtonToggleGroup = (MaterialButtonToggleGroup) obj;
                int i11 = MaterialButtonToggleGroup.f30968y0;
                if (view instanceof MaterialButton) {
                    int i12 = 0;
                    for (int i13 = 0; i13 < materialButtonToggleGroup.getChildCount(); i13++) {
                        if (materialButtonToggleGroup.getChildAt(i13) == view) {
                            i5 = i12;
                        } else {
                            if ((materialButtonToggleGroup.getChildAt(i13) instanceof MaterialButton) && materialButtonToggleGroup.getChildAt(i13).getVisibility() != 8) {
                                i12++;
                            }
                        }
                    }
                    i5 = -1;
                } else {
                    i5 = -1;
                }
                accessibilityNodeInfo.setCollectionItemInfo(AccessibilityNodeInfo.CollectionItemInfo.obtain(0, 1, i5, 1, false, ((MaterialButton) view).f30964w0));
                break;
            case 1:
                AccessibilityNodeInfo accessibilityNodeInfo2 = gVar.f17433a;
                accessibilityDelegate.onInitializeAccessibilityNodeInfo(view, accessibilityNodeInfo2);
                CheckableImageButton checkableImageButton = (CheckableImageButton) obj;
                accessibilityNodeInfo2.setCheckable(checkableImageButton.f31092m0);
                accessibilityNodeInfo2.setChecked(checkableImageButton.f31091l0);
                break;
            case 2:
                AccessibilityNodeInfo accessibilityNodeInfo3 = gVar.f17433a;
                accessibilityDelegate.onInitializeAccessibilityNodeInfo(view, accessibilityNodeInfo3);
                accessibilityNodeInfo3.setCheckable(((NavigationMenuItemView) obj).f31098F0);
                break;
            default:
                accessibilityDelegate.onInitializeAccessibilityNodeInfo(view, gVar.f17433a);
                j jVar = (j) obj;
                gVar.b(new Q2.c(16, jVar.f31032l1.getVisibility() == 0 ? jVar.l(R.string.mtrl_picker_toggle_to_year_selection) : jVar.l(R.string.mtrl_picker_toggle_to_day_selection)));
                break;
        }
    }
}
