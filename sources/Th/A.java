package Th;

/* JADX INFO: loaded from: classes2.dex */
public final class A implements InterfaceC1672y {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ Ph.a f21657a;

    public A(Ph.a aVar) {
        this.f21657a = aVar;
    }

    @Override // Th.InterfaceC1672y
    public final Ph.a[] childSerializers() {
        return new Ph.a[]{this.f21657a};
    }

    @Override // Ph.a
    public final Object deserialize(Sh.c decoder) {
        kotlin.jvm.internal.m.e(decoder, "decoder");
        throw new IllegalStateException("unsupported");
    }

    @Override // Ph.a
    public final Rh.f getDescriptor() {
        throw new IllegalStateException("unsupported");
    }

    @Override // Ph.a
    public final void serialize(Sh.d encoder, Object obj) {
        kotlin.jvm.internal.m.e(encoder, "encoder");
        throw new IllegalStateException("unsupported");
    }
}
