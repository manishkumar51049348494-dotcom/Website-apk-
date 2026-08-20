package y5;

import Di.C0323o;
import F.C0449l;
import android.util.Log;
import fg.InterfaceC3551k;
import kotlin.jvm.internal.m;
import v8.O2;

/* JADX INFO: renamed from: y5.f, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C6045f extends O2 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Object f46551a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f46552b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final EnumC6047h f46553c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final C0449l f46554d;

    public C6045f(Object value, String str, C6040a c6040a, EnumC6047h verificationMode) {
        m.e(value, "value");
        m.e(verificationMode, "verificationMode");
        this.f46551a = value;
        this.f46552b = str;
        this.f46553c = verificationMode;
        String message = O2.b(value, str);
        m.e(message, "message");
        C0449l c0449l = new C0449l(message, 12);
        StackTraceElement[] stackTrace = c0449l.getStackTrace();
        m.d(stackTrace, "getStackTrace(...)");
        c0449l.setStackTrace((StackTraceElement[]) Qf.m.q(2, stackTrace).toArray(new StackTraceElement[0]));
        this.f46554d = c0449l;
    }

    @Override // v8.O2
    public final Object a() throws C0449l {
        int iOrdinal = this.f46553c.ordinal();
        if (iOrdinal == 0) {
            throw this.f46554d;
        }
        if (iOrdinal != 1) {
            if (iOrdinal == 2) {
                return null;
            }
            throw new C0323o(false);
        }
        String message = O2.b(this.f46551a, this.f46552b);
        m.e(message, "message");
        Log.d("g", message);
        return null;
    }

    @Override // v8.O2
    public final O2 d(String str, InterfaceC3551k interfaceC3551k) {
        return this;
    }
}
