package Di;

/* JADX INFO: loaded from: classes.dex */
public abstract class I {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final ExecutorC0309a f4056a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final C0310b f4057b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final C0310b f4058c;

    static {
        String property = System.getProperty("java.vm.name");
        property.getClass();
        if (property.equals("RoboVM")) {
            f4056a = null;
            f4057b = new C0310b(7);
            f4058c = new C0310b(6);
        } else if (property.equals("Dalvik")) {
            f4056a = new ExecutorC0309a(0);
            f4057b = new J(0);
            f4058c = new C0312d(6);
        } else {
            f4056a = null;
            f4057b = new J(1);
            f4058c = new C0312d(6);
        }
    }
}
