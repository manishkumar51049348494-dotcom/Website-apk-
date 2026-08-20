package rh;

import Qf.s;
import java.util.Arrays;
import java.util.Collection;
import java.util.List;
import ph.L;
import sg.C5127e;
import vg.InterfaceC5812h;

/* JADX INFO: renamed from: rh.j, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public final class C5042j implements L {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final EnumC5043k f40509a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String[] f40510b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final String f40511c;

    public C5042j(EnumC5043k kind, String... formatParams) {
        kotlin.jvm.internal.m.e(kind, "kind");
        kotlin.jvm.internal.m.e(formatParams, "formatParams");
        this.f40509a = kind;
        this.f40510b = formatParams;
        EnumC5034b[] enumC5034bArr = EnumC5034b.f40487X;
        String str = kind.f40540X;
        Object[] objArrCopyOf = Arrays.copyOf(formatParams, formatParams.length);
        this.f40511c = String.format("[Error type: %s]", Arrays.copyOf(new Object[]{String.format(str, Arrays.copyOf(objArrCopyOf, objArrCopyOf.length))}, 1));
    }

    @Override // ph.L
    public final sg.i O() {
        return (C5127e) C5127e.f41267f.getValue();
    }

    @Override // ph.L
    public final InterfaceC5812h P() {
        l.f40542a.getClass();
        return l.f40544c;
    }

    @Override // ph.L
    public final Collection Q() {
        return s.f17911X;
    }

    @Override // ph.L
    public final boolean R() {
        return false;
    }

    @Override // ph.L
    public final List getParameters() {
        return s.f17911X;
    }

    public final String toString() {
        return this.f40511c;
    }
}
