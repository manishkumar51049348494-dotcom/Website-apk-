package A8;

import F3.C0464a0;
import android.content.SharedPreferences;
import android.os.SystemClock;
import java.util.Objects;

/* JADX INFO: renamed from: A8.f0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C0165f0 implements M3.G {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public boolean f751X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public long f752Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public long f753Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public final Object f754i0;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public Object f755j0;

    public C0165f0(C0174i0 c0174i0, String str, long j6) {
        Objects.requireNonNull(c0174i0);
        this.f755j0 = c0174i0;
        R7.E.d(str);
        this.f754i0 = str;
        this.f752Y = j6;
    }

    @Override // M3.G
    public long a() {
        long j6 = this.f752Y;
        if (!this.f751X) {
            return j6;
        }
        ((I3.G) this.f754i0).getClass();
        long jElapsedRealtime = SystemClock.elapsedRealtime() - this.f753Z;
        C0464a0 c0464a0 = (C0464a0) this.f755j0;
        return (c0464a0.f5574a == 1.0f ? I3.M.E(jElapsedRealtime) : jElapsedRealtime * ((long) c0464a0.f5576c)) + j6;
    }

    public void c(long j6) {
        this.f752Y = j6;
        if (this.f751X) {
            ((I3.G) this.f754i0).getClass();
            this.f753Z = SystemClock.elapsedRealtime();
        }
    }

    public void d() {
        if (this.f751X) {
            return;
        }
        ((I3.G) this.f754i0).getClass();
        this.f753Z = SystemClock.elapsedRealtime();
        this.f751X = true;
    }

    public long e() {
        if (!this.f751X) {
            this.f751X = true;
            C0174i0 c0174i0 = (C0174i0) this.f755j0;
            this.f753Z = c0174i0.S2().getLong((String) this.f754i0, this.f752Y);
        }
        return this.f753Z;
    }

    @Override // M3.G
    public void f(C0464a0 c0464a0) {
        if (this.f751X) {
            c(a());
        }
        this.f755j0 = c0464a0;
    }

    public void g(long j6) {
        SharedPreferences.Editor editorEdit = ((C0174i0) this.f755j0).S2().edit();
        editorEdit.putLong((String) this.f754i0, j6);
        editorEdit.apply();
        this.f753Z = j6;
    }

    @Override // M3.G
    public C0464a0 l() {
        return (C0464a0) this.f755j0;
    }

    public C0165f0(I3.G g10) {
        this.f754i0 = g10;
        this.f755j0 = C0464a0.f5571d;
    }
}
