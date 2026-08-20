package F1;

import b1.AbstractC2031i;
import java.util.concurrent.CancellationException;
import n0.AbstractC4373b;

/* JADX INFO: loaded from: classes.dex */
public abstract class b extends CancellationException {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ int f5274X;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ b(String str, int i5) {
        super(str);
        this.f5274X = i5;
    }

    @Override // java.lang.Throwable
    public final Throwable fillInStackTrace() {
        switch (this.f5274X) {
            case 0:
                setStackTrace(c.f5275a);
                break;
            case 1:
                setStackTrace(AbstractC2031i.f27125a);
                break;
            default:
                setStackTrace(AbstractC4373b.f37381a);
                break;
        }
        return this;
    }
}
