package u;

import Rd.D0;
import android.app.Dialog;
import android.content.Context;
import android.content.DialogInterface;
import android.content.res.TypedArray;
import android.os.Bundle;
import android.os.Handler;
import android.os.Looper;
import android.text.TextUtils;
import android.util.Log;
import android.util.TypedValue;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageView;
import android.widget.TextView;
import androidx.fragment.app.AbstractActivityC1963y;
import androidx.fragment.app.DialogInterfaceOnCancelListenerC1951l;
import androidx.lifecycle.J;
import androidx.lifecycle.l0;
import androidx.lifecycle.p0;
import com.google.firebase.encoders.json.BuildConfig;
import com.webtonative.appbuilder.appmaker.websitetoandroidapp.websitetoios.onlineappbuilder.R;
import l.C4110d;
import l.C4113g;
import l.DialogInterfaceC4114h;
import mg.InterfaceC4345d;
import u8.AbstractC5300d0;
import u8.T7;

/* JADX INFO: renamed from: u.B, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public class C5233B extends DialogInterfaceOnCancelListenerC1951l {

    /* JADX INFO: renamed from: q1, reason: collision with root package name */
    public final Handler f42144q1 = new Handler(Looper.getMainLooper());

    /* JADX INFO: renamed from: r1, reason: collision with root package name */
    public final D0 f42145r1 = new D0(this, 28);

    /* JADX INFO: renamed from: s1, reason: collision with root package name */
    public t f42146s1;

    /* JADX INFO: renamed from: t1, reason: collision with root package name */
    public int f42147t1;

    /* JADX INFO: renamed from: u1, reason: collision with root package name */
    public int f42148u1;

    /* JADX INFO: renamed from: v1, reason: collision with root package name */
    public ImageView f42149v1;

    /* JADX INFO: renamed from: w1, reason: collision with root package name */
    public TextView f42150w1;

    @Override // androidx.fragment.app.AbstractComponentCallbacksC1958t
    public final void A() {
        this.f26415H0 = true;
        this.f42144q1.removeCallbacksAndMessages(null);
    }

    @Override // androidx.fragment.app.AbstractComponentCallbacksC1958t
    public final void B() {
        this.f26415H0 = true;
        t tVar = this.f42146s1;
        tVar.f42186v = 0;
        tVar.d(1);
        this.f42146s1.c(l(R.string.fingerprint_dialog_touch_sensor));
    }

    @Override // androidx.fragment.app.DialogInterfaceOnCancelListenerC1951l
    public final Dialog O() {
        C4113g c4113g = new C4113g(I());
        N7.n nVar = this.f42146s1.f42169c;
        CharSequence charSequenceL = null;
        c4113g.setTitle(nVar != null ? (CharSequence) nVar.f15082Z : null);
        View viewInflate = LayoutInflater.from(c4113g.getContext()).inflate(R.layout.fingerprint_dialog_layout, (ViewGroup) null);
        TextView textView = (TextView) viewInflate.findViewById(R.id.fingerprint_subtitle);
        if (textView != null) {
            this.f42146s1.getClass();
            if (TextUtils.isEmpty(null)) {
                textView.setVisibility(8);
            } else {
                textView.setVisibility(0);
                textView.setText((CharSequence) null);
            }
        }
        TextView textView2 = (TextView) viewInflate.findViewById(R.id.fingerprint_description);
        if (textView2 != null) {
            N7.n nVar2 = this.f42146s1.f42169c;
            CharSequence charSequence = nVar2 != null ? (CharSequence) nVar2.f15083i0 : null;
            if (TextUtils.isEmpty(charSequence)) {
                textView2.setVisibility(8);
            } else {
                textView2.setVisibility(0);
                textView2.setText(charSequence);
            }
        }
        this.f42149v1 = (ImageView) viewInflate.findViewById(R.id.fingerprint_icon);
        this.f42150w1 = (TextView) viewInflate.findViewById(R.id.fingerprint_error);
        if (T7.a(this.f42146s1.a())) {
            charSequenceL = l(R.string.confirm_device_credential_password);
        } else {
            t tVar = this.f42146s1;
            String str = tVar.f42174h;
            if (str != null) {
                charSequenceL = str;
            } else {
                N7.n nVar3 = tVar.f42169c;
                if (nVar3 != null && (charSequenceL = (CharSequence) nVar3.f15084j0) == null) {
                    charSequenceL = BuildConfig.FLAVOR;
                }
            }
        }
        s sVar = new s(this);
        C4110d c4110d = c4113g.f36035a;
        c4110d.f35995i = charSequenceL;
        c4110d.f35996j = sVar;
        c4113g.setView(viewInflate);
        DialogInterfaceC4114h dialogInterfaceC4114hCreate = c4113g.create();
        dialogInterfaceC4114hCreate.setCanceledOnTouchOutside(false);
        return dialogInterfaceC4114hCreate;
    }

    public final int P(int i5) {
        Context contextI = i();
        AbstractActivityC1963y abstractActivityC1963yG = g();
        if (contextI == null || abstractActivityC1963yG == null) {
            Log.w("FingerprintFragment", "Unable to get themed color. Context or activity is null.");
            return 0;
        }
        TypedValue typedValue = new TypedValue();
        contextI.getTheme().resolveAttribute(i5, typedValue, true);
        TypedArray typedArrayObtainStyledAttributes = abstractActivityC1963yG.obtainStyledAttributes(typedValue.data, new int[]{i5});
        int color = typedArrayObtainStyledAttributes.getColor(0, 0);
        typedArrayObtainStyledAttributes.recycle();
        return color;
    }

    @Override // androidx.fragment.app.DialogInterfaceOnCancelListenerC1951l, android.content.DialogInterface.OnCancelListener
    public final void onCancel(DialogInterface dialogInterface) {
        t tVar = this.f42146s1;
        if (tVar.f42185u == null) {
            tVar.f42185u = new J();
        }
        t.f(tVar.f42185u, Boolean.TRUE);
    }

    @Override // androidx.fragment.app.DialogInterfaceOnCancelListenerC1951l, androidx.fragment.app.AbstractComponentCallbacksC1958t
    public final void u(Bundle bundle) {
        super.u(bundle);
        AbstractActivityC1963y abstractActivityC1963yG = g();
        if (abstractActivityC1963yG != null) {
            p0 store = abstractActivityC1963yG.getViewModelStore();
            l0 factory = abstractActivityC1963yG.getDefaultViewModelProviderFactory();
            A3.c defaultCreationExtras = abstractActivityC1963yG.getDefaultViewModelCreationExtras();
            kotlin.jvm.internal.m.e(store, "store");
            kotlin.jvm.internal.m.e(factory, "factory");
            kotlin.jvm.internal.m.e(defaultCreationExtras, "defaultCreationExtras");
            A4.b bVar = new A4.b(store, factory, defaultCreationExtras);
            InterfaceC4345d interfaceC4345dE = AbstractC5300d0.e(t.class);
            String strL = interfaceC4345dE.L();
            if (strL == null) {
                throw new IllegalArgumentException("Local and anonymous classes can not be ViewModels");
            }
            t tVar = (t) bVar.U("androidx.lifecycle.ViewModelProvider.DefaultKey:".concat(strL), interfaceC4345dE);
            this.f42146s1 = tVar;
            if (tVar.f42187w == null) {
                tVar.f42187w = new J();
            }
            tVar.f42187w.e(this, new y(this, 0));
            t tVar2 = this.f42146s1;
            if (tVar2.f42188x == null) {
                tVar2.f42188x = new J();
            }
            tVar2.f42188x.e(this, new y(this, 1));
        }
        this.f42147t1 = P(AbstractC5232A.a());
        this.f42148u1 = P(android.R.attr.textColorSecondary);
    }
}
