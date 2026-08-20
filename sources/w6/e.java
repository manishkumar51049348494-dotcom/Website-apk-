package W6;

import android.os.Build;
import android.os.ParcelFileDescriptor;
import java.nio.ByteBuffer;

/* JADX INFO: loaded from: classes.dex */
public final class e implements N6.k {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f22849a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final n f22850b;

    public /* synthetic */ e(n nVar, int i5) {
        this.f22849a = i5;
        this.f22850b = nVar;
    }

    @Override // N6.k
    public final boolean a(Object obj, N6.i iVar) {
        switch (this.f22849a) {
            case 0:
                return true;
            default:
                ParcelFileDescriptor parcelFileDescriptor = (ParcelFileDescriptor) obj;
                String str = Build.MANUFACTURER;
                return (!("HUAWEI".equalsIgnoreCase(str) || "HONOR".equalsIgnoreCase(str)) || parcelFileDescriptor.getStatSize() <= 536870912) && !"robolectric".equals(Build.FINGERPRINT);
        }
    }

    @Override // N6.k
    public final P6.y b(Object obj, int i5, int i10, N6.i iVar) {
        switch (this.f22849a) {
            case 0:
                n nVar = this.f22850b;
                return nVar.a(new N4.o((ByteBuffer) obj, nVar.f22870d, nVar.f22869c, 26), i5, i10, iVar, n.f22865j);
            default:
                n nVar2 = this.f22850b;
                return nVar2.a(new N4.o((ParcelFileDescriptor) obj, nVar2.f22870d, nVar2.f22869c), i5, i10, iVar, n.f22865j);
        }
    }
}
