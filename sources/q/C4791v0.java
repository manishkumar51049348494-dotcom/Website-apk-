package q;

import android.view.View;
import android.widget.AdapterView;

/* JADX INFO: renamed from: q.v0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C4791v0 implements AdapterView.OnItemSelectedListener {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ C0 f39428X;

    public C4791v0(C0 c02) {
        this.f39428X = c02;
    }

    @Override // android.widget.AdapterView.OnItemSelectedListener
    public final void onItemSelected(AdapterView adapterView, View view, int i5, long j6) {
        C4780p0 c4780p0;
        if (i5 == -1 || (c4780p0 = this.f39428X.f39162Z) == null) {
            return;
        }
        c4780p0.setListSelectionHidden(false);
    }

    @Override // android.widget.AdapterView.OnItemSelectedListener
    public final void onNothingSelected(AdapterView adapterView) {
    }
}
