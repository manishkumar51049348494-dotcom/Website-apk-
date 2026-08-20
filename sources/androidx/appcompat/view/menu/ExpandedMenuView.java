package androidx.appcompat.view.menu;

import android.R;
import android.content.Context;
import android.content.res.TypedArray;
import android.util.AttributeSet;
import android.view.View;
import android.widget.AdapterView;
import android.widget.ListView;
import p.C4578n;
import p.InterfaceC4575k;
import p.MenuC4576l;
import p.z;
import p8.C4637c;

/* JADX INFO: loaded from: classes.dex */
public final class ExpandedMenuView extends ListView implements InterfaceC4575k, z, AdapterView.OnItemClickListener {

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public static final int[] f25713j0 = {R.attr.background, R.attr.divider};

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public MenuC4576l f25714i0;

    public ExpandedMenuView(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        setOnItemClickListener(this);
        C4637c c4637cW = C4637c.w(context, attributeSet, f25713j0, R.attr.listViewStyle);
        TypedArray typedArray = (TypedArray) c4637cW.f38683c;
        if (typedArray.hasValue(0)) {
            setBackgroundDrawable(c4637cW.i(0));
        }
        if (typedArray.hasValue(1)) {
            setDivider(c4637cW.i(1));
        }
        c4637cW.y();
    }

    @Override // p.InterfaceC4575k
    public final boolean a(C4578n c4578n) {
        return this.f25714i0.q(c4578n, null, 0);
    }

    @Override // p.z
    public final void c(MenuC4576l menuC4576l) {
        this.f25714i0 = menuC4576l;
    }

    public int getWindowAnimations() {
        return 0;
    }

    @Override // android.widget.ListView, android.widget.AbsListView, android.widget.AdapterView, android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        setChildrenDrawingCacheEnabled(false);
    }

    @Override // android.widget.AdapterView.OnItemClickListener
    public final void onItemClick(AdapterView adapterView, View view, int i5, long j6) {
        a((C4578n) getAdapter().getItem(i5));
    }
}
