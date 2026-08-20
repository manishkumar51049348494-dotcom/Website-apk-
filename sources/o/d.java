package o;

import android.content.Context;
import android.content.ContextWrapper;
import android.content.res.AssetManager;
import android.content.res.Configuration;
import android.content.res.Resources;
import android.view.LayoutInflater;
import com.webtonative.appbuilder.appmaker.websitetoandroidapp.websitetoios.onlineappbuilder.R;

/* JADX INFO: loaded from: classes.dex */
public final class d extends ContextWrapper {

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static Configuration f37759f;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public int f37760a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public Resources.Theme f37761b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public LayoutInflater f37762c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public Configuration f37763d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public Resources f37764e;

    public d(Context context, int i5) {
        super(context);
        this.f37760a = i5;
    }

    public final void a(Configuration configuration) {
        if (this.f37764e != null) {
            throw new IllegalStateException("getResources() or getAssets() has already been called");
        }
        if (this.f37763d != null) {
            throw new IllegalStateException("Override configuration has already been set");
        }
        this.f37763d = new Configuration(configuration);
    }

    @Override // android.content.ContextWrapper
    public final void attachBaseContext(Context context) {
        super.attachBaseContext(context);
    }

    public final void b() {
        if (this.f37761b == null) {
            this.f37761b = getResources().newTheme();
            Resources.Theme theme = getBaseContext().getTheme();
            if (theme != null) {
                this.f37761b.setTo(theme);
            }
        }
        this.f37761b.applyStyle(this.f37760a, true);
    }

    @Override // android.content.ContextWrapper, android.content.Context
    public final AssetManager getAssets() {
        return getResources().getAssets();
    }

    /* JADX WARN: Removed duplicated region for block: B:13:0x002c  */
    @Override // android.content.ContextWrapper, android.content.Context
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final android.content.res.Resources getResources() {
        /*
            r3 = this;
            android.content.res.Resources r0 = r3.f37764e
            if (r0 != 0) goto L32
            android.content.res.Configuration r0 = r3.f37763d
            if (r0 == 0) goto L2c
            android.content.res.Configuration r1 = o.d.f37759f
            if (r1 != 0) goto L16
            android.content.res.Configuration r1 = new android.content.res.Configuration
            r1.<init>()
            r2 = 0
            r1.fontScale = r2
            o.d.f37759f = r1
        L16:
            android.content.res.Configuration r1 = o.d.f37759f
            boolean r0 = r0.equals(r1)
            if (r0 == 0) goto L1f
            goto L2c
        L1f:
            android.content.res.Configuration r0 = r3.f37763d
            android.content.Context r0 = r3.createConfigurationContext(r0)
            android.content.res.Resources r0 = r0.getResources()
            r3.f37764e = r0
            goto L32
        L2c:
            android.content.res.Resources r0 = super.getResources()
            r3.f37764e = r0
        L32:
            android.content.res.Resources r0 = r3.f37764e
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: o.d.getResources():android.content.res.Resources");
    }

    @Override // android.content.ContextWrapper, android.content.Context
    public final Object getSystemService(String str) {
        if (!"layout_inflater".equals(str)) {
            return getBaseContext().getSystemService(str);
        }
        if (this.f37762c == null) {
            this.f37762c = LayoutInflater.from(getBaseContext()).cloneInContext(this);
        }
        return this.f37762c;
    }

    @Override // android.content.ContextWrapper, android.content.Context
    public final Resources.Theme getTheme() {
        Resources.Theme theme = this.f37761b;
        if (theme != null) {
            return theme;
        }
        if (this.f37760a == 0) {
            this.f37760a = R.style.Theme_AppCompat_Light;
        }
        b();
        return this.f37761b;
    }

    @Override // android.content.ContextWrapper, android.content.Context
    public final void setTheme(int i5) {
        if (this.f37760a != i5) {
            this.f37760a = i5;
            b();
        }
    }
}
