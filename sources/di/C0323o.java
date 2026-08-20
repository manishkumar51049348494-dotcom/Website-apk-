package Di;

/* JADX INFO: renamed from: Di.o, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public class C0323o extends RuntimeException {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ int f4140X;

    public /* synthetic */ C0323o(int i5) {
        this.f4140X = i5;
    }

    public static C0323o a(String str, int i5, int i10, String str2) {
        return new C0323o(c(str, i5, i10, str2), 16);
    }

    public static C0323o b(int i5, String str, String str2) {
        return new C0323o(c(str, i5, i5 + 1, str2), 16);
    }

    public static String c(String str, int i5, int i10, String str2) {
        if (i10 < 0) {
            i10 = str2.length();
        }
        StringBuilder sb2 = new StringBuilder(str);
        sb2.append(": ");
        if (i5 > 8) {
            sb2.append("...");
            sb2.append((CharSequence) str2, i5 - 5, i5);
        } else {
            sb2.append((CharSequence) str2, 0, i5);
        }
        sb2.append('[');
        sb2.append(str2.substring(i5, i10));
        sb2.append(']');
        if (str2.length() - i10 > 8) {
            sb2.append((CharSequence) str2, i10, i10 + 5);
            sb2.append("...");
        } else {
            sb2.append((CharSequence) str2, i10, str2.length());
        }
        return sb2.toString();
    }

    @Override // java.lang.Throwable
    public synchronized Throwable fillInStackTrace() {
        switch (this.f4140X) {
            case 16:
                synchronized (this) {
                }
                return this;
            default:
                return super.fillInStackTrace();
        }
    }

    @Override // java.lang.Throwable
    public String getMessage() {
        switch (this.f4140X) {
            case 23:
                return "Chain of Causes for CompositeException In Order Received =>";
            default:
                return super.getMessage();
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C0323o(int i5, String str, Throwable th2) {
        super(str, th2);
        this.f4140X = i5;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C0323o(int i5, Throwable th2) {
        super(th2);
        this.f4140X = i5;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C0323o(int i5, boolean z10) {
        super("Message was missing required fields.  (Lite runtime could not determine which fields were missing).");
        this.f4140X = i5;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C0323o(String str, int i5) {
        super(str);
        this.f4140X = i5;
    }

    public /* synthetic */ C0323o(boolean z10) {
        this.f4140X = 7;
    }

    public C0323o(O o10) {
        this.f4140X = 0;
        StringBuilder sb2 = new StringBuilder("HTTP ");
        Xh.C c10 = o10.f4108a;
        sb2.append(c10.f23458i0);
        sb2.append(" ");
        sb2.append(c10.f23457Z);
        super(sb2.toString());
    }
}
