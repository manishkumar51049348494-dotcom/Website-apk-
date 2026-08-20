package oh;

import F3.C0484t;
import com.google.firebase.encoders.json.BuildConfig;
import fg.InterfaceC3541a;
import fg.InterfaceC3551k;
import java.util.Arrays;
import java.util.List;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.locks.ReentrantLock;

/* JADX INFO: loaded from: classes2.dex */
public class k implements n {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final String f38266d = Bh.n.d0(k.class.getCanonicalName(), BuildConfig.FLAVOR);

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final C4560b f38267e = new C4560b("NO_LOCKS", C4559a.f38252X);

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final m f38268a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final C4559a f38269b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final String f38270c;

    public k(String str) {
        this(str, new V2.e(new ReentrantLock(), 24));
    }

    public static void e(AssertionError assertionError) {
        StackTraceElement[] stackTrace = assertionError.getStackTrace();
        int length = stackTrace.length;
        int i5 = 0;
        while (true) {
            if (i5 >= length) {
                i5 = -1;
                break;
            } else if (!stackTrace[i5].getClassName().startsWith(f38266d)) {
                break;
            } else {
                i5++;
            }
        }
        List listSubList = Arrays.asList(stackTrace).subList(i5, length);
        assertionError.setStackTrace((StackTraceElement[]) listSubList.toArray(new StackTraceElement[listSubList.size()]));
    }

    public final i a(InterfaceC3541a interfaceC3541a) {
        return new i(this, interfaceC3541a);
    }

    public final e b(InterfaceC3551k interfaceC3551k) {
        return new e(this, new ConcurrentHashMap(3, 1.0f, 2), interfaceC3551k, 1);
    }

    public final S5.j c(InterfaceC3551k interfaceC3551k) {
        return new S5.j(this, new ConcurrentHashMap(3, 1.0f, 2), interfaceC3551k, 1);
    }

    public C0484t d(Object obj, String str) {
        StringBuilder sb2 = new StringBuilder("Recursion detected ");
        sb2.append(str);
        sb2.append(obj == null ? BuildConfig.FLAVOR : Ka.a.g(obj, "on input: "));
        sb2.append(" under ");
        sb2.append(this);
        AssertionError assertionError = new AssertionError(sb2.toString());
        e(assertionError);
        throw assertionError;
    }

    public final String toString() {
        StringBuilder sb2 = new StringBuilder();
        sb2.append(getClass().getSimpleName());
        sb2.append("@");
        sb2.append(Integer.toHexString(hashCode()));
        sb2.append(" (");
        return A0.c.n(sb2, this.f38270c, ")");
    }

    public k(String str, m mVar) {
        C4559a c4559a = C4559a.f38253Y;
        this.f38268a = mVar;
        this.f38269b = c4559a;
        this.f38270c = str;
    }
}
