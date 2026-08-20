package S5;

import fg.InterfaceC3551k;

/* JADX INFO: loaded from: classes.dex */
public class j implements InterfaceC3551k {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ int f20046X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final Object f20047Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final Object f20048Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public final Object f20049i0;

    public /* synthetic */ j(Object obj, Object obj2, Object obj3, int i5) {
        this.f20046X = i5;
        this.f20047Y = obj;
        this.f20048Z = obj2;
        this.f20049i0 = obj3;
    }

    public static /* synthetic */ void a(int i5) {
        String str = (i5 == 3 || i5 == 4) ? "@NotNull method %s.%s must not return null" : "Argument for @NotNull parameter '%s' of %s.%s must not be null";
        Object[] objArr = new Object[(i5 == 3 || i5 == 4) ? 2 : 3];
        if (i5 == 1) {
            objArr[0] = "map";
        } else if (i5 == 2) {
            objArr[0] = "compute";
        } else if (i5 == 3 || i5 == 4) {
            objArr[0] = "kotlin/reflect/jvm/internal/impl/storage/LockBasedStorageManager$MapBasedMemoizedFunction";
        } else {
            objArr[0] = "storageManager";
        }
        if (i5 == 3) {
            objArr[1] = "recursionDetected";
        } else if (i5 != 4) {
            objArr[1] = "kotlin/reflect/jvm/internal/impl/storage/LockBasedStorageManager$MapBasedMemoizedFunction";
        } else {
            objArr[1] = "raceCondition";
        }
        if (i5 != 3 && i5 != 4) {
            objArr[2] = "<init>";
        }
        String str2 = String.format(str, objArr);
        if (i5 != 3 && i5 != 4) {
            throw new IllegalArgumentException(str2);
        }
        throw new IllegalStateException(str2);
    }

    public AssertionError b(Object obj, Object obj2) {
        AssertionError assertionError = new AssertionError("Inconsistent key detected. " + oh.j.f38263Y + " is expected, was: " + obj2 + ", most probably race condition detected on input " + obj + " under " + ((oh.k) this.f20047Y));
        oh.k.e(assertionError);
        return assertionError;
    }

    public AssertionError e(Object obj, Object obj2) {
        AssertionError assertionError = new AssertionError("Race condition detected on input " + obj + ". Old value is " + obj2 + " under " + ((oh.k) this.f20047Y));
        oh.k.e(assertionError);
        return assertionError;
    }

    public AssertionError f(Object obj, Throwable th2) {
        AssertionError assertionError = new AssertionError("Unable to remove " + obj + " under " + ((oh.k) this.f20047Y), th2);
        oh.k.e(assertionError);
        return assertionError;
    }

    /* JADX WARN: Removed duplicated region for block: B:26:0x004e A[Catch: all -> 0x0043, TryCatch #0 {all -> 0x0043, blocks: (B:11:0x0028, B:14:0x0033, B:16:0x0039, B:18:0x003d, B:23:0x0048, B:24:0x004b, B:26:0x004e, B:28:0x0054, B:30:0x0058, B:31:0x005b, B:32:0x005e, B:34:0x0061, B:48:0x0085, B:52:0x0091, B:53:0x0095, B:54:0x0096, B:55:0x0098, B:60:0x00a1, B:62:0x00ac, B:63:0x00b0, B:64:0x00b1, B:65:0x00b4, B:67:0x00b8, B:68:0x00bb, B:70:0x00bd, B:71:0x00c1, B:57:0x009a, B:58:0x009e, B:37:0x0068, B:41:0x0077, B:45:0x007f, B:46:0x0083, B:50:0x008b, B:66:0x00b5), top: B:80:0x0028, inners: #1, #2, #3 }] */
    /* JADX WARN: Removed duplicated region for block: B:33:0x005f  */
    @Override // fg.InterfaceC3551k
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public java.lang.Object invoke(java.lang.Object r13) throws java.lang.Throwable {
        /*
            Method dump skipped, instruction units count: 240
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: S5.j.invoke(java.lang.Object):java.lang.Object");
    }
}
