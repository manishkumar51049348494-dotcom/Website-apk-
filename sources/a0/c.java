package A0;

import I1.C0852d;
import I1.C0854e;
import I3.AbstractC0881a;
import R0.InterfaceC1436l;
import R0.r;
import T1.O;
import android.content.res.TypedArray;
import android.media.MediaDrm;
import android.media.MediaMetadataRetriever;
import java.util.Arrays;
import java.util.HashMap;
import java.util.Iterator;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.ForkJoinPool;
import java.util.concurrent.TimeUnit;

/* JADX INFO: loaded from: classes.dex */
public abstract /* synthetic */ class c {
    public static final boolean a(int i5) {
        return !H9.a.a();
    }

    public static final boolean b(int i5) {
        Boolean bool;
        if (H9.a.a()) {
            try {
                bool = (Boolean) Class.forName("org.conscrypt.Conscrypt").getMethod("isBoringSslFIPSBuild", null).invoke(null, null);
            } catch (Exception unused) {
                H9.a.f8572a.info("Conscrypt is not available or does not support checking for FIPS build.");
                bool = Boolean.FALSE;
            }
            if (!bool.booleanValue()) {
                return false;
            }
        }
        return true;
    }

    public static /* synthetic */ String c(int i5) {
        switch (i5) {
            case 1:
                return "account_selection_token";
            case 2:
                return "account_selection_state";
            case 3:
                return "allow_multiple";
            case 4:
                return "mimetypes";
            case 5:
                return "file_ids";
            case 6:
                return "trigger_onepick";
            default:
                throw null;
        }
    }

    public static int d(int i5, String str, int i10) {
        return (str.hashCode() + i5) * i10;
    }

    public static int e(O o10, int i5, int i10) {
        return (o10.hashCode() + i5) * i10;
    }

    public static ClassCastException f(Iterator it) {
        it.next().getClass();
        return new ClassCastException();
    }

    public static String g(char c10, String str, String str2) {
        return str + str2 + c10;
    }

    public static String h(String str, Fg.h hVar, String str2) {
        return str + hVar + str2;
    }

    public static String i(String str, String str2) {
        return str + str2;
    }

    public static String j(String str, String str2, Boolean bool) {
        return str + bool + str2;
    }

    public static String k(String str, String str2, String str3) {
        return str + str2 + str3;
    }

    public static String l(StringBuilder sb2, int i5, String str) {
        sb2.append(i5);
        sb2.append(str);
        return sb2.toString();
    }

    public static String m(StringBuilder sb2, String str, int i5) {
        sb2.append(str);
        sb2.append(i5);
        return sb2.toString();
    }

    public static String n(StringBuilder sb2, String str, String str2) {
        sb2.append(str);
        sb2.append(str2);
        return sb2.toString();
    }

    public static String o(StringBuilder sb2, boolean z10, char c10) {
        sb2.append(z10);
        sb2.append(c10);
        return sb2.toString();
    }

    public static String p(Object[] objArr, int i5, String str, StringBuilder sb2) {
        sb2.append(String.format(str, Arrays.copyOf(objArr, i5)));
        return sb2.toString();
    }

    public static void q(int i5, int i10, int i11, int i12, int i13) {
        A1.d.a(i5);
        A1.d.a(i10);
        A1.d.a(i11);
        A1.d.a(i12);
        A1.d.a(i13);
    }

    public static void r(int i5, InterfaceC1436l interfaceC1436l, C0854e c0854e, InterfaceC1436l interfaceC1436l2, C0852d c0852d) {
        r.F(interfaceC1436l, c0854e, Integer.valueOf(i5));
        r.B(interfaceC1436l2, c0852d);
    }

    public static void s(int i5, String str, String str2) {
        AbstractC0881a.j(str2, str + i5);
    }

    public static /* synthetic */ void t(AutoCloseable autoCloseable) throws Exception {
        boolean zIsTerminated;
        if (autoCloseable instanceof AutoCloseable) {
            autoCloseable.close();
            return;
        }
        if (!(autoCloseable instanceof ExecutorService)) {
            if (autoCloseable instanceof TypedArray) {
                ((TypedArray) autoCloseable).recycle();
                return;
            } else if (autoCloseable instanceof MediaMetadataRetriever) {
                ((MediaMetadataRetriever) autoCloseable).release();
                return;
            } else {
                if (!(autoCloseable instanceof MediaDrm)) {
                    throw new IllegalArgumentException();
                }
                ((MediaDrm) autoCloseable).release();
                return;
            }
        }
        ExecutorService executorService = (ExecutorService) autoCloseable;
        if (executorService == ForkJoinPool.commonPool() || (zIsTerminated = executorService.isTerminated())) {
            return;
        }
        executorService.shutdown();
        boolean z10 = false;
        while (!zIsTerminated) {
            try {
                zIsTerminated = executorService.awaitTermination(1L, TimeUnit.DAYS);
            } catch (InterruptedException unused) {
                if (!z10) {
                    executorService.shutdownNow();
                    z10 = true;
                }
            }
        }
        if (z10) {
            Thread.currentThread().interrupt();
        }
    }

    public static /* synthetic */ void u(Object obj) {
        if (obj != null) {
            throw new ClassCastException();
        }
    }

    public static void v(String str, String str2, String str3) {
        AbstractC0881a.j(str3, str + str2);
    }

    public static void w(HashMap map, String str, Integer num, int i5, String str2) {
        map.put(str, num);
        map.put(str2, Integer.valueOf(i5));
    }

    public static /* synthetic */ String x(int i5) {
        switch (i5) {
            case 1:
                return "BEGIN_ARRAY";
            case 2:
                return "END_ARRAY";
            case 3:
                return "BEGIN_OBJECT";
            case 4:
                return "END_OBJECT";
            case 5:
                return "NAME";
            case 6:
                return "STRING";
            case 7:
                return "NUMBER";
            case 8:
                return "BOOLEAN";
            case 9:
                return "NULL";
            case 10:
                return "END_DOCUMENT";
            default:
                return "null";
        }
    }
}
