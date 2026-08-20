package Ad;

import A8.C0182l;
import android.content.DialogInterface;
import fg.InterfaceC3541a;
import fg.InterfaceC3551k;

/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class v implements DialogInterface.OnCancelListener {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ int f1172X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final /* synthetic */ Object f1173Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final /* synthetic */ Object f1174Z;

    public /* synthetic */ v(int i5, Object obj, Object obj2) {
        this.f1172X = i5;
        this.f1173Y = obj;
        this.f1174Z = obj2;
    }

    @Override // android.content.DialogInterface.OnCancelListener
    public final void onCancel(DialogInterface dialogInterface) {
        switch (this.f1172X) {
            case 0:
                InterfaceC3541a interfaceC3541a = (InterfaceC3541a) this.f1173Y;
                w wVar = (w) this.f1174Z;
                interfaceC3541a.invoke();
                wVar.f1202z = false;
                break;
            default:
                C0182l c0182l = (C0182l) this.f1173Y;
                InterfaceC3551k interfaceC3551k = (InterfaceC3551k) this.f1174Z;
                Md.f fVar = (Md.f) c0182l.f855Z;
                if (fVar != null) {
                    fVar.f14664a.setValue(Boolean.FALSE);
                }
                interfaceC3551k.invoke(Boolean.FALSE);
                break;
        }
    }
}
