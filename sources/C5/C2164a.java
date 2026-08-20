package c5;

import Bh.n;
import java.io.IOException;
import java.util.Locale;
import k5.InterfaceC4057a;
import kotlin.jvm.internal.m;
import l5.InterfaceC4152a;

/* JADX INFO: renamed from: c5.a, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C2164a implements InterfaceC4057a {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final InterfaceC4152a f27813X;

    public C2164a(InterfaceC4152a db2) {
        m.e(db2, "db");
        this.f27813X = db2;
    }

    @Override // k5.InterfaceC4057a
    /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
    public final AbstractC2170g J0(String sql) {
        m.e(sql, "sql");
        InterfaceC4152a db2 = this.f27813X;
        m.e(db2, "db");
        String string = n.g0(sql).toString();
        if (string.length() >= 3) {
            String strSubstring = string.substring(0, 3);
            m.d(strSubstring, "substring(...)");
            String upperCase = strSubstring.toUpperCase(Locale.ROOT);
            m.d(upperCase, "toUpperCase(...)");
            int iHashCode = upperCase.hashCode();
            if (iHashCode == 79487 ? upperCase.equals("PRA") : !(iHashCode == 81978 ? !upperCase.equals("SEL") : !(iHashCode == 85954 && upperCase.equals("WIT")))) {
                C2168e c2168e = new C2168e(db2, sql);
                c2168e.f27821i0 = new int[0];
                c2168e.f27822j0 = new long[0];
                c2168e.f27823k0 = new double[0];
                c2168e.f27824l0 = new String[0];
                c2168e.f27825m0 = new byte[0][];
                return c2168e;
            }
        }
        return new C2169f(db2, sql);
    }

    @Override // java.lang.AutoCloseable
    public final void close() throws IOException {
        this.f27813X.close();
    }
}
