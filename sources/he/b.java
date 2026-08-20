package He;

import A8.C0176j;
import Ve.k;
import Ve.l;
import java.util.Locale;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.function.Supplier;
import java.util.logging.Logger;

/* JADX INFO: loaded from: classes2.dex */
public final class b {

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static final Logger f8588f = Logger.getLogger(b.class.getName());

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final l f8589a = new l(f8588f);

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final AtomicBoolean f8590b = new AtomicBoolean();

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final String f8591c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final Ne.e f8592d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final C0176j f8593e;

    public b(k kVar, Ne.e eVar, Supplier supplier, int i5, String str) {
        String str2;
        int i10 = kVar.f22542c.f22538Y;
        if (i10 == 1) {
            str2 = "SPAN";
        } else if (i10 == 2) {
            str2 = "METRIC";
        } else if (i10 == 3) {
            str2 = "LOG";
        } else {
            if (i10 != 4) {
                throw null;
            }
            str2 = "PROFILE";
        }
        this.f8591c = str2.toLowerCase(Locale.ENGLISH);
        this.f8592d = eVar;
        this.f8593e = new C0176j(i5, supplier, kVar, str);
    }
}
