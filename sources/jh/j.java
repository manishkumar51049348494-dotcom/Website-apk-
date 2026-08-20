package Jh;

import R0.Y0;
import kotlin.jvm.internal.C;
import mg.InterfaceC4344c;
import mg.InterfaceC4358q;
import mg.InterfaceC4359r;

/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class j extends kotlin.jvm.internal.w implements InterfaceC4359r {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ int f10990X;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ j(int i5, int i10, Class cls, Object obj, String str, String str2) {
        super(obj, cls, str, str2, i5);
        this.f10990X = i10;
    }

    @Override // kotlin.jvm.internal.AbstractC4094c
    public final InterfaceC4344c computeReflected() {
        return C.f35922a.f(this);
    }

    @Override // mg.InterfaceC4359r
    public final Object get() {
        switch (this.f10990X) {
        }
        return ((Y0) this.receiver).getValue();
    }

    @Override // fg.InterfaceC3541a
    public final Object invoke() {
        return get();
    }

    @Override // mg.InterfaceC4364w
    public final InterfaceC4358q getGetter() {
        return ((InterfaceC4359r) getReflected()).getGetter();
    }
}
