package i9;

import android.view.View;
import android.widget.AdapterView;
import q.C0;
import q.L;
import q.O;

/* JADX INFO: loaded from: classes.dex */
public final class s implements AdapterView.OnItemClickListener {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ int f34582X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final /* synthetic */ Object f34583Y;

    public /* synthetic */ s(Object obj, int i5) {
        this.f34582X = i5;
        this.f34583Y = obj;
    }

    @Override // android.widget.AdapterView.OnItemClickListener
    public final void onItemClick(AdapterView adapterView, View view, int i5, long j6) {
        switch (this.f34582X) {
            case 0:
                u uVar = (u) this.f34583Y;
                C0 c02 = uVar.f34587m0;
                uVar.setText(uVar.convertSelectionToString(i5 < 0 ? !c02.f39159E0.isShowing() ? null : c02.f39162Z.getSelectedItem() : uVar.getAdapter().getItem(i5)), false);
                AdapterView.OnItemClickListener onItemClickListener = uVar.getOnItemClickListener();
                if (onItemClickListener != null) {
                    if (view == null || i5 < 0) {
                        view = !c02.f39159E0.isShowing() ? null : c02.f39162Z.getSelectedView();
                        i5 = !c02.f39159E0.isShowing() ? -1 : c02.f39162Z.getSelectedItemPosition();
                        j6 = !c02.f39159E0.isShowing() ? Long.MIN_VALUE : c02.f39162Z.getSelectedItemId();
                    }
                    onItemClickListener.onItemClick(c02.f39162Z, view, i5, j6);
                }
                c02.dismiss();
                break;
            default:
                L l10 = (L) this.f34583Y;
                O o10 = l10.f39214L0;
                o10.setSelection(i5);
                if (o10.getOnItemClickListener() != null) {
                    o10.performItemClick(view, i5, l10.f39213I0.getItemId(i5));
                }
                l10.dismiss();
                break;
        }
    }
}
