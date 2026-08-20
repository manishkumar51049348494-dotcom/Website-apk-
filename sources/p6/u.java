package P6;

import android.util.Log;
import com.google.firebase.encoders.json.BuildConfig;
import java.io.IOException;
import java.io.PrintStream;
import java.io.PrintWriter;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class u extends Exception {

    /* JADX INFO: renamed from: k0, reason: collision with root package name */
    public static final StackTraceElement[] f16372k0 = new StackTraceElement[0];

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final List f16373X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public N6.f f16374Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public N6.a f16375Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public Class f16376i0;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public final String f16377j0;

    public u(String str) {
        this(str, Collections.EMPTY_LIST);
    }

    public static void a(Throwable th2, ArrayList arrayList) {
        if (th2 instanceof u) {
            Iterator it = ((u) th2).f16373X.iterator();
            while (it.hasNext()) {
                a((Throwable) it.next(), arrayList);
            }
        } else if (th2 != null) {
            arrayList.add(th2);
        }
    }

    public static void b(List list, t tVar) throws IOException {
        int size = list.size();
        int i5 = 0;
        while (i5 < size) {
            tVar.append("Cause (");
            int i10 = i5 + 1;
            tVar.append(String.valueOf(i10));
            tVar.append(" of ");
            tVar.append(String.valueOf(size));
            tVar.append("): ");
            Throwable th2 = (Throwable) list.get(i5);
            if (th2 instanceof u) {
                ((u) th2).e(tVar);
            } else {
                c(th2, tVar);
            }
            i5 = i10;
        }
    }

    public static void c(Throwable th2, Appendable appendable) {
        try {
            appendable.append(th2.getClass().toString()).append(": ").append(th2.getMessage()).append('\n');
        } catch (IOException unused) {
            throw new RuntimeException(th2);
        }
    }

    public final void d() {
        ArrayList arrayList = new ArrayList();
        a(this, arrayList);
        int size = arrayList.size();
        int i5 = 0;
        while (i5 < size) {
            StringBuilder sb2 = new StringBuilder("Root cause (");
            int i10 = i5 + 1;
            sb2.append(i10);
            sb2.append(" of ");
            sb2.append(size);
            sb2.append(")");
            Log.i("Glide", sb2.toString(), (Throwable) arrayList.get(i5));
            i5 = i10;
        }
    }

    public final void e(Appendable appendable) {
        c(this, appendable);
        try {
            b(this.f16373X, new t(appendable));
        } catch (IOException e10) {
            throw new RuntimeException(e10);
        }
    }

    @Override // java.lang.Throwable
    public final Throwable fillInStackTrace() {
        return this;
    }

    @Override // java.lang.Throwable
    public final String getMessage() {
        StringBuilder sb2 = new StringBuilder(71);
        sb2.append(this.f16377j0);
        Class cls = this.f16376i0;
        String str = BuildConfig.FLAVOR;
        sb2.append(cls != null ? ", " + this.f16376i0 : BuildConfig.FLAVOR);
        sb2.append(this.f16375Z != null ? ", " + this.f16375Z : BuildConfig.FLAVOR);
        if (this.f16374Y != null) {
            str = ", " + this.f16374Y;
        }
        sb2.append(str);
        ArrayList<Throwable> arrayList = new ArrayList();
        a(this, arrayList);
        if (arrayList.isEmpty()) {
            return sb2.toString();
        }
        if (arrayList.size() == 1) {
            sb2.append("\nThere was 1 root cause:");
        } else {
            sb2.append("\nThere were ");
            sb2.append(arrayList.size());
            sb2.append(" root causes:");
        }
        for (Throwable th2 : arrayList) {
            sb2.append('\n');
            sb2.append(th2.getClass().getName());
            sb2.append('(');
            sb2.append(th2.getMessage());
            sb2.append(')');
        }
        sb2.append("\n call GlideException#logRootCauses(String) for more detail");
        return sb2.toString();
    }

    @Override // java.lang.Throwable
    public final void printStackTrace() {
        e(System.err);
    }

    public u(String str, List list) {
        this.f16377j0 = str;
        setStackTrace(f16372k0);
        this.f16373X = list;
    }

    @Override // java.lang.Throwable
    public final void printStackTrace(PrintStream printStream) {
        e(printStream);
    }

    @Override // java.lang.Throwable
    public final void printStackTrace(PrintWriter printWriter) {
        e(printWriter);
    }
}
