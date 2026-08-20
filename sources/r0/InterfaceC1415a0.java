package R0;

/* JADX INFO: renamed from: R0.a0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public interface InterfaceC1415a0 extends InterfaceC1417b0, Y0 {
    @Override // R0.Y0
    default Object getValue() {
        return Integer.valueOf(((C1429h0) this).g());
    }

    @Override // R0.InterfaceC1417b0
    default void setValue(Object obj) {
        ((C1429h0) this).h(((Number) obj).intValue());
    }
}
