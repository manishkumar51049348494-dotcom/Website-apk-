package q9;

import G8.i;
import I6.C0909m;
import I6.T;
import android.os.Bundle;
import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcel;
import android.os.RemoteException;
import android.util.Log;
import java.util.HashMap;
import java.util.Iterator;
import r9.AbstractC5012a;
import r9.h;

/* JADX INFO: renamed from: q9.c, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C4872c extends r9.e {

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final /* synthetic */ int f39798Y = 1;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final /* synthetic */ Object f39799Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public final /* synthetic */ Object f39800i0;

    public C4872c(T t10, IBinder iBinder) {
        this.f39799Z = iBinder;
        this.f39800i0 = t10;
    }

    @Override // r9.e
    public final void a() {
        HashMap map;
        r9.d bVar = null;
        switch (this.f39798Y) {
            case 0:
                try {
                    C4874e c4874e = (C4874e) this.f39800i0;
                    r9.d dVar = c4874e.f39805a.m;
                    String str = c4874e.f39806b;
                    Bundle bundle = new Bundle();
                    HashMap map2 = AbstractC4875f.f39807a;
                    synchronized (AbstractC4875f.class) {
                        map = AbstractC4875f.f39807a;
                        map.put("java", 20002);
                    }
                    bundle.putInt("playcore_version_code", ((Integer) map.get("java")).intValue());
                    if (map.containsKey("native")) {
                        bundle.putInt("playcore_native_version", ((Integer) map.get("native")).intValue());
                    }
                    if (map.containsKey("unity")) {
                        bundle.putInt("playcore_unity_version", ((Integer) map.get("unity")).intValue());
                    }
                    C4874e c4874e2 = (C4874e) this.f39800i0;
                    i iVar = (i) this.f39799Z;
                    String str2 = c4874e2.f39806b;
                    BinderC4873d binderC4873d = new BinderC4873d(c4874e2, iVar);
                    r9.b bVar2 = (r9.b) dVar;
                    bVar2.getClass();
                    Parcel parcelObtain = Parcel.obtain();
                    parcelObtain.writeInterfaceToken("com.google.android.play.core.inappreview.protocol.IInAppReviewService");
                    parcelObtain.writeString(str);
                    int i5 = AbstractC5012a.f40398a;
                    parcelObtain.writeInt(1);
                    bundle.writeToParcel(parcelObtain, 0);
                    parcelObtain.writeStrongBinder(binderC4873d);
                    try {
                        bVar2.f40399g.transact(2, parcelObtain, null, 1);
                        parcelObtain.recycle();
                        return;
                    } catch (Throwable th2) {
                        parcelObtain.recycle();
                        throw th2;
                    }
                } catch (RemoteException e10) {
                    C4874e c4874e3 = (C4874e) this.f39800i0;
                    C0909m c0909m = C4874e.f39804c;
                    Object[] objArr = {c4874e3.f39806b};
                    c0909m.getClass();
                    if (Log.isLoggable("PlayCore", 6)) {
                        Log.e("PlayCore", C0909m.d(c0909m.f9868a, "error requesting in-app review for %s", objArr), e10);
                    }
                    ((i) this.f39799Z).c(new RuntimeException(e10));
                    return;
                }
            default:
                h hVar = (h) ((T) this.f39800i0).f9774Y;
                IBinder iBinder = (IBinder) this.f39799Z;
                int i10 = r9.c.f40400h;
                if (iBinder != null) {
                    IInterface iInterfaceQueryLocalInterface = iBinder.queryLocalInterface("com.google.android.play.core.inappreview.protocol.IInAppReviewService");
                    bVar = iInterfaceQueryLocalInterface instanceof r9.d ? (r9.d) iInterfaceQueryLocalInterface : new r9.b(iBinder);
                }
                hVar.m = bVar;
                C0909m c0909m2 = hVar.f40408b;
                c0909m2.b("linkToDeath", new Object[0]);
                try {
                    hVar.m.asBinder().linkToDeath(hVar.f40416j, 0);
                    break;
                } catch (RemoteException e11) {
                    Object[] objArr2 = new Object[0];
                    c0909m2.getClass();
                    if (Log.isLoggable("PlayCore", 6)) {
                        Log.e("PlayCore", C0909m.d(c0909m2.f9868a, "linkToDeath failed", objArr2), e11);
                    }
                }
                hVar.f40413g = false;
                Iterator it = hVar.f40410d.iterator();
                while (it.hasNext()) {
                    ((Runnable) it.next()).run();
                }
                hVar.f40410d.clear();
                return;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C4872c(C4874e c4874e, i iVar, i iVar2) {
        super(iVar);
        this.f39799Z = iVar2;
        this.f39800i0 = c4874e;
    }
}
