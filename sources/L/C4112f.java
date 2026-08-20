package l;

import K4.HandlerC1006e1;
import android.content.Context;
import android.content.DialogInterface;
import android.content.res.TypedArray;
import android.graphics.drawable.Drawable;
import android.os.Message;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.view.ViewStub;
import android.view.Window;
import android.widget.Button;
import android.widget.ImageView;
import android.widget.ListAdapter;
import android.widget.TextView;
import androidx.appcompat.app.AlertController$RecycleListView;
import androidx.core.widget.NestedScrollView;
import com.webtonative.appbuilder.appmaker.websitetoandroidapp.websitetoios.onlineappbuilder.R;
import java.lang.ref.WeakReference;
import k.AbstractC3972a;

/* JADX INFO: renamed from: l.f, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C4112f {

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public final int f36006A;

    /* JADX INFO: renamed from: B, reason: collision with root package name */
    public final int f36007B;

    /* JADX INFO: renamed from: C, reason: collision with root package name */
    public final int f36008C;
    public final boolean D;

    /* JADX INFO: renamed from: E, reason: collision with root package name */
    public final HandlerC1006e1 f36009E;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Context f36011a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final DialogInterfaceC4114h f36012b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final Window f36013c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public CharSequence f36014d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public String f36015e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public AlertController$RecycleListView f36016f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public View f36017g;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public Button f36019i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public CharSequence f36020j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public Message f36021k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public Button f36022l;
    public CharSequence m;
    public Message n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public Button f36023o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public CharSequence f36024p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public Message f36025q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public NestedScrollView f36026r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public Drawable f36027s;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public ImageView f36028t;

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public TextView f36029u;

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public TextView f36030v;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public View f36031w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public ListAdapter f36032x;

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    public final int f36034z;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public boolean f36018h = false;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public int f36033y = -1;

    /* JADX INFO: renamed from: F, reason: collision with root package name */
    public final M4.o f36010F = new M4.o(this, 2);

    public C4112f(Context context, DialogInterfaceC4114h dialogInterfaceC4114h, Window window) {
        this.f36011a = context;
        this.f36012b = dialogInterfaceC4114h;
        this.f36013c = window;
        HandlerC1006e1 handlerC1006e1 = new HandlerC1006e1();
        handlerC1006e1.f11605b = new WeakReference(dialogInterfaceC4114h);
        this.f36009E = handlerC1006e1;
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(null, AbstractC3972a.f35150e, R.attr.alertDialogStyle, 0);
        this.f36034z = typedArrayObtainStyledAttributes.getResourceId(0, 0);
        typedArrayObtainStyledAttributes.getResourceId(2, 0);
        this.f36006A = typedArrayObtainStyledAttributes.getResourceId(4, 0);
        typedArrayObtainStyledAttributes.getResourceId(5, 0);
        this.f36007B = typedArrayObtainStyledAttributes.getResourceId(7, 0);
        this.f36008C = typedArrayObtainStyledAttributes.getResourceId(3, 0);
        this.D = typedArrayObtainStyledAttributes.getBoolean(6, true);
        typedArrayObtainStyledAttributes.getDimensionPixelSize(1, 0);
        typedArrayObtainStyledAttributes.recycle();
        dialogInterfaceC4114h.c().g(1);
    }

    public static boolean a(View view) {
        if (view.onCheckIsTextEditor()) {
            return true;
        }
        if (!(view instanceof ViewGroup)) {
            return false;
        }
        ViewGroup viewGroup = (ViewGroup) view;
        int childCount = viewGroup.getChildCount();
        while (childCount > 0) {
            childCount--;
            if (a(viewGroup.getChildAt(childCount))) {
                return true;
            }
        }
        return false;
    }

    public static ViewGroup b(View view, View view2) {
        if (view == null) {
            if (view2 instanceof ViewStub) {
                view2 = ((ViewStub) view2).inflate();
            }
            return (ViewGroup) view2;
        }
        if (view2 != null) {
            ViewParent parent = view2.getParent();
            if (parent instanceof ViewGroup) {
                ((ViewGroup) parent).removeView(view2);
            }
        }
        if (view instanceof ViewStub) {
            view = ((ViewStub) view).inflate();
        }
        return (ViewGroup) view;
    }

    public final void c(int i5, CharSequence charSequence, DialogInterface.OnClickListener onClickListener) {
        Message messageObtainMessage = onClickListener != null ? this.f36009E.obtainMessage(i5, onClickListener) : null;
        if (i5 == -3) {
            this.f36024p = charSequence;
            this.f36025q = messageObtainMessage;
        } else if (i5 == -2) {
            this.m = charSequence;
            this.n = messageObtainMessage;
        } else {
            if (i5 != -1) {
                throw new IllegalArgumentException("Button does not exist");
            }
            this.f36020j = charSequence;
            this.f36021k = messageObtainMessage;
        }
    }
}
