package u9;

import java.util.Arrays;

/* JADX INFO: renamed from: u9.e, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public class C5509e extends l {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ int f43690X = 0;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final Object f43691Y;

    public C5509e(String str) {
        char[] charArray = str.toString().toCharArray();
        this.f43691Y = charArray;
        Arrays.sort(charArray);
    }

    @Override // u9.r
    public final boolean apply(Object obj) {
        switch (this.f43690X) {
        }
        return c(((Character) obj).charValue());
    }

    @Override // u9.l
    public final boolean c(char c10) {
        switch (this.f43690X) {
            case 0:
                return Arrays.binarySearch((char[]) this.f43691Y, c10) >= 0;
            default:
                return !((l) this.f43691Y).c(c10);
        }
    }

    @Override // u9.l
    public l d() {
        switch (this.f43690X) {
            case 1:
                return (l) this.f43691Y;
            default:
                return super.d();
        }
    }

    public final String toString() {
        switch (this.f43690X) {
            case 0:
                StringBuilder sb2 = new StringBuilder("CharMatcher.anyOf(\"");
                for (char c10 : (char[]) this.f43691Y) {
                    sb2.append(l.a(c10));
                }
                sb2.append("\")");
                return sb2.toString();
            default:
                return ((l) this.f43691Y) + ".negate()";
        }
    }

    public C5509e(l lVar) {
        lVar.getClass();
        this.f43691Y = lVar;
    }
}
