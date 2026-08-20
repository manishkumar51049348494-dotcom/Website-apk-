package Di;

import java.lang.reflect.Method;
import java.lang.reflect.Parameter;

/* JADX INFO: loaded from: classes.dex */
public final class J extends C0310b {

    /* JADX INFO: renamed from: m0, reason: collision with root package name */
    public final /* synthetic */ int f4059m0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ J(int i5) {
        super(7);
        this.f4059m0 = i5;
    }

    @Override // Di.C0310b
    public String d(Method method, int i5) {
        switch (this.f4059m0) {
            case 1:
                Parameter parameter = method.getParameters()[i5];
                if (!parameter.isNamePresent()) {
                }
                break;
        }
        return super.d(method, i5);
    }

    @Override // Di.C0310b
    public final Object e(Method method, Object obj, Object[] objArr) {
        switch (this.f4059m0) {
        }
        return W.k(method, obj, objArr);
    }

    @Override // Di.C0310b
    public final boolean f(Method method) {
        switch (this.f4059m0) {
        }
        return method.isDefault();
    }
}
