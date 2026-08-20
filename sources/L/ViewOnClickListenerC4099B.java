package l;

import android.content.Context;
import android.content.ContextWrapper;
import android.view.View;
import com.google.crypto.tink.shaded.protobuf.S;
import com.google.firebase.encoders.json.BuildConfig;
import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;

/* JADX INFO: renamed from: l.B, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class ViewOnClickListenerC4099B implements View.OnClickListener {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final View f35933X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final String f35934Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public Method f35935Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public Context f35936i0;

    public ViewOnClickListenerC4099B(View view, String str) {
        this.f35933X = view;
        this.f35934Y = str;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        String str;
        Method method;
        if (this.f35935Z == null) {
            View view2 = this.f35933X;
            Context context = view2.getContext();
            while (true) {
                String str2 = this.f35934Y;
                if (context == null) {
                    int id2 = view2.getId();
                    if (id2 == -1) {
                        str = BuildConfig.FLAVOR;
                    } else {
                        str = " with id '" + view2.getContext().getResources().getResourceEntryName(id2) + "'";
                    }
                    StringBuilder sbL = S.l("Could not find method ", str2, "(View) in a parent or ancestor Context for android:onClick attribute defined on view ");
                    sbL.append(view2.getClass());
                    sbL.append(str);
                    throw new IllegalStateException(sbL.toString());
                }
                try {
                    if (!context.isRestricted() && (method = context.getClass().getMethod(str2, View.class)) != null) {
                        this.f35935Z = method;
                        this.f35936i0 = context;
                    }
                } catch (NoSuchMethodException unused) {
                }
                context = context instanceof ContextWrapper ? ((ContextWrapper) context).getBaseContext() : null;
            }
        }
        try {
            this.f35935Z.invoke(this.f35936i0, view);
        } catch (IllegalAccessException e10) {
            throw new IllegalStateException("Could not execute non-public method for android:onClick", e10);
        } catch (InvocationTargetException e11) {
            throw new IllegalStateException("Could not execute method for android:onClick", e11);
        }
    }
}
