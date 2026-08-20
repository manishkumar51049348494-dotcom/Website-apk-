package B2;

import android.app.Notification;
import android.os.Parcel;
import c.C2103a;
import c.InterfaceC2105c;

/* JADX INFO: loaded from: classes.dex */
public final class u {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f1398a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int f1399b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final Notification f1400c;

    public u(String str, int i5, Notification notification) {
        this.f1398a = str;
        this.f1399b = i5;
        this.f1400c = notification;
    }

    public final void a(InterfaceC2105c interfaceC2105c) {
        String str = this.f1398a;
        int i5 = this.f1399b;
        Notification notification = this.f1400c;
        C2103a c2103a = (C2103a) interfaceC2105c;
        c2103a.getClass();
        Parcel parcelObtain = Parcel.obtain();
        try {
            parcelObtain.writeInterfaceToken(InterfaceC2105c.f27519e);
            parcelObtain.writeString(str);
            parcelObtain.writeInt(i5);
            parcelObtain.writeString(null);
            parcelObtain.writeTypedObject(notification, 0);
            c2103a.f27517g.transact(1, parcelObtain, null, 1);
        } finally {
            parcelObtain.recycle();
        }
    }

    public final String toString() {
        StringBuilder sb2 = new StringBuilder("NotifyTask[packageName:");
        sb2.append(this.f1398a);
        sb2.append(", id:");
        return A0.c.l(sb2, this.f1399b, ", tag:null]");
    }
}
