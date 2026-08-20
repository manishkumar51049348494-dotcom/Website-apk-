package Ec;

import android.app.Activity;
import android.content.Intent;
import fg.InterfaceC3541a;

/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class x0 implements InterfaceC3541a {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ int f4698X = 1;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final /* synthetic */ Activity f4699Y;

    public /* synthetic */ x0(Activity activity) {
        this.f4699Y = activity;
    }

    @Override // fg.InterfaceC3541a
    public final Object invoke() {
        switch (this.f4698X) {
            case 0:
                Ic.e.f9953a.setValue(Boolean.FALSE);
                Activity activity = this.f4699Y;
                Intent launchIntentForPackage = activity.getPackageManager().getLaunchIntentForPackage(activity.getPackageName());
                if (launchIntentForPackage != null) {
                    launchIntentForPackage.addFlags(268468224);
                }
                activity.startActivity(launchIntentForPackage);
                activity.finishAffinity();
                Runtime.getRuntime().exit(0);
                break;
            default:
                Activity activity2 = this.f4699Y;
                if (activity2 != null) {
                    activity2.finish();
                }
                break;
        }
        return Pf.B.f16689a;
    }
}
