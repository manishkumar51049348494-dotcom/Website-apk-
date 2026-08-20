package A8;

import java.lang.ref.Reference;
import java.util.ArrayList;
import java.util.TimeZone;

/* JADX INFO: loaded from: classes.dex */
public final class g2 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public long f770a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public Object f771b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public Object f772c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public Object f773d;

    public /* synthetic */ g2(C0155c c0155c) {
        this.f773d = c0155c;
    }

    public int a(bi.o oVar, long j6) {
        TimeZone timeZone = Yh.g.f24162a;
        ArrayList arrayList = oVar.f27493p;
        int i5 = 0;
        while (i5 < arrayList.size()) {
            Reference reference = (Reference) arrayList.get(i5);
            if (reference.get() != null) {
                i5++;
            } else {
                String str = "A connection to " + oVar.f27482c.f23481a.f23500h + " was leaked. Did you forget to close a response body?";
                hi.e eVar = hi.e.f34015a;
                hi.e.f34015a.k(((bi.l) reference).f27461a, str);
                arrayList.remove(i5);
                if (arrayList.isEmpty()) {
                    oVar.f27494q = j6 - this.f770a;
                    return 0;
                }
            }
        }
        return arrayList.size();
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:47:0x00ff A[PHI: r8 r16 r17
      0x00ff: PHI (r8v6 android.database.Cursor) = (r8v7 android.database.Cursor), (r8v10 android.database.Cursor) binds: [B:61:0x012a, B:46:0x00f8] A[DONT_GENERATE, DONT_INLINE]
      0x00ff: PHI (r16v3 com.google.android.gms.internal.measurement.F4) = (r16v5 com.google.android.gms.internal.measurement.F4), (r16v10 com.google.android.gms.internal.measurement.F4) binds: [B:61:0x012a, B:46:0x00f8] A[DONT_GENERATE, DONT_INLINE]
      0x00ff: PHI (r17v2 long) = (r17v4 long), (r17v7 long) binds: [B:61:0x012a, B:46:0x00f8] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:64:0x012f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public com.google.android.gms.internal.measurement.F4 b(com.google.android.gms.internal.measurement.F4 r21, java.lang.String r22) throws java.lang.Throwable {
        /*
            Method dump skipped, instruction units count: 615
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: A8.g2.b(com.google.android.gms.internal.measurement.F4, java.lang.String):com.google.android.gms.internal.measurement.F4");
    }
}
