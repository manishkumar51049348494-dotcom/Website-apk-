package u;

import Rd.D0;
import android.content.Context;
import android.graphics.drawable.Drawable;
import android.os.Handler;
import android.util.Log;
import android.view.View;
import android.widget.TextView;
import androidx.fragment.app.DialogInterfaceOnCancelListenerC1951l;
import androidx.fragment.app.N;
import androidx.lifecycle.InterfaceC1987x;
import androidx.lifecycle.K;
import com.webtonative.appbuilder.appmaker.websitetoandroidapp.websitetoios.onlineappbuilder.R;

/* JADX INFO: loaded from: classes.dex */
public final class y implements K {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ int f42189X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final /* synthetic */ DialogInterfaceOnCancelListenerC1951l f42190Y;

    public /* synthetic */ y(DialogInterfaceOnCancelListenerC1951l dialogInterfaceOnCancelListenerC1951l, int i5) {
        this.f42189X = i5;
        this.f42190Y = dialogInterfaceOnCancelListenerC1951l;
    }

    @Override // androidx.lifecycle.K
    public final void onChanged(Object obj) {
        switch (this.f42189X) {
            case 0:
                Integer num = (Integer) obj;
                C5233B c5233b = (C5233B) this.f42190Y;
                Handler handler = c5233b.f42144q1;
                D0 d02 = c5233b.f42145r1;
                handler.removeCallbacks(d02);
                int iIntValue = num.intValue();
                if (c5233b.f42149v1 != null) {
                    int i5 = c5233b.f42146s1.f42186v;
                    Context contextI = c5233b.i();
                    Drawable drawable = null;
                    if (contextI == null) {
                        Log.w("FingerprintFragment", "Unable to get asset. Context is null.");
                    } else {
                        int i10 = R.drawable.fingerprint_dialog_fp_icon;
                        if (i5 == 0 && iIntValue == 1) {
                            drawable = contextI.getDrawable(i10);
                        } else {
                            if (i5 == 1 && iIntValue == 2) {
                                i10 = 2131231000;
                            } else if ((i5 == 2 && iIntValue == 1) || (i5 == 1 && iIntValue == 3)) {
                            }
                            drawable = contextI.getDrawable(i10);
                        }
                    }
                    if (drawable != null) {
                        c5233b.f42149v1.setImageDrawable(drawable);
                        if ((i5 != 0 || iIntValue != 1) && ((i5 == 1 && iIntValue == 2) || (i5 == 2 && iIntValue == 1))) {
                            z.a(drawable);
                        }
                        c5233b.f42146s1.f42186v = iIntValue;
                    }
                }
                int iIntValue2 = num.intValue();
                TextView textView = c5233b.f42150w1;
                if (textView != null) {
                    textView.setTextColor(iIntValue2 == 2 ? c5233b.f42147t1 : c5233b.f42148u1);
                }
                handler.postDelayed(d02, 2000L);
                return;
            case 1:
                CharSequence charSequence = (CharSequence) obj;
                C5233B c5233b2 = (C5233B) this.f42190Y;
                Handler handler2 = c5233b2.f42144q1;
                D0 d03 = c5233b2.f42145r1;
                handler2.removeCallbacks(d03);
                TextView textView2 = c5233b2.f42150w1;
                if (textView2 != null) {
                    textView2.setText(charSequence);
                }
                handler2.postDelayed(d03, 2000L);
                return;
            default:
                if (((InterfaceC1987x) obj) != null) {
                    DialogInterfaceOnCancelListenerC1951l dialogInterfaceOnCancelListenerC1951l = this.f42190Y;
                    if (dialogInterfaceOnCancelListenerC1951l.f26378h1) {
                        View viewJ = dialogInterfaceOnCancelListenerC1951l.J();
                        if (viewJ.getParent() != null) {
                            throw new IllegalStateException("DialogFragment can not be attached to a container view");
                        }
                        if (dialogInterfaceOnCancelListenerC1951l.f26382l1 != null) {
                            if (N.G(3)) {
                                Log.d("FragmentManager", "DialogFragment " + this + " setting the content view on " + dialogInterfaceOnCancelListenerC1951l.f26382l1);
                            }
                            dialogInterfaceOnCancelListenerC1951l.f26382l1.setContentView(viewJ);
                            return;
                        }
                        return;
                    }
                    return;
                }
                return;
        }
    }
}
