package M4;

import F3.r0;
import F3.s0;
import F3.x0;
import android.os.Message;
import android.view.View;
import android.widget.CheckedTextView;
import androidx.appcompat.widget.Toolbar;
import androidx.media3.ui.TrackSelectionView;
import com.webtonative.appbuilder.appmaker.websitetoandroidapp.websitetoios.onlineappbuilder.R;
import java.util.ArrayList;
import java.util.HashMap;
import l.C4112f;
import p.C4578n;
import q.T0;
import v9.I;

/* JADX INFO: loaded from: classes.dex */
public final class o implements View.OnClickListener {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ int f14461X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final /* synthetic */ Object f14462Y;

    public /* synthetic */ o(Object obj, int i5) {
        this.f14461X = i5;
        this.f14462Y = obj;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        Message message;
        Message message2;
        Message message3;
        switch (this.f14461X) {
            case 0:
                TrackSelectionView trackSelectionView = (TrackSelectionView) this.f14462Y;
                HashMap map = trackSelectionView.f26630o0;
                boolean z10 = true;
                if (view == trackSelectionView.f26626k0) {
                    trackSelectionView.f26635t0 = true;
                    map.clear();
                } else if (view == trackSelectionView.f26627l0) {
                    trackSelectionView.f26635t0 = false;
                    map.clear();
                } else {
                    trackSelectionView.f26635t0 = false;
                    Object tag = view.getTag();
                    tag.getClass();
                    p pVar = (p) tag;
                    x0 x0Var = pVar.f14463a;
                    r0 r0Var = x0Var.f5996b;
                    int i5 = pVar.f14464b;
                    s0 s0Var = (s0) map.get(r0Var);
                    if (s0Var == null) {
                        if (!trackSelectionView.f26632q0 && !map.isEmpty()) {
                            map.clear();
                        }
                        map.put(r0Var, new s0(r0Var, I.z(Integer.valueOf(i5))));
                    } else {
                        ArrayList arrayList = new ArrayList(s0Var.f5756b);
                        boolean zIsChecked = ((CheckedTextView) view).isChecked();
                        boolean z11 = trackSelectionView.f26631p0 && x0Var.f5997c;
                        if (!z11 && (!trackSelectionView.f26632q0 || trackSelectionView.f26629n0.size() <= 1)) {
                            z10 = false;
                        }
                        if (zIsChecked && z10) {
                            arrayList.remove(Integer.valueOf(i5));
                            if (arrayList.isEmpty()) {
                                map.remove(r0Var);
                            } else {
                                map.put(r0Var, new s0(r0Var, arrayList));
                            }
                        } else if (!zIsChecked) {
                            if (z11) {
                                arrayList.add(Integer.valueOf(i5));
                                map.put(r0Var, new s0(r0Var, arrayList));
                            } else {
                                map.put(r0Var, new s0(r0Var, I.z(Integer.valueOf(i5))));
                            }
                        }
                    }
                }
                trackSelectionView.a();
                break;
            case 1:
                com.google.android.material.datepicker.j jVar = (com.google.android.material.datepicker.j) this.f14462Y;
                int i10 = jVar.f31025e1;
                if (i10 == 2) {
                    jVar.O(1);
                    jVar.f31028h1.announceForAccessibility(jVar.l(R.string.mtrl_picker_toggled_to_day_selection));
                } else if (i10 == 1) {
                    jVar.O(2);
                    jVar.f31027g1.announceForAccessibility(jVar.l(R.string.mtrl_picker_toggled_to_year_selection));
                }
                break;
            case 2:
                C4112f c4112f = (C4112f) this.f14462Y;
                Message messageObtain = (view != c4112f.f36019i || (message3 = c4112f.f36021k) == null) ? (view != c4112f.f36022l || (message2 = c4112f.n) == null) ? (view != c4112f.f36023o || (message = c4112f.f36025q) == null) ? null : Message.obtain(message) : Message.obtain(message2) : Message.obtain(message3);
                if (messageObtain != null) {
                    messageObtain.sendToTarget();
                }
                c4112f.f36009E.obtainMessage(1, c4112f.f36012b).sendToTarget();
                break;
            case 3:
                ((o.b) this.f14462Y).a();
                break;
            default:
                T0 t02 = ((Toolbar) this.f14462Y).f25835U0;
                C4578n c4578n = t02 == null ? null : t02.f39248Y;
                if (c4578n != null) {
                    c4578n.collapseActionView();
                }
                break;
        }
    }
}
