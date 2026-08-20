package Rh;

import Qf.s;
import java.util.List;
import u8.P7;

/* JADX INFO: loaded from: classes2.dex */
public interface f {
    default List getAnnotations() {
        return s.f17911X;
    }

    default boolean isInline() {
        return false;
    }

    P7 j();

    String k();

    default boolean l() {
        return false;
    }

    int m(String str);

    int n();

    String o(int i5);

    List p(int i5);

    f q(int i5);

    boolean r(int i5);
}
