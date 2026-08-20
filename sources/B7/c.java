package b7;

import K3.p;
import N6.i;
import P6.y;
import W6.x;
import a7.C1852c;
import a7.g;
import j7.AbstractC3938a;
import java.nio.ByteBuffer;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: loaded from: classes.dex */
public final class c implements InterfaceC2049a {

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public static final c f27318Y = new c(0);

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ int f27319X;

    public /* synthetic */ c(int i5) {
        this.f27319X = i5;
    }

    @Override // b7.InterfaceC2049a
    public final y b(y yVar, i iVar) {
        byte[] bArrArray;
        switch (this.f27319X) {
            case 0:
                return yVar;
            default:
                ByteBuffer byteBufferAsReadOnlyBuffer = ((g) ((C1852c) yVar.get()).f25348X.f25347b).f25363a.f14586d.asReadOnlyBuffer();
                AtomicReference atomicReference = AbstractC3938a.f35068a;
                p pVar = (byteBufferAsReadOnlyBuffer.isReadOnly() || !byteBufferAsReadOnlyBuffer.hasArray()) ? null : new p(byteBufferAsReadOnlyBuffer.array(), byteBufferAsReadOnlyBuffer.arrayOffset(), byteBufferAsReadOnlyBuffer.limit());
                if (pVar != null && pVar.f11132X == 0 && pVar.f11133Y == ((byte[]) pVar.f11134Z).length) {
                    bArrArray = byteBufferAsReadOnlyBuffer.array();
                } else {
                    ByteBuffer byteBufferAsReadOnlyBuffer2 = byteBufferAsReadOnlyBuffer.asReadOnlyBuffer();
                    byte[] bArr = new byte[byteBufferAsReadOnlyBuffer2.limit()];
                    byteBufferAsReadOnlyBuffer2.get(bArr);
                    bArrArray = bArr;
                }
                return new x(bArrArray);
        }
    }
}
