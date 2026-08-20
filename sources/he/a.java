package He;

import L4.L;
import Ve.i;
import Ve.l;
import ae.C1892a;
import java.io.IOException;
import java.util.function.Consumer;
import java.util.logging.Level;
import u8.A0;
import y.AbstractC6017p;

/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class a implements Consumer {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f8584a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ b f8585b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ Te.b f8586c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ L f8587d;

    public /* synthetic */ a(b bVar, Te.b bVar2, L l10, int i5) {
        this.f8584a = i5;
        this.f8585b = bVar;
        this.f8586c = bVar2;
        this.f8587d = l10;
    }

    @Override // java.util.function.Consumer
    public final void accept(Object obj) {
        byte[] bArrA;
        String str;
        String strA;
        switch (this.f8584a) {
            case 0:
                L l10 = this.f8587d;
                Je.a aVar = (Je.a) l10.f12226Y;
                Ne.c cVar = (Ne.c) obj;
                b bVar = this.f8585b;
                l lVar = bVar.f8589a;
                int i5 = cVar.f15102b.f23458i0;
                Long lValueOf = Long.valueOf(i5);
                l10.f12227Z = lValueOf;
                Te.b bVar2 = this.f8586c;
                if (i5 >= 200 && i5 < 300) {
                    C1892a c1892aA = ae.c.a(i.f22534f, lValueOf);
                    if (aVar.f10903a) {
                        throw new IllegalStateException("Recording already ended");
                    }
                    aVar.f10903a = true;
                    aVar.a(null, c1892aA);
                    bVar2.e();
                    return;
                }
                String strValueOf = String.valueOf(i5);
                Long l11 = (Long) l10.f12227Z;
                C1892a c1892aA2 = l11 != null ? ae.c.a(i.f22534f, l11) : C1892a.f25497i0;
                if (aVar.f10903a) {
                    throw new IllegalStateException("Recording already ended");
                }
                aVar.f10903a = true;
                if (strValueOf == null || strValueOf.isEmpty()) {
                    throw new IllegalArgumentException("The export failed but no failure reason was provided");
                }
                aVar.a(strValueOf, c1892aA2);
                try {
                    bArrA = cVar.a();
                    break;
                } catch (IOException e10) {
                    lVar.a(Level.FINE, "Unable to obtain response body", e10);
                    bArrA = null;
                }
                String str2 = cVar.f15102b.f23457Z;
                if (bArrA != null) {
                    try {
                        strA = A0.a(bArrA);
                        break;
                    } catch (IOException unused) {
                        str = "Unable to parse response body, HTTP status message: ";
                        strA = AbstractC6017p.d(str, str2);
                    }
                    lVar.a(Level.WARNING, "Failed to export " + bVar.f8591c + "s. Server responded with HTTP status code " + i5 + ". Error message: " + strA, null);
                    bVar2.a(new Fe.a(null));
                    return;
                }
                str = "Response body missing, HTTP status message: ";
                strA = AbstractC6017p.d(str, str2);
                lVar.a(Level.WARNING, "Failed to export " + bVar.f8591c + "s. Server responded with HTTP status code " + i5 + ". Error message: " + strA, null);
                bVar2.a(new Fe.a(null));
                return;
            default:
                Throwable th2 = (Throwable) obj;
                String name = th2.getClass().getName();
                L l12 = this.f8587d;
                Je.a aVar2 = (Je.a) l12.f12226Y;
                Long l13 = (Long) l12.f12227Z;
                C1892a c1892aA3 = l13 != null ? ae.c.a(i.f22534f, l13) : C1892a.f25497i0;
                if (aVar2.f10903a) {
                    throw new IllegalStateException("Recording already ended");
                }
                aVar2.f10903a = true;
                if (name.isEmpty()) {
                    throw new IllegalArgumentException("The export failed but no failure reason was provided");
                }
                aVar2.a(name, c1892aA3);
                b bVar3 = this.f8585b;
                bVar3.f8589a.a(Level.SEVERE, "Failed to export " + bVar3.f8591c + "s. The request could not be executed. Full error message: " + th2.getMessage(), th2);
                this.f8586c.a(new Fe.a(th2));
                return;
        }
    }
}
