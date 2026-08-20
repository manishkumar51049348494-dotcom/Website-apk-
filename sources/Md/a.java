package Md;

import A8.C0182l;
import Ah.o;
import android.app.Activity;
import android.content.DialogInterface;
import android.content.Intent;
import android.net.Uri;
import com.onesignal.notifications.internal.registration.impl.a;

/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class a implements DialogInterface.OnClickListener {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ int f14650X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final /* synthetic */ Object f14651Y;

    public /* synthetic */ a(Object obj, int i5) {
        this.f14650X = i5;
        this.f14651Y = obj;
    }

    @Override // android.content.DialogInterface.OnClickListener
    public final void onClick(DialogInterface dialogInterface, int i5) {
        switch (this.f14650X) {
            case 0:
                C0182l c0182l = (C0182l) this.f14651Y;
                Intent intent = new Intent();
                intent.setAction("android.settings.APPLICATION_DETAILS_SETTINGS");
                Activity activity = (Activity) c0182l.f854Y;
                intent.setData(Uri.fromParts("package", activity.getPackageName(), null));
                intent.setFlags(268435456);
                f fVar = (f) c0182l.f855Z;
                if (fVar != null) {
                    fVar.f14664a.setValue(Boolean.TRUE);
                }
                activity.startActivity(intent);
                break;
            case 1:
                ((o) this.f14651Y).invoke();
                break;
            default:
                a.b.invokeSuspend$lambda$1((com.onesignal.notifications.internal.registration.impl.a) this.f14651Y, dialogInterface, i5);
                break;
        }
    }
}
