package yc;

import java.io.IOException;
import kotlin.jvm.internal.C;
import mg.InterfaceC4345d;
import s0.C5067m;
import y.Z;

/* JADX INFO: renamed from: yc.e, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public final class C6064e extends i {

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public final /* synthetic */ int f46643t;

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public final i f46644u;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C6064e(i iVar, int i5) {
        super(EnumC6063d.f46639i0, C.f35922a.b(int[].class), iVar.f46663c, new int[0], 32);
        this.f46643t = i5;
        switch (i5) {
            case 1:
                super(EnumC6063d.f46639i0, C.f35922a.b(long[].class), iVar.f46663c, new long[0], 32);
                this.f46644u = iVar;
                break;
            default:
                this.f46644u = iVar;
                break;
        }
    }

    @Override // yc.i
    public final Object b(C5067m c5067m) throws IOException {
        int i5 = this.f46643t;
        i iVar = this.f46644u;
        switch (i5) {
            case 0:
                return new int[]{((Number) iVar.b(c5067m)).intValue()};
            case 1:
                return new long[]{((Number) iVar.b(c5067m)).longValue()};
            default:
                Object objB = iVar.f46664d;
                long jA = c5067m.a();
                while (true) {
                    int iF = ((C6060a) c5067m.f40690X).f();
                    if (iF == -1) {
                        c5067m.d(jA);
                        return objB;
                    }
                    if (iF == 1) {
                        objB = iVar.b(c5067m);
                    } else {
                        c5067m.g(iF);
                    }
                }
                break;
        }
    }

    @Override // yc.i
    public final Object c(C6060a c6060a) throws IOException {
        int i5 = this.f46643t;
        i iVar = this.f46644u;
        switch (i5) {
            case 0:
                return new int[]{((Number) iVar.c(c6060a)).intValue()};
            case 1:
                return new long[]{((Number) iVar.c(c6060a)).longValue()};
            default:
                Object objC = iVar.f46664d;
                int iC = c6060a.c();
                while (true) {
                    int iF = c6060a.f();
                    if (iF == -1) {
                        c6060a.d(iC);
                        return objC;
                    }
                    if (iF == 1) {
                        objC = iVar.c(c6060a);
                    } else {
                        c6060a.k(iF);
                    }
                }
                break;
        }
    }

    @Override // yc.i
    public final void d(Z writer, Object obj) {
        switch (this.f46643t) {
            case 0:
                int[] value = (int[]) obj;
                kotlin.jvm.internal.m.e(writer, "writer");
                kotlin.jvm.internal.m.e(value, "value");
                for (int i5 : value) {
                    this.f46644u.d(writer, Integer.valueOf(i5));
                }
                break;
            case 1:
                long[] value2 = (long[]) obj;
                kotlin.jvm.internal.m.e(writer, "writer");
                kotlin.jvm.internal.m.e(value2, "value");
                for (long j6 : value2) {
                    this.f46644u.d(writer, Long.valueOf(j6));
                }
                break;
            default:
                kotlin.jvm.internal.m.e(writer, "writer");
                if (obj != null) {
                    i iVar = this.f46644u;
                    if (!obj.equals(iVar.f46664d)) {
                        iVar.e(writer, 1, obj);
                    }
                }
                break;
        }
    }

    @Override // yc.i
    public void e(Z writer, int i5, Object obj) {
        switch (this.f46643t) {
            case 0:
                int[] iArr = (int[]) obj;
                kotlin.jvm.internal.m.e(writer, "writer");
                if (iArr != null && iArr.length != 0) {
                    super.e(writer, i5, iArr);
                    break;
                }
                break;
            case 1:
                long[] jArr = (long[]) obj;
                kotlin.jvm.internal.m.e(writer, "writer");
                if (jArr != null && jArr.length != 0) {
                    super.e(writer, i5, jArr);
                    break;
                }
                break;
            default:
                super.e(writer, i5, obj);
                break;
        }
    }

    @Override // yc.i
    public final int f(Object obj) {
        switch (this.f46643t) {
            case 0:
                int[] value = (int[]) obj;
                kotlin.jvm.internal.m.e(value, "value");
                int iF = 0;
                for (int i5 : value) {
                    iF += this.f46644u.f(Integer.valueOf(i5));
                }
                return iF;
            case 1:
                long[] value2 = (long[]) obj;
                kotlin.jvm.internal.m.e(value2, "value");
                int iF2 = 0;
                for (long j6 : value2) {
                    iF2 += this.f46644u.f(Long.valueOf(j6));
                }
                return iF2;
            default:
                if (obj != null) {
                    i iVar = this.f46644u;
                    if (!obj.equals(iVar.f46664d)) {
                        return iVar.g(1, obj);
                    }
                }
                return 0;
        }
    }

    @Override // yc.i
    public int g(int i5, Object obj) {
        switch (this.f46643t) {
            case 0:
                int[] iArr = (int[]) obj;
                if (iArr == null || iArr.length == 0) {
                    return 0;
                }
                return super.g(i5, iArr);
            case 1:
                long[] jArr = (long[]) obj;
                if (jArr == null || jArr.length == 0) {
                    return 0;
                }
                return super.g(i5, jArr);
            default:
                return super.g(i5, obj);
        }
    }

    /* JADX WARN: Illegal instructions before constructor call */
    public C6064e(i iVar, InterfaceC4345d interfaceC4345d, Object obj) {
        this.f46643t = 2;
        EnumC6063d enumC6063d = EnumC6063d.f46639i0;
        l lVar = l.f46675Z;
        this.f46644u = iVar;
        super(enumC6063d, interfaceC4345d, lVar, obj, 32);
    }
}
