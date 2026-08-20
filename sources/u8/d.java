package U8;

import Q2.g;
import android.content.Context;
import android.graphics.Rect;
import android.text.TextUtils;
import android.view.accessibility.AccessibilityNodeInfo;
import android.widget.Button;
import com.google.android.material.chip.Chip;
import com.google.firebase.encoders.json.BuildConfig;
import com.webtonative.appbuilder.appmaker.websitetoandroidapp.websitetoios.onlineappbuilder.R;
import i3.AbstractC3796a;
import java.util.ArrayList;

/* JADX INFO: loaded from: classes.dex */
public final class d extends AbstractC3796a {

    /* JADX INFO: renamed from: v0, reason: collision with root package name */
    public final /* synthetic */ Chip f21981v0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public d(Chip chip, Chip chip2) {
        super(chip2);
        this.f21981v0 = chip;
    }

    @Override // i3.AbstractC3796a
    public final void l(ArrayList arrayList) {
        f fVar;
        arrayList.add(0);
        Rect rect = Chip.f30978E0;
        Chip chip = this.f21981v0;
        if (!chip.c() || (fVar = chip.f30985m0) == null || !fVar.f22013Y0 || chip.f30988p0 == null) {
            return;
        }
        arrayList.add(1);
    }

    @Override // i3.AbstractC3796a
    public final void o(int i5, g gVar) {
        AccessibilityNodeInfo accessibilityNodeInfo = gVar.f17433a;
        CharSequence charSequence = BuildConfig.FLAVOR;
        if (i5 != 1) {
            accessibilityNodeInfo.setContentDescription(BuildConfig.FLAVOR);
            accessibilityNodeInfo.setBoundsInParent(Chip.f30978E0);
            return;
        }
        Chip chip = this.f21981v0;
        CharSequence closeIconContentDescription = chip.getCloseIconContentDescription();
        if (closeIconContentDescription != null) {
            accessibilityNodeInfo.setContentDescription(closeIconContentDescription);
        } else {
            CharSequence text = chip.getText();
            Context context = chip.getContext();
            if (!TextUtils.isEmpty(text)) {
                charSequence = text;
            }
            accessibilityNodeInfo.setContentDescription(context.getString(R.string.mtrl_chip_close_icon_content_description, charSequence).trim());
        }
        accessibilityNodeInfo.setBoundsInParent(chip.getCloseIconTouchBoundsInt());
        gVar.b(Q2.c.f17418e);
        accessibilityNodeInfo.setEnabled(chip.isEnabled());
        gVar.i(Button.class.getName());
    }

    @Override // i3.AbstractC3796a
    public final void p(int i5, boolean z10) {
        Chip chip = this.f21981v0;
        if (i5 == 1) {
            chip.f30993u0 = z10;
        }
        f fVar = chip.f30985m0;
        boolean z11 = chip.f30993u0;
        boolean zR = false;
        if (fVar.f22014Z0 != null) {
            zR = fVar.R(z11 ? new int[]{android.R.attr.state_pressed, android.R.attr.state_enabled} : f.f21982T1);
        }
        if (zR) {
            chip.refreshDrawableState();
        }
    }
}
