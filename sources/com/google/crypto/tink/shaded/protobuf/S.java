package com.google.crypto.tink.shaded.protobuf;

import Di.C0323o;
import I1.C0852d;
import I1.C0854e;
import android.content.res.TypedArray;
import android.media.MediaDrm;
import android.media.MediaMetadataRetriever;
import com.revenuecat.purchases.LogHandler;
import com.revenuecat.purchases.LogLevel;
import java.util.ArrayList;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.ForkJoinPool;
import java.util.concurrent.TimeUnit;
import l7.G0;
import m0.C4276m;
import mg.InterfaceC4353l;
import org.xml.sax.Attributes;
import p1.C4613w;
import p8.C4637c;
import y.AbstractC6017p;

/* JADX INFO: loaded from: classes.dex */
public abstract /* synthetic */ class S {
    public static /* synthetic */ boolean a(int i5) {
        if (i5 == 1 || i5 == 2 || i5 == 3) {
            return false;
        }
        if (i5 == 4 || i5 == 5) {
            return true;
        }
        throw null;
    }

    public static int b(int i5, int i10, int i11) {
        return (Integer.hashCode(i5) + i10) * i11;
    }

    public static int c(int i5, int i10, int i11, int i12) {
        return C2656k.k(i5) + i10 + i11 + i12;
    }

    public static int d(Attributes attributes, int i5) {
        return G0.a(attributes.getLocalName(i5)).ordinal();
    }

    public static C0323o e(String str) {
        F1.a.c(str);
        return new C0323o(6);
    }

    public static ClassCastException f(int i5, ArrayList arrayList) {
        arrayList.get(i5).getClass();
        return new ClassCastException();
    }

    public static Object g(R0.I i5, boolean z10, int i10) {
        i5.p(z10);
        i5.b0(i10);
        return i5.P();
    }

    public static String h(LogLevel logLevel, StringBuilder sb2) {
        sb2.append(logLevel.name());
        return sb2.toString();
    }

    public static String i(kotlin.jvm.internal.D d2, Class cls, StringBuilder sb2) {
        sb2.append(d2.b(cls));
        return sb2.toString();
    }

    public static StringBuilder j(String str) {
        StringBuilder sb2 = new StringBuilder();
        sb2.append(str);
        return sb2;
    }

    public static StringBuilder k(String str, long j6, String str2) {
        StringBuilder sb2 = new StringBuilder(str);
        sb2.append(j6);
        sb2.append(str2);
        return sb2;
    }

    public static StringBuilder l(String str, String str2, String str3) {
        StringBuilder sb2 = new StringBuilder(str);
        sb2.append(str2);
        sb2.append(str3);
        return sb2;
    }

    public static C4276m m(R0.I i5) {
        C4276m c4276m = new C4276m();
        i5.m0(c4276m);
        return c4276m;
    }

    public static InterfaceC4353l n(Class cls, String str, String str2, int i5, kotlin.jvm.internal.D d2) {
        return d2.e(new kotlin.jvm.internal.q(cls, str, str2, i5));
    }

    public static void o(float f3, StringBuilder sb2, String str) {
        sb2.append((Object) h2.f.c(f3));
        sb2.append(str);
    }

    public static void p(int i5, R0.I i10, C0854e c0854e, R0.I i11, C0852d c0852d) {
        R0.r.F(i10, c0854e, Integer.valueOf(i5));
        R0.r.B(i11, c0852d);
    }

    public static /* synthetic */ void q(int i5, String str) {
        if (i5 == 0) {
            StackTraceElement[] stackTrace = Thread.currentThread().getStackTrace();
            String name = kotlin.jvm.internal.m.class.getName();
            int i10 = 0;
            while (!stackTrace[i10].getClassName().equals(name)) {
                i10++;
            }
            while (stackTrace[i10].getClassName().equals(name)) {
                i10++;
            }
            StackTraceElement stackTraceElement = stackTrace[i10];
            StringBuilder sbI = AbstractC6017p.i("Parameter specified as non-null is null: method ", stackTraceElement.getClassName(), ".", stackTraceElement.getMethodName(), ", parameter ");
            sbI.append(str);
            NullPointerException nullPointerException = new NullPointerException(sbI.toString());
            kotlin.jvm.internal.m.i(nullPointerException, kotlin.jvm.internal.m.class.getName());
            throw nullPointerException;
        }
    }

    public static void r(long j6, String str, StringBuilder sb2) {
        sb2.append((Object) C4613w.i(j6));
        sb2.append(str);
    }

    public static void s(LogLevel logLevel, StringBuilder sb2, LogHandler logHandler, String str) {
        sb2.append(logLevel.name());
        logHandler.d(sb2.toString(), str);
    }

    public static /* synthetic */ void t(Object obj) throws Exception {
        boolean zIsTerminated;
        if (obj instanceof AutoCloseable) {
            ((AutoCloseable) obj).close();
            return;
        }
        if (!(obj instanceof ExecutorService)) {
            if (obj instanceof TypedArray) {
                ((TypedArray) obj).recycle();
                return;
            } else if (obj instanceof MediaMetadataRetriever) {
                ((MediaMetadataRetriever) obj).release();
                return;
            } else {
                if (!(obj instanceof MediaDrm)) {
                    throw new IllegalArgumentException();
                }
                ((MediaDrm) obj).release();
                return;
            }
        }
        ExecutorService executorService = (ExecutorService) obj;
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

    public static void u(C4637c c4637c, long j6) {
        c4637c.g().r();
        c4637c.D(j6);
    }

    public static void v(boolean z10, Hh.i0 i0Var, Object obj) {
        Boolean boolValueOf = Boolean.valueOf(z10);
        i0Var.getClass();
        i0Var.i(obj, boolValueOf);
    }

    public static /* synthetic */ void w(int i5, String str) {
        if (i5 != 0) {
            return;
        }
        NullPointerException nullPointerException = new NullPointerException(A0.c.i(str, " must not be null"));
        kotlin.jvm.internal.m.i(nullPointerException, kotlin.jvm.internal.m.class.getName());
        throw nullPointerException;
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

    public static /* synthetic */ int y(String str) {
        if (str == null) {
            throw new NullPointerException("Name is null");
        }
        if (str.equals("pad")) {
            return 1;
        }
        if (str.equals("reflect")) {
            return 2;
        }
        if (str.equals("repeat")) {
            return 3;
        }
        throw new IllegalArgumentException("No enum constant com.caverock.androidsvg.SVG.GradientSpread.".concat(str));
    }

    public static /* synthetic */ int z(String str) {
        if (str == null) {
            throw new NullPointerException("Name is null");
        }
        if (str.equals("px")) {
            return 1;
        }
        if (str.equals("em")) {
            return 2;
        }
        if (str.equals("ex")) {
            return 3;
        }
        if (str.equals("in")) {
            return 4;
        }
        if (str.equals("cm")) {
            return 5;
        }
        if (str.equals("mm")) {
            return 6;
        }
        if (str.equals("pt")) {
            return 7;
        }
        if (str.equals("pc")) {
            return 8;
        }
        if (str.equals("percent")) {
            return 9;
        }
        throw new IllegalArgumentException("No enum constant com.caverock.androidsvg.SVG.Unit.".concat(str));
    }
}
