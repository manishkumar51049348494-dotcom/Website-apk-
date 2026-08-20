package Ch;

/* JADX INFO: loaded from: classes2.dex */
public final class f extends IllegalArgumentException {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public f(String message, int i5) {
        super(message);
        switch (i5) {
            case 1:
                kotlin.jvm.internal.m.e(message, "message");
                super(message, null);
                break;
            case 2:
                kotlin.jvm.internal.m.e(message, "msg");
                super(message);
                break;
            default:
                kotlin.jvm.internal.m.e(message, "message");
                break;
        }
    }
}
