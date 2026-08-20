package L0;

import G0.q;
import android.content.Context;
import android.view.ViewGroup;
import com.webtonative.appbuilder.appmaker.websitetoandroidapp.websitetoios.onlineappbuilder.R;
import java.util.ArrayList;

/* JADX INFO: loaded from: classes.dex */
public final class d extends ViewGroup {

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public final int f12083i0;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public final ArrayList f12084j0;

    /* JADX INFO: renamed from: k0, reason: collision with root package name */
    public final ArrayList f12085k0;

    /* JADX INFO: renamed from: l0, reason: collision with root package name */
    public final q f12086l0;

    /* JADX INFO: renamed from: m0, reason: collision with root package name */
    public int f12087m0;

    public d(Context context) {
        super(context);
        this.f12083i0 = 5;
        ArrayList arrayList = new ArrayList();
        this.f12084j0 = arrayList;
        ArrayList arrayList2 = new ArrayList();
        this.f12085k0 = arrayList2;
        this.f12086l0 = new q(28);
        setClipChildren(false);
        e eVar = new e(context);
        addView(eVar);
        arrayList.add(eVar);
        arrayList2.add(eVar);
        this.f12087m0 = 1;
        setTag(R.id.hide_in_inspector_tag, Boolean.TRUE);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z10, int i5, int i10, int i11, int i12) {
    }

    @Override // android.view.View
    public final void onMeasure(int i5, int i10) {
        setMeasuredDimension(0, 0);
    }

    @Override // android.view.View, android.view.ViewParent
    public final void requestLayout() {
    }
}
