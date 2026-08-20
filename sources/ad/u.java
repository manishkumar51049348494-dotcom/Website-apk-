package Ad;

import A8.C0182l;
import android.app.Activity;
import android.content.DialogInterface;
import com.web2native.o1;
import fg.InterfaceC3541a;
import fg.InterfaceC3551k;

/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class u implements DialogInterface.OnClickListener {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ int f1169X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final /* synthetic */ Object f1170Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final /* synthetic */ Object f1171Z;

    public /* synthetic */ u(int i5, Object obj, Object obj2) {
        this.f1169X = i5;
        this.f1170Y = obj;
        this.f1171Z = obj2;
    }

    @Override // android.content.DialogInterface.OnClickListener
    public final void onClick(DialogInterface dialogInterface, int i5) {
        switch (this.f1169X) {
            case 0:
                InterfaceC3541a interfaceC3541a = (InterfaceC3541a) this.f1170Y;
                w wVar = (w) this.f1171Z;
                interfaceC3541a.invoke();
                wVar.f1202z = false;
                break;
            case 1:
                C0182l c0182l = (C0182l) this.f1170Y;
                InterfaceC3551k interfaceC3551k = (InterfaceC3551k) this.f1171Z;
                Md.f fVar = (Md.f) c0182l.f855Z;
                if (fVar != null) {
                    fVar.f14664a.setValue(Boolean.FALSE);
                }
                interfaceC3551k.invoke(Boolean.FALSE);
                break;
            case 2:
                com.onesignal.notifications.internal.registration.impl.a.access$openPlayStoreToApp((com.onesignal.notifications.internal.registration.impl.a) this.f1170Y, (Activity) this.f1171Z);
                break;
            default:
                o1.h((String) this.f1170Y, (o1) this.f1171Z);
                break;
        }
    }
}
