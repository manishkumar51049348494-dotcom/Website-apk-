package Ve;

/* JADX INFO: loaded from: classes2.dex */
public interface e {
    static {
        ae.b bVar = ae.b.f25498X;
        fe.e.a(bVar, "exception.type");
        fe.e.a(bVar, "exception.message");
        fe.e.a(bVar, "exception.stacktrace");
    }

    static Sg.a getDefault() {
        Boolean.parseBoolean(fe.d.b("otel.experimental.sdk.jvm_stacktrace", "false"));
        return new Sg.a();
    }
}
