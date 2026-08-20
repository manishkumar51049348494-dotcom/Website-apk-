package l;

import B2.AbstractC0235e;
import android.R;
import android.app.Activity;
import android.content.ComponentName;
import android.content.Context;
import android.content.Intent;
import android.content.res.Configuration;
import android.content.res.Resources;
import android.os.Bundle;
import android.view.KeyEvent;
import android.view.Menu;
import android.view.MenuInflater;
import android.view.MenuItem;
import android.view.View;
import android.view.ViewGroup;
import androidx.appcompat.widget.Toolbar;
import androidx.fragment.app.AbstractActivityC1963y;
import androidx.room.a0;
import g5.C3600a;
import o.InterfaceC4428a;
import q.J0;
import q.a1;

/* JADX INFO: renamed from: l.j, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractActivityC4116j extends AbstractActivityC1963y implements InterfaceC4117k, B2.D {
    private static final String DELEGATE_TAG = "androidx:appcompat";
    private o mDelegate;
    private Resources mResources;

    public AbstractActivityC4116j() {
        getSavedStateRegistry().c(DELEGATE_TAG, new C3600a(this));
        addOnContextAvailableListener(new C4115i(this));
    }

    @Override // e.k, android.app.Activity
    public void addContentView(View view, ViewGroup.LayoutParams layoutParams) {
        initializeViewTreeOwners();
        z zVar = (z) getDelegate();
        zVar.w();
        ((ViewGroup) zVar.f36090F0.findViewById(R.id.content)).addView(view, layoutParams);
        zVar.f36124r0.a(zVar.f36123q0.getCallback());
    }

    /* JADX WARN: Removed duplicated region for block: B:165:0x0212 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:44:0x0099  */
    /* JADX WARN: Removed duplicated region for block: B:47:0x00a5  */
    /* JADX WARN: Removed duplicated region for block: B:50:0x00ab  */
    @Override // android.app.Activity, android.view.ContextThemeWrapper, android.content.ContextWrapper
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public void attachBaseContext(android.content.Context r10) {
        /*
            Method dump skipped, instruction units count: 555
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: l.AbstractActivityC4116j.attachBaseContext(android.content.Context):void");
    }

    @Override // android.app.Activity
    public void closeOptionsMenu() {
        AbstractC4107a supportActionBar = getSupportActionBar();
        if (getWindow().hasFeature(0)) {
            if (supportActionBar == null || !supportActionBar.a()) {
                super.closeOptionsMenu();
            }
        }
    }

    @Override // B2.h, android.app.Activity, android.view.Window.Callback
    public boolean dispatchKeyEvent(KeyEvent keyEvent) {
        int keyCode = keyEvent.getKeyCode();
        AbstractC4107a supportActionBar = getSupportActionBar();
        if (keyCode == 82 && supportActionBar != null && supportActionBar.j(keyEvent)) {
            return true;
        }
        return super.dispatchKeyEvent(keyEvent);
    }

    @Override // android.app.Activity
    public <T extends View> T findViewById(int i5) {
        z zVar = (z) getDelegate();
        zVar.w();
        return (T) zVar.f36123q0.findViewById(i5);
    }

    public o getDelegate() {
        if (this.mDelegate == null) {
            a0 a0Var = o.f36044X;
            this.mDelegate = new z(this, null, this, this);
        }
        return this.mDelegate;
    }

    public InterfaceC4108b getDrawerToggleDelegate() {
        ((z) getDelegate()).getClass();
        return new V3.b();
    }

    @Override // android.app.Activity
    public MenuInflater getMenuInflater() {
        z zVar = (z) getDelegate();
        if (zVar.f36127u0 == null) {
            zVar.A();
            AbstractC4107a abstractC4107a = zVar.f36126t0;
            zVar.f36127u0 = new o.i(abstractC4107a != null ? abstractC4107a.e() : zVar.f36122p0);
        }
        return zVar.f36127u0;
    }

    @Override // android.view.ContextThemeWrapper, android.content.ContextWrapper, android.content.Context
    public Resources getResources() {
        Resources resources = this.mResources;
        if (resources == null) {
            int i5 = a1.f39292a;
        }
        return resources == null ? super.getResources() : resources;
    }

    public AbstractC4107a getSupportActionBar() {
        z zVar = (z) getDelegate();
        zVar.A();
        return zVar.f36126t0;
    }

    @Override // B2.D
    public Intent getSupportParentActivityIntent() {
        return AbstractC0235e.e(this);
    }

    @Override // android.app.Activity
    public void invalidateOptionsMenu() {
        getDelegate().b();
    }

    @Override // e.k, android.app.Activity, android.content.ComponentCallbacks
    public void onConfigurationChanged(Configuration configuration) {
        super.onConfigurationChanged(configuration);
        z zVar = (z) getDelegate();
        if (zVar.K0 && zVar.f36089E0) {
            zVar.A();
            AbstractC4107a abstractC4107a = zVar.f36126t0;
            if (abstractC4107a != null) {
                abstractC4107a.g();
            }
        }
        q.r rVarA = q.r.a();
        Context context = zVar.f36122p0;
        synchronized (rVarA) {
            J0 j02 = rVarA.f39389a;
            synchronized (j02) {
                a0.r rVar = (a0.r) j02.f39206b.get(context);
                if (rVar != null) {
                    rVar.a();
                }
            }
        }
        zVar.f36105W0 = new Configuration(zVar.f36122p0.getResources().getConfiguration());
        zVar.m(false, false);
        if (this.mResources != null) {
            this.mResources.updateConfiguration(super.getResources().getConfiguration(), super.getResources().getDisplayMetrics());
        }
    }

    @Override // android.app.Activity, android.view.Window.Callback
    public void onContentChanged() {
        onSupportContentChanged();
    }

    public void onCreateSupportNavigateUpTaskStack(B2.E e10) {
        e10.getClass();
        Intent supportParentActivityIntent = getSupportParentActivityIntent();
        if (supportParentActivityIntent == null) {
            supportParentActivityIntent = AbstractC0235e.e(this);
        }
        if (supportParentActivityIntent != null) {
            ComponentName component = supportParentActivityIntent.getComponent();
            if (component == null) {
                component = supportParentActivityIntent.resolveActivity(e10.f1332Y.getPackageManager());
            }
            e10.c(component);
            e10.f1331X.add(supportParentActivityIntent);
        }
    }

    @Override // androidx.fragment.app.AbstractActivityC1963y, android.app.Activity
    public void onDestroy() {
        super.onDestroy();
        getDelegate().e();
    }

    @Override // android.app.Activity, android.view.KeyEvent.Callback
    public boolean onKeyDown(int i5, KeyEvent keyEvent) {
        return super.onKeyDown(i5, keyEvent);
    }

    public void onLocalesChanged(K2.g gVar) {
    }

    @Override // androidx.fragment.app.AbstractActivityC1963y, e.k, android.app.Activity, android.view.Window.Callback
    public final boolean onMenuItemSelected(int i5, MenuItem menuItem) {
        if (super.onMenuItemSelected(i5, menuItem)) {
            return true;
        }
        AbstractC4107a supportActionBar = getSupportActionBar();
        if (menuItem.getItemId() != 16908332 || supportActionBar == null || (supportActionBar.d() & 4) == 0) {
            return false;
        }
        return onSupportNavigateUp();
    }

    @Override // android.app.Activity, android.view.Window.Callback
    public boolean onMenuOpened(int i5, Menu menu) {
        return super.onMenuOpened(i5, menu);
    }

    public void onNightModeChanged(int i5) {
    }

    @Override // e.k, android.app.Activity, android.view.Window.Callback
    public void onPanelClosed(int i5, Menu menu) {
        super.onPanelClosed(i5, menu);
    }

    @Override // android.app.Activity
    public void onPostCreate(Bundle bundle) {
        super.onPostCreate(bundle);
        ((z) getDelegate()).w();
    }

    @Override // androidx.fragment.app.AbstractActivityC1963y, android.app.Activity
    public void onPostResume() {
        super.onPostResume();
        z zVar = (z) getDelegate();
        zVar.A();
        AbstractC4107a abstractC4107a = zVar.f36126t0;
        if (abstractC4107a != null) {
            abstractC4107a.m(true);
        }
    }

    public void onPrepareSupportNavigateUpTaskStack(B2.E e10) {
    }

    @Override // androidx.fragment.app.AbstractActivityC1963y, android.app.Activity
    public void onStart() {
        super.onStart();
        ((z) getDelegate()).m(true, false);
    }

    @Override // androidx.fragment.app.AbstractActivityC1963y, android.app.Activity
    public void onStop() {
        super.onStop();
        z zVar = (z) getDelegate();
        zVar.A();
        AbstractC4107a abstractC4107a = zVar.f36126t0;
        if (abstractC4107a != null) {
            abstractC4107a.m(false);
        }
    }

    @Override // l.InterfaceC4117k
    public void onSupportActionModeFinished(o.b bVar) {
    }

    @Override // l.InterfaceC4117k
    public void onSupportActionModeStarted(o.b bVar) {
    }

    @Deprecated
    public void onSupportContentChanged() {
    }

    public boolean onSupportNavigateUp() {
        Intent supportParentActivityIntent = getSupportParentActivityIntent();
        if (supportParentActivityIntent == null) {
            return false;
        }
        if (!supportShouldUpRecreateTask(supportParentActivityIntent)) {
            supportNavigateUpTo(supportParentActivityIntent);
            return true;
        }
        B2.E e10 = new B2.E(this);
        onCreateSupportNavigateUpTaskStack(e10);
        onPrepareSupportNavigateUpTaskStack(e10);
        e10.d();
        try {
            finishAffinity();
            return true;
        } catch (IllegalStateException unused) {
            finish();
            return true;
        }
    }

    @Override // android.app.Activity
    public void onTitleChanged(CharSequence charSequence, int i5) {
        super.onTitleChanged(charSequence, i5);
        getDelegate().k(charSequence);
    }

    @Override // l.InterfaceC4117k
    public o.b onWindowStartingSupportActionMode(InterfaceC4428a interfaceC4428a) {
        return null;
    }

    @Override // android.app.Activity
    public void openOptionsMenu() {
        AbstractC4107a supportActionBar = getSupportActionBar();
        if (getWindow().hasFeature(0)) {
            if (supportActionBar == null || !supportActionBar.k()) {
                super.openOptionsMenu();
            }
        }
    }

    @Override // e.k, android.app.Activity
    public void setContentView(int i5) {
        initializeViewTreeOwners();
        getDelegate().h(i5);
    }

    public void setSupportActionBar(Toolbar toolbar) {
        z zVar = (z) getDelegate();
        if (zVar.f36121o0 instanceof Activity) {
            zVar.A();
            AbstractC4107a abstractC4107a = zVar.f36126t0;
            if (abstractC4107a instanceof C4106I) {
                throw new IllegalStateException("This Activity already has an action bar supplied by the window decor. Do not request Window.FEATURE_SUPPORT_ACTION_BAR and set windowActionBar to false in your theme to use a Toolbar instead.");
            }
            zVar.f36127u0 = null;
            if (abstractC4107a != null) {
                abstractC4107a.h();
            }
            zVar.f36126t0 = null;
            if (toolbar != null) {
                Object obj = zVar.f36121o0;
                C4103F c4103f = new C4103F(toolbar, obj instanceof Activity ? ((Activity) obj).getTitle() : zVar.f36128v0, zVar.f36124r0);
                zVar.f36126t0 = c4103f;
                zVar.f36124r0.f36058Y = c4103f.f35948c;
                toolbar.setBackInvokedCallbackEnabled(true);
            } else {
                zVar.f36124r0.f36058Y = null;
            }
            zVar.b();
        }
    }

    @Deprecated
    public void setSupportProgress(int i5) {
    }

    @Deprecated
    public void setSupportProgressBarIndeterminate(boolean z10) {
    }

    @Deprecated
    public void setSupportProgressBarIndeterminateVisibility(boolean z10) {
    }

    @Deprecated
    public void setSupportProgressBarVisibility(boolean z10) {
    }

    @Override // android.app.Activity, android.view.ContextThemeWrapper, android.content.ContextWrapper, android.content.Context
    public void setTheme(int i5) {
        super.setTheme(i5);
        ((z) getDelegate()).f36107Y0 = i5;
    }

    public o.b startSupportActionMode(InterfaceC4428a interfaceC4428a) {
        return getDelegate().l(interfaceC4428a);
    }

    public void supportInvalidateOptionsMenu() {
        getDelegate().b();
    }

    public void supportNavigateUpTo(Intent intent) {
        navigateUpTo(intent);
    }

    public boolean supportRequestWindowFeature(int i5) {
        return getDelegate().g(i5);
    }

    public boolean supportShouldUpRecreateTask(Intent intent) {
        return shouldUpRecreateTask(intent);
    }

    @Override // e.k, android.app.Activity
    public void setContentView(View view) {
        initializeViewTreeOwners();
        getDelegate().i(view);
    }

    @Override // e.k, android.app.Activity
    public void setContentView(View view, ViewGroup.LayoutParams layoutParams) {
        initializeViewTreeOwners();
        getDelegate().j(view, layoutParams);
    }
}
