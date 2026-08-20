package r2;

import java.util.ArrayList;
import java.util.Collections;
import m2.o;
import s2.InterfaceC5084d;
import u2.AbstractC5262i;
import u2.C5257d;

/* JADX INFO: loaded from: classes.dex */
public class g extends C4975b implements InterfaceC5084d {

    /* JADX INFO: renamed from: k0, reason: collision with root package name */
    public final o f40275k0;

    /* JADX INFO: renamed from: l0, reason: collision with root package name */
    public final int f40276l0;

    /* JADX INFO: renamed from: m0, reason: collision with root package name */
    public final ArrayList f40277m0;

    public g(o oVar, int i5) {
        super(oVar);
        this.f40277m0 = new ArrayList();
        this.f40275k0 = oVar;
        this.f40276l0 = i5;
    }

    @Override // r2.C4975b, r2.h
    public void apply() {
    }

    @Override // r2.C4975b, r2.h
    public final C5257d b() {
        return s();
    }

    public final void q(Object... objArr) {
        Collections.addAll(this.f40277m0, objArr);
    }

    public final void r() {
        super.apply();
    }

    public AbstractC5262i s() {
        return null;
    }
}
