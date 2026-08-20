package Ad;

import android.content.DialogInterface;
import com.revenuecat.purchases.utils.DefaultAlertDialogHelper;
import fg.InterfaceC3541a;

/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class t implements DialogInterface.OnClickListener {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ int f1167X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final /* synthetic */ InterfaceC3541a f1168Y;

    public /* synthetic */ t(int i5, InterfaceC3541a interfaceC3541a) {
        this.f1167X = i5;
        this.f1168Y = interfaceC3541a;
    }

    @Override // android.content.DialogInterface.OnClickListener
    public final void onClick(DialogInterface dialogInterface, int i5) {
        switch (this.f1167X) {
            case 0:
                this.f1168Y.invoke();
                break;
            case 1:
                DefaultAlertDialogHelper.showDialog$lambda$0(this.f1168Y, dialogInterface, i5);
                break;
            case 2:
                DefaultAlertDialogHelper.showDialog$lambda$1(this.f1168Y, dialogInterface, i5);
                break;
            default:
                DefaultAlertDialogHelper.showDialog$lambda$2(this.f1168Y, dialogInterface, i5);
                break;
        }
    }
}
