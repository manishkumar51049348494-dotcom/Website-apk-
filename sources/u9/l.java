package u9;

/* JADX INFO: loaded from: classes.dex */
public abstract class l implements r {
    public static String a(char c10) {
        char[] cArr = new char[6];
        cArr[0] = '\\';
        cArr[1] = 'u';
        cArr[2] = 0;
        cArr[3] = 0;
        cArr[4] = 0;
        cArr[5] = 0;
        for (int i5 = 0; i5 < 4; i5++) {
            cArr[5 - i5] = "0123456789ABCDEF".charAt(c10 & 15);
            c10 = (char) (c10 >> 4);
        }
        return String.copyValueOf(cArr);
    }

    public static l b(String str) {
        int length = str.length();
        return length != 0 ? length != 1 ? length != 2 ? new C5509e(str) : new C5512h(str.charAt(0), str.charAt(1)) : new C5511g(str.charAt(0), 0) : C5508d.f43688k0;
    }

    public abstract boolean c(char c10);

    public l d() {
        return new C5509e(this);
    }
}
