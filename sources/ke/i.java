package Ke;

import be.InterfaceC2056b;
import java.io.UncheckedIOException;
import java.nio.ByteBuffer;
import java.nio.charset.StandardCharsets;
import java.util.List;
import y.AbstractC6017p;

/* JADX INFO: loaded from: classes2.dex */
public abstract class i implements Ie.n {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final byte[] f11998a = new byte[0];

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final m[] f11999b = new m[0];

    public static Ie.j c(ae.g gVar) {
        String str;
        switch (AbstractC6017p.l(gVar.getType())) {
            case 0:
                return new e(1, Ie.i.f((String) gVar.getValue()));
            case 1:
                return new d(((Boolean) gVar.getValue()).booleanValue());
            case 2:
                return new l(((Long) gVar.getValue()).longValue());
            case 3:
                return new f(((Double) gVar.getValue()).doubleValue());
            case 4:
                return c.d((List) gVar.getValue(), new Fe.b(10));
            case 5:
                List list = (List) gVar.getValue();
                int size = list.size();
                m[] mVarArr = new m[list.size()];
                for (int i5 = 0; i5 < size; i5++) {
                    ae.d dVar = (ae.d) list.get(i5);
                    mVarArr[i5] = new m(dVar.f25507a.getBytes(StandardCharsets.UTF_8), c(dVar.f25508b));
                }
                return new c(new b(mVarArr), (byte) 0);
            case 6:
                ByteBuffer byteBuffer = (ByteBuffer) gVar.getValue();
                byte[] bArr = new byte[byteBuffer.remaining()];
                byteBuffer.get(bArr);
                return new e(0, bArr);
            default:
                switch (gVar.getType()) {
                    case 1:
                        str = "STRING";
                        break;
                    case 2:
                        str = "BOOLEAN";
                        break;
                    case 3:
                        str = "LONG";
                        break;
                    case 4:
                        str = "DOUBLE";
                        break;
                    case 5:
                        str = "ARRAY";
                        break;
                    case 6:
                        str = "KEY_VALUE_LIST";
                        break;
                    case 7:
                        str = "BYTES";
                        break;
                    default:
                        str = "null";
                        break;
                }
                throw new IllegalArgumentException("Unsupported Value type: ".concat(str));
        }
    }

    public static InterfaceC2056b d(Xe.a aVar) {
        if (aVar instanceof Ye.a) {
            return ((Ye.a) aVar).f();
        }
        throw new IllegalArgumentException("logRecordData must be ExtendedLogRecordData");
    }

    public static void e(Ie.m mVar, Ie.b bVar, InterfaceC2056b interfaceC2056b, Ie.h hVar) {
        mVar.F0(bVar);
        if (!interfaceC2056b.isEmpty()) {
            try {
                interfaceC2056b.forEach(new g(mVar, bVar, hVar));
            } catch (UncheckedIOException e10) {
                throw e10.getCause();
            }
        }
        mVar.K();
    }

    public static int f(Ie.b bVar, InterfaceC2056b interfaceC2056b, Ie.h hVar) {
        if (interfaceC2056b.isEmpty()) {
            return 0;
        }
        int[] iArr = {0};
        interfaceC2056b.forEach(new g(hVar, iArr, bVar));
        return iArr[0];
    }
}
