package b9;

import android.R;
import android.content.res.ColorStateList;
import q.C4744B;
import v8.G;

/* JADX INFO: renamed from: b9.a, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C2051a extends C4744B {

    /* JADX INFO: renamed from: o0, reason: collision with root package name */
    public static final int[][] f27321o0 = {new int[]{R.attr.state_enabled, R.attr.state_checked}, new int[]{R.attr.state_enabled, -16842912}, new int[]{-16842910, R.attr.state_checked}, new int[]{-16842910, -16842912}};

    /* JADX INFO: renamed from: m0, reason: collision with root package name */
    public ColorStateList f27322m0;

    /* JADX INFO: renamed from: n0, reason: collision with root package name */
    public boolean f27323n0;

    private ColorStateList getMaterialThemeColorsTintList() {
        if (this.f27322m0 == null) {
            int iD = G.d(this, com.webtonative.appbuilder.appmaker.websitetoandroidapp.websitetoios.onlineappbuilder.R.attr.colorControlActivated);
            int iD2 = G.d(this, com.webtonative.appbuilder.appmaker.websitetoandroidapp.websitetoios.onlineappbuilder.R.attr.colorOnSurface);
            int iD3 = G.d(this, com.webtonative.appbuilder.appmaker.websitetoandroidapp.websitetoios.onlineappbuilder.R.attr.colorSurface);
            this.f27322m0 = new ColorStateList(f27321o0, new int[]{G.f(1.0f, iD3, iD), G.f(0.54f, iD3, iD2), G.f(0.38f, iD3, iD2), G.f(0.38f, iD3, iD2)});
        }
        return this.f27322m0;
    }

    @Override // android.widget.TextView, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        if (this.f27323n0 && getButtonTintList() == null) {
            setUseMaterialThemeColors(true);
        }
    }

    public void setUseMaterialThemeColors(boolean z10) {
        this.f27323n0 = z10;
        if (z10) {
            setButtonTintList(getMaterialThemeColorsTintList());
        } else {
            setButtonTintList(null);
        }
    }
}
