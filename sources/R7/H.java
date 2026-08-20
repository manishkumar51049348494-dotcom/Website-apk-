package R7;

import android.app.PendingIntent;
import android.os.Bundle;
import android.os.Looper;
import android.os.Message;
import android.text.TextUtils;
import android.util.Log;
import com.google.android.gms.internal.measurement.Z2;

/* JADX INFO: loaded from: classes.dex */
public final class H extends Z2 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ AbstractC1470f f18664a;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public H(AbstractC1470f abstractC1470f, Looper looper) {
        super(looper, 3);
        this.f18664a = abstractC1470f;
    }

    @Override // android.os.Handler
    public final void handleMessage(Message message) {
        Boolean bool;
        z zVar;
        AbstractC1470f abstractC1470f = this.f18664a;
        if (abstractC1470f.f18705G0.get() != message.arg1) {
            int i5 = message.what;
            if ((i5 == 2 || i5 == 1 || i5 == 7) && (zVar = (z) message.obj) != null) {
                synchronized (zVar) {
                    zVar.f18804a = null;
                }
                AbstractC1470f abstractC1470f2 = zVar.f18806c;
                synchronized (abstractC1470f2.f18722v0) {
                    abstractC1470f2.f18722v0.remove(zVar);
                }
                return;
            }
            return;
        }
        int i10 = message.what;
        if ((i10 == 1 || i10 == 7 || i10 == 4 || i10 == 5) && !abstractC1470f.e()) {
            z zVar2 = (z) message.obj;
            if (zVar2 != null) {
                synchronized (zVar2) {
                    zVar2.f18804a = null;
                }
                AbstractC1470f abstractC1470f3 = zVar2.f18806c;
                synchronized (abstractC1470f3.f18722v0) {
                    abstractC1470f3.f18722v0.remove(zVar2);
                }
                return;
            }
            return;
        }
        int i11 = message.what;
        if (i11 == 4) {
            abstractC1470f.f18702D0 = new com.google.android.gms.common.b(message.arg2, null, null);
            if (!abstractC1470f.f18703E0 && !TextUtils.isEmpty(abstractC1470f.x()) && !TextUtils.isEmpty(null)) {
                try {
                    Class.forName(abstractC1470f.x());
                    if (!abstractC1470f.f18703E0) {
                        abstractC1470f.C(3, null);
                        return;
                    }
                } catch (ClassNotFoundException unused) {
                }
            }
            com.google.android.gms.common.b bVar = abstractC1470f.f18702D0;
            if (bVar == null) {
                bVar = new com.google.android.gms.common.b(8, null, null);
            }
            abstractC1470f.f18720t0.a(bVar);
            abstractC1470f.f18709i0 = bVar.f28173Y;
            abstractC1470f.f18710j0 = System.currentTimeMillis();
            return;
        }
        if (i11 == 5) {
            com.google.android.gms.common.b bVar2 = abstractC1470f.f18702D0;
            if (bVar2 == null) {
                bVar2 = new com.google.android.gms.common.b(8, null, null);
            }
            abstractC1470f.f18720t0.a(bVar2);
            abstractC1470f.f18709i0 = bVar2.f28173Y;
            abstractC1470f.f18710j0 = System.currentTimeMillis();
            return;
        }
        if (i11 == 3) {
            Object obj = message.obj;
            PendingIntent pendingIntent = obj instanceof PendingIntent ? (PendingIntent) obj : null;
            int i12 = message.arg2;
            abstractC1470f.f18720t0.a(new com.google.android.gms.common.b(i12, pendingIntent, null));
            abstractC1470f.f18709i0 = i12;
            abstractC1470f.f18710j0 = System.currentTimeMillis();
            return;
        }
        if (i11 == 6) {
            abstractC1470f.C(5, null);
            InterfaceC1466b interfaceC1466b = abstractC1470f.f18725y0;
            if (interfaceC1466b != null) {
                interfaceC1466b.onConnectionSuspended(message.arg2);
            }
            abstractC1470f.f18706X = message.arg2;
            abstractC1470f.f18707Y = System.currentTimeMillis();
            abstractC1470f.B(5, 1, null);
            return;
        }
        if (i11 == 2 && !abstractC1470f.b()) {
            z zVar3 = (z) message.obj;
            if (zVar3 != null) {
                synchronized (zVar3) {
                    zVar3.f18804a = null;
                }
                AbstractC1470f abstractC1470f4 = zVar3.f18806c;
                synchronized (abstractC1470f4.f18722v0) {
                    abstractC1470f4.f18722v0.remove(zVar3);
                }
                return;
            }
            return;
        }
        int i13 = message.what;
        if (i13 != 2 && i13 != 1 && i13 != 7) {
            Log.wtf("GmsClient", A0.c.m(new StringBuilder(String.valueOf(i13).length() + 34), "Don't know how to handle message: ", i13), new Exception());
            return;
        }
        z zVar4 = (z) message.obj;
        synchronized (zVar4) {
            try {
                bool = zVar4.f18804a;
                if (zVar4.f18805b) {
                    String string = zVar4.toString();
                    StringBuilder sb2 = new StringBuilder(string.length() + 47);
                    sb2.append("Callback proxy ");
                    sb2.append(string);
                    sb2.append(" being reused. This is not safe.");
                    Log.w("GmsClient", sb2.toString());
                }
            } catch (Throwable th2) {
                throw th2;
            }
        }
        if (bool != null) {
            AbstractC1470f abstractC1470f5 = zVar4.f18809f;
            int i14 = zVar4.f18807d;
            if (i14 != 0) {
                abstractC1470f5.C(1, null);
                Bundle bundle = zVar4.f18808e;
                zVar4.b(new com.google.android.gms.common.b(i14, bundle != null ? (PendingIntent) bundle.getParcelable("pendingIntent") : null, null));
            } else if (!zVar4.a()) {
                abstractC1470f5.C(1, null);
                zVar4.b(new com.google.android.gms.common.b(8, null, null));
            }
        }
        synchronized (zVar4) {
            zVar4.f18805b = true;
        }
        synchronized (zVar4) {
            zVar4.f18804a = null;
        }
        AbstractC1470f abstractC1470f6 = zVar4.f18806c;
        synchronized (abstractC1470f6.f18722v0) {
            abstractC1470f6.f18722v0.remove(zVar4);
        }
    }
}
