package androidx.media3.ui;

import F3.r0;
import F3.s0;
import F3.x0;
import M4.e;
import M4.n;
import M4.o;
import M4.p;
import android.R;
import android.content.Context;
import android.content.res.TypedArray;
import android.util.AttributeSet;
import android.view.LayoutInflater;
import android.view.ViewGroup;
import android.widget.CheckedTextView;
import android.widget.LinearLayout;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Map;

/* JADX INFO: loaded from: classes.dex */
public class TrackSelectionView extends LinearLayout {

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public final int f26624i0;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public final LayoutInflater f26625j0;

    /* JADX INFO: renamed from: k0, reason: collision with root package name */
    public final CheckedTextView f26626k0;

    /* JADX INFO: renamed from: l0, reason: collision with root package name */
    public final CheckedTextView f26627l0;

    /* JADX INFO: renamed from: m0, reason: collision with root package name */
    public final o f26628m0;

    /* JADX INFO: renamed from: n0, reason: collision with root package name */
    public final ArrayList f26629n0;

    /* JADX INFO: renamed from: o0, reason: collision with root package name */
    public final HashMap f26630o0;

    /* JADX INFO: renamed from: p0, reason: collision with root package name */
    public boolean f26631p0;

    /* JADX INFO: renamed from: q0, reason: collision with root package name */
    public boolean f26632q0;

    /* JADX INFO: renamed from: r0, reason: collision with root package name */
    public n f26633r0;

    /* JADX INFO: renamed from: s0, reason: collision with root package name */
    public CheckedTextView[][] f26634s0;

    /* JADX INFO: renamed from: t0, reason: collision with root package name */
    public boolean f26635t0;

    public TrackSelectionView(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
        setOrientation(1);
        setSaveFromParentEnabled(false);
        TypedArray typedArrayObtainStyledAttributes = context.getTheme().obtainStyledAttributes(new int[]{R.attr.selectableItemBackground});
        int resourceId = typedArrayObtainStyledAttributes.getResourceId(0, 0);
        this.f26624i0 = resourceId;
        typedArrayObtainStyledAttributes.recycle();
        LayoutInflater layoutInflaterFrom = LayoutInflater.from(context);
        this.f26625j0 = layoutInflaterFrom;
        o oVar = new o(this, 0);
        this.f26628m0 = oVar;
        this.f26633r0 = new e(getResources(), 0);
        this.f26629n0 = new ArrayList();
        this.f26630o0 = new HashMap();
        CheckedTextView checkedTextView = (CheckedTextView) layoutInflaterFrom.inflate(R.layout.simple_list_item_single_choice, (ViewGroup) this, false);
        this.f26626k0 = checkedTextView;
        checkedTextView.setBackgroundResource(resourceId);
        checkedTextView.setText(com.webtonative.appbuilder.appmaker.websitetoandroidapp.websitetoios.onlineappbuilder.R.string.exo_track_selection_none);
        checkedTextView.setEnabled(false);
        checkedTextView.setFocusable(true);
        checkedTextView.setOnClickListener(oVar);
        checkedTextView.setVisibility(8);
        addView(checkedTextView);
        addView(layoutInflaterFrom.inflate(com.webtonative.appbuilder.appmaker.websitetoandroidapp.websitetoios.onlineappbuilder.R.layout.exo_list_divider, (ViewGroup) this, false));
        CheckedTextView checkedTextView2 = (CheckedTextView) layoutInflaterFrom.inflate(R.layout.simple_list_item_single_choice, (ViewGroup) this, false);
        this.f26627l0 = checkedTextView2;
        checkedTextView2.setBackgroundResource(resourceId);
        checkedTextView2.setText(com.webtonative.appbuilder.appmaker.websitetoandroidapp.websitetoios.onlineappbuilder.R.string.exo_track_selection_auto);
        checkedTextView2.setEnabled(false);
        checkedTextView2.setFocusable(true);
        checkedTextView2.setOnClickListener(oVar);
        addView(checkedTextView2);
    }

    public final void a() {
        this.f26626k0.setChecked(this.f26635t0);
        boolean z10 = this.f26635t0;
        HashMap map = this.f26630o0;
        this.f26627l0.setChecked(!z10 && map.isEmpty());
        for (int i5 = 0; i5 < this.f26634s0.length; i5++) {
            s0 s0Var = (s0) map.get(((x0) this.f26629n0.get(i5)).f5996b);
            int i10 = 0;
            while (true) {
                CheckedTextView[] checkedTextViewArr = this.f26634s0[i5];
                if (i10 < checkedTextViewArr.length) {
                    if (s0Var != null) {
                        Object tag = checkedTextViewArr[i10].getTag();
                        tag.getClass();
                        this.f26634s0[i5][i10].setChecked(s0Var.f5756b.contains(Integer.valueOf(((p) tag).f14464b)));
                    } else {
                        checkedTextViewArr[i10].setChecked(false);
                    }
                    i10++;
                }
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:58:0x0106  */
    /* JADX WARN: Removed duplicated region for block: B:59:0x0108  */
    /* JADX WARN: Removed duplicated region for block: B:74:0x0138  */
    /* JADX WARN: Type inference failed for: r10v1 */
    /* JADX WARN: Type inference failed for: r10v2, types: [int] */
    /* JADX WARN: Type inference failed for: r10v3 */
    /* JADX WARN: Type inference failed for: r10v4, types: [int] */
    /* JADX WARN: Type inference failed for: r10v7 */
    /* JADX WARN: Type inference failed for: r10v8 */
    /* JADX WARN: Type inference failed for: r27v0, types: [android.view.ViewGroup, androidx.media3.ui.TrackSelectionView] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final void b() {
        /*
            Method dump skipped, instruction units count: 622
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: androidx.media3.ui.TrackSelectionView.b():void");
    }

    public boolean getIsDisabled() {
        return this.f26635t0;
    }

    public Map<r0, s0> getOverrides() {
        return this.f26630o0;
    }

    public void setAllowAdaptiveSelections(boolean z10) {
        if (this.f26631p0 != z10) {
            this.f26631p0 = z10;
            b();
        }
    }

    public void setAllowMultipleOverrides(boolean z10) {
        if (this.f26632q0 != z10) {
            this.f26632q0 = z10;
            if (!z10) {
                HashMap map = this.f26630o0;
                if (map.size() > 1) {
                    HashMap map2 = new HashMap();
                    int i5 = 0;
                    while (true) {
                        ArrayList arrayList = this.f26629n0;
                        if (i5 >= arrayList.size()) {
                            break;
                        }
                        s0 s0Var = (s0) map.get(((x0) arrayList.get(i5)).f5996b);
                        if (s0Var != null && map2.isEmpty()) {
                            map2.put(s0Var.f5755a, s0Var);
                        }
                        i5++;
                    }
                    map.clear();
                    map.putAll(map2);
                }
            }
            b();
        }
    }

    public void setShowDisableOption(boolean z10) {
        this.f26626k0.setVisibility(z10 ? 0 : 8);
    }

    public void setTrackNameProvider(n nVar) {
        nVar.getClass();
        this.f26633r0 = nVar;
        b();
    }
}
