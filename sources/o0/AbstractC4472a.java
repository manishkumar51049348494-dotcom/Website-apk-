package o0;

import android.content.res.TypedArray;
import android.database.Cursor;
import android.media.MediaDrm;
import android.media.MediaMetadataRetriever;
import android.util.Log;
import com.google.firebase.encoders.FieldDescriptor;
import com.google.firebase.encoders.proto.AtProtobuf;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.List;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.ForkJoinPool;
import java.util.concurrent.TimeUnit;
import mg.InterfaceC4361t;
import v8.C5589a;

/* JADX INFO: renamed from: o0.a, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public abstract /* synthetic */ class AbstractC4472a {
    public static int a(int i5, int i10, List list) {
        return (list.hashCode() + i5) * i10;
    }

    public static FieldDescriptor.Builder b(int i5, FieldDescriptor.Builder builder, String str) {
        builder.withProperty(new u8.L(i5)).build();
        return FieldDescriptor.builder(str);
    }

    public static FieldDescriptor c(int i5, FieldDescriptor.Builder builder) {
        return builder.withProperty(AtProtobuf.builder().tag(i5).build()).build();
    }

    public static Object d(int i5, ArrayList arrayList) {
        return arrayList.get(arrayList.size() - i5);
    }

    public static String e(char c10, String str, String str2) {
        return str + c10 + str2;
    }

    public static String f(int i5, String str) {
        return str + i5;
    }

    public static String g(long j6, String str) {
        return str + j6;
    }

    public static String h(String str, int i5, char c10) {
        return str + i5 + c10;
    }

    public static String i(String str, String str2, String str3, String str4) {
        return str + str2 + str3 + str4;
    }

    public static String j(StringBuilder sb2, int i5, char c10) {
        sb2.append(i5);
        sb2.append(c10);
        return sb2.toString();
    }

    public static InterfaceC4361t k(Class cls, String str, String str2, int i5, kotlin.jvm.internal.D d2) {
        return d2.g(new kotlin.jvm.internal.u(cls, str, str2, i5));
    }

    public static void l(int i5, FieldDescriptor.Builder builder) {
        builder.withProperty(new u8.L(i5)).build();
    }

    public static /* synthetic */ void m(int i5, String str) {
        if (i5 == 0) {
            throw new NullPointerException(str);
        }
    }

    public static void n(int i5, HashMap map, String str, int i10, String str2) {
        map.put(str, Integer.valueOf(i5));
        map.put(str2, Integer.valueOf(i10));
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static /* synthetic */ void o(Cursor cursor) throws Exception {
        boolean zIsTerminated;
        if (cursor instanceof AutoCloseable) {
            cursor.close();
            return;
        }
        if (!(cursor instanceof ExecutorService)) {
            if (cursor instanceof TypedArray) {
                ((TypedArray) cursor).recycle();
                return;
            } else if (cursor instanceof MediaMetadataRetriever) {
                ((MediaMetadataRetriever) cursor).release();
                return;
            } else {
                if (!(cursor instanceof MediaDrm)) {
                    throw new IllegalArgumentException();
                }
                ((MediaDrm) cursor).release();
                return;
            }
        }
        ExecutorService executorService = (ExecutorService) cursor;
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

    public static void p(String str, String str2, String str3) {
        Log.e(str3, str + str2);
    }

    public static void q(StringBuilder sb2, String str, String str2, String str3, String str4) {
        sb2.append(str);
        sb2.append(str2);
        sb2.append(str3);
        sb2.append(str4);
    }

    public static FieldDescriptor.Builder r(int i5, FieldDescriptor.Builder builder, String str) {
        builder.withProperty(new C5589a(i5)).build();
        return FieldDescriptor.builder(str);
    }

    public static FieldDescriptor s(int i5, FieldDescriptor.Builder builder) {
        return builder.withProperty(new u8.L(i5)).build();
    }

    public static void t(int i5, FieldDescriptor.Builder builder) {
        builder.withProperty(new C5589a(i5)).build();
    }

    public static FieldDescriptor u(int i5, FieldDescriptor.Builder builder) {
        return builder.withProperty(new C5589a(i5)).build();
    }

    public static /* synthetic */ String v(int i5) {
        switch (i5) {
            case 1:
                return "NONE";
            case 2:
                return "LEFT";
            case 3:
                return "TOP";
            case 4:
                return "RIGHT";
            case 5:
                return "BOTTOM";
            case 6:
                return "BASELINE";
            case 7:
                return "CENTER";
            case 8:
                return "CENTER_X";
            case 9:
                return "CENTER_Y";
            default:
                throw null;
        }
    }

    public static /* synthetic */ String w(int i5) {
        return i5 != 1 ? i5 != 2 ? i5 != 3 ? i5 != 4 ? "null" : "SYNTHESIZED" : "DELEGATION" : "FAKE_OVERRIDE" : "DECLARATION";
    }
}
