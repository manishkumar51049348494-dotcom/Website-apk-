package I6;

import java.io.IOException;
import java.util.Collection;
import java.util.Iterator;
import java.util.Objects;
import vf.InterfaceC5795d;

/* JADX INFO: loaded from: classes.dex */
public class C implements InterfaceC5795d {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ int f9724X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public String f9725Y;

    public static CharSequence c(Object obj) {
        Objects.requireNonNull(obj);
        return obj instanceof CharSequence ? (CharSequence) obj : obj.toString();
    }

    public void a(StringBuilder sb2, Iterator it) {
        try {
            if (it.hasNext()) {
                sb2.append(c(it.next()));
                while (it.hasNext()) {
                    sb2.append((CharSequence) this.f9725Y);
                    sb2.append(c(it.next()));
                }
            }
        } catch (IOException e10) {
            throw new AssertionError(e10);
        }
    }

    public String b(Collection collection) {
        Iterator it = collection.iterator();
        StringBuilder sb2 = new StringBuilder();
        a(sb2, it);
        return sb2.toString();
    }

    @Override // vf.InterfaceC5795d
    public boolean test(Object obj) {
        String str = this.f9725Y;
        if (obj != str) {
            return obj != null && obj.equals(str);
        }
        return true;
    }

    public String toString() {
        switch (this.f9724X) {
            case 1:
                return this.f9725Y;
            default:
                return super.toString();
        }
    }

    public /* synthetic */ C(String str, int i5) {
        this.f9724X = i5;
        this.f9725Y = str;
    }

    public C(String str) {
        this.f9724X = 2;
        str.getClass();
        this.f9725Y = str;
    }
}
