package androidx.datastore.preferences.protobuf;

import androidx.work.impl.WorkDatabaseVersions;
import java.util.Collections;
import java.util.Iterator;
import java.util.Map;

/* JADX INFO: renamed from: androidx.datastore.preferences.protobuf.p, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C1930p {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final /* synthetic */ int f26171c = 0;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final c0 f26172a = c0.g();

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public boolean f26173b;

    static {
        new C1930p(0);
    }

    public C1930p() {
    }

    public static void b(C1924j c1924j, t0 t0Var, int i5, Object obj) {
        if (t0Var == t0.f26184i0) {
            c1924j.C(i5, 3);
            ((AbstractC1915a) obj).b(c1924j);
            c1924j.C(i5, 4);
        }
        c1924j.C(i5, t0Var.f26188Y);
        switch (t0Var.ordinal()) {
            case 0:
                c1924j.w(Double.doubleToRawLongBits(((Double) obj).doubleValue()));
                break;
            case 1:
                c1924j.u(Float.floatToRawIntBits(((Float) obj).floatValue()));
                break;
            case 2:
                c1924j.G(((Long) obj).longValue());
                break;
            case 3:
                c1924j.G(((Long) obj).longValue());
                break;
            case 4:
                c1924j.y(((Integer) obj).intValue());
                break;
            case 5:
                c1924j.w(((Long) obj).longValue());
                break;
            case 6:
                c1924j.u(((Integer) obj).intValue());
                break;
            case 7:
                c1924j.o(((Boolean) obj).booleanValue() ? (byte) 1 : (byte) 0);
                break;
            case 8:
                if (!(obj instanceof C1921g)) {
                    c1924j.B((String) obj);
                } else {
                    c1924j.s((C1921g) obj);
                }
                break;
            case 9:
                ((AbstractC1915a) obj).b(c1924j);
                break;
            case 10:
                AbstractC1915a abstractC1915a = (AbstractC1915a) obj;
                c1924j.getClass();
                c1924j.E(((AbstractC1935v) abstractC1915a).a(null));
                abstractC1915a.b(c1924j);
                break;
            case 11:
                if (!(obj instanceof C1921g)) {
                    byte[] bArr = (byte[]) obj;
                    int length = bArr.length;
                    c1924j.E(length);
                    c1924j.p(bArr, 0, length);
                } else {
                    c1924j.s((C1921g) obj);
                }
                break;
            case 12:
                c1924j.E(((Integer) obj).intValue());
                break;
            case 13:
                c1924j.y(((Integer) obj).intValue());
                break;
            case 14:
                c1924j.u(((Integer) obj).intValue());
                break;
            case 15:
                c1924j.w(((Long) obj).longValue());
                break;
            case 16:
                int iIntValue = ((Integer) obj).intValue();
                c1924j.E((iIntValue >> 31) ^ (iIntValue << 1));
                break;
            case WorkDatabaseVersions.VERSION_17 /* 17 */:
                long jLongValue = ((Long) obj).longValue();
                c1924j.G((jLongValue >> 63) ^ (jLongValue << 1));
                break;
        }
    }

    public final void a() {
        if (this.f26173b) {
            return;
        }
        c0 c0Var = this.f26172a;
        int size = c0Var.f26112X.size();
        for (int i5 = 0; i5 < size; i5++) {
            Map.Entry entryC = c0Var.c(i5);
            if (entryC.getValue() instanceof AbstractC1935v) {
                AbstractC1935v abstractC1935v = (AbstractC1935v) entryC.getValue();
                abstractC1935v.getClass();
                W w4 = W.f26095c;
                w4.getClass();
                w4.a(abstractC1935v.getClass()).c(abstractC1935v);
                abstractC1935v.h();
            }
        }
        if (!c0Var.f26114Z) {
            if (c0Var.f26112X.size() > 0) {
                c0Var.c(0).getKey().getClass();
                throw new ClassCastException();
            }
            Iterator it = c0Var.e().iterator();
            if (it.hasNext()) {
                ((Map.Entry) it.next()).getKey().getClass();
                throw new ClassCastException();
            }
        }
        if (!c0Var.f26114Z) {
            c0Var.f26113Y = c0Var.f26113Y.isEmpty() ? Collections.EMPTY_MAP : Collections.unmodifiableMap(c0Var.f26113Y);
            c0Var.f26116j0 = c0Var.f26116j0.isEmpty() ? Collections.EMPTY_MAP : Collections.unmodifiableMap(c0Var.f26116j0);
            c0Var.f26114Z = true;
        }
        this.f26173b = true;
    }

    public final Object clone() {
        C1930p c1930p = new C1930p();
        c0 c0Var = this.f26172a;
        if (c0Var.f26112X.size() > 0) {
            Map.Entry entryC = c0Var.c(0);
            if (entryC.getKey() != null) {
                throw new ClassCastException();
            }
            entryC.getValue();
            throw null;
        }
        Iterator it = c0Var.e().iterator();
        if (!it.hasNext()) {
            return c1930p;
        }
        Map.Entry entry = (Map.Entry) it.next();
        if (entry.getKey() != null) {
            throw new ClassCastException();
        }
        entry.getValue();
        throw null;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof C1930p) {
            return this.f26172a.equals(((C1930p) obj).f26172a);
        }
        return false;
    }

    public final int hashCode() {
        return this.f26172a.hashCode();
    }

    public C1930p(int i5) {
        a();
        a();
    }
}
