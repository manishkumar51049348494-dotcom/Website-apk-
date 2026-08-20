package l;

import android.R;
import android.content.Context;
import android.content.DialogInterface;
import android.graphics.drawable.Drawable;
import android.view.ContextThemeWrapper;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageView;
import android.widget.ListAdapter;
import android.widget.TextView;
import androidx.appcompat.app.AlertController$RecycleListView;
import p.DialogInterfaceOnKeyListenerC4577m;

/* JADX INFO: renamed from: l.g, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public class C4113g {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final C4110d f36035a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int f36036b;

    public C4113g(Context context) {
        this(context, DialogInterfaceC4114h.e(0, context));
    }

    public DialogInterfaceC4114h create() {
        C4110d c4110d = this.f36035a;
        DialogInterfaceC4114h dialogInterfaceC4114h = new DialogInterfaceC4114h(c4110d.f35987a, this.f36036b);
        View view = c4110d.f35991e;
        C4112f c4112f = dialogInterfaceC4114h.f36039l0;
        if (view != null) {
            c4112f.f36031w = view;
        } else {
            CharSequence charSequence = c4110d.f35990d;
            if (charSequence != null) {
                c4112f.f36014d = charSequence;
                TextView textView = c4112f.f36029u;
                if (textView != null) {
                    textView.setText(charSequence);
                }
            }
            Drawable drawable = c4110d.f35989c;
            if (drawable != null) {
                c4112f.f36027s = drawable;
                ImageView imageView = c4112f.f36028t;
                if (imageView != null) {
                    imageView.setVisibility(0);
                    c4112f.f36028t.setImageDrawable(drawable);
                }
            }
        }
        String str = c4110d.f35992f;
        if (str != null) {
            c4112f.f36015e = str;
            TextView textView2 = c4112f.f36030v;
            if (textView2 != null) {
                textView2.setText(str);
            }
        }
        CharSequence charSequence2 = c4110d.f35993g;
        if (charSequence2 != null) {
            c4112f.c(-1, charSequence2, c4110d.f35994h);
        }
        CharSequence charSequence3 = c4110d.f35995i;
        if (charSequence3 != null) {
            c4112f.c(-2, charSequence3, c4110d.f35996j);
        }
        String str2 = c4110d.f35997k;
        if (str2 != null) {
            c4112f.c(-3, str2, c4110d.f35998l);
        }
        if (c4110d.f36001q != null) {
            AlertController$RecycleListView alertController$RecycleListView = (AlertController$RecycleListView) c4110d.f35988b.inflate(c4112f.f36006A, (ViewGroup) null);
            int i5 = c4110d.f36004t ? c4112f.f36007B : c4112f.f36008C;
            ListAdapter c4111e = c4110d.f36001q;
            if (c4111e == null) {
                c4111e = new C4111e(c4110d.f35987a, i5, R.id.text1, null);
            }
            c4112f.f36032x = c4111e;
            c4112f.f36033y = c4110d.f36005u;
            if (c4110d.f36002r != null) {
                alertController$RecycleListView.setOnItemClickListener(new C4109c(c4110d, c4112f));
            }
            if (c4110d.f36004t) {
                alertController$RecycleListView.setChoiceMode(1);
            }
            c4112f.f36016f = alertController$RecycleListView;
        }
        View view2 = c4110d.f36003s;
        if (view2 != null) {
            c4112f.f36017g = view2;
            c4112f.f36018h = false;
        }
        dialogInterfaceC4114h.setCancelable(c4110d.m);
        if (c4110d.m) {
            dialogInterfaceC4114h.setCanceledOnTouchOutside(true);
        }
        dialogInterfaceC4114h.setOnCancelListener(c4110d.n);
        dialogInterfaceC4114h.setOnDismissListener(c4110d.f35999o);
        DialogInterfaceOnKeyListenerC4577m dialogInterfaceOnKeyListenerC4577m = c4110d.f36000p;
        if (dialogInterfaceOnKeyListenerC4577m != null) {
            dialogInterfaceC4114h.setOnKeyListener(dialogInterfaceOnKeyListenerC4577m);
        }
        return dialogInterfaceC4114h;
    }

    public Context getContext() {
        return this.f36035a.f35987a;
    }

    public C4113g setNegativeButton(int i5, DialogInterface.OnClickListener onClickListener) {
        C4110d c4110d = this.f36035a;
        c4110d.f35995i = c4110d.f35987a.getText(i5);
        c4110d.f35996j = onClickListener;
        return this;
    }

    public C4113g setPositiveButton(int i5, DialogInterface.OnClickListener onClickListener) {
        C4110d c4110d = this.f36035a;
        c4110d.f35993g = c4110d.f35987a.getText(i5);
        c4110d.f35994h = onClickListener;
        return this;
    }

    public C4113g setTitle(CharSequence charSequence) {
        this.f36035a.f35990d = charSequence;
        return this;
    }

    public C4113g setView(View view) {
        this.f36035a.f36003s = view;
        return this;
    }

    public C4113g(Context context, int i5) {
        this.f36035a = new C4110d(new ContextThemeWrapper(context, DialogInterfaceC4114h.e(i5, context)));
        this.f36036b = i5;
    }
}
