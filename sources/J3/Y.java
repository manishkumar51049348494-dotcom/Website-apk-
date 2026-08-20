package j3;

import Rd.X0;
import fg.InterfaceC3551k;
import java.io.File;
import java.io.FileNotFoundException;
import java.io.FileOutputStream;
import n3.C4391h;
import u8.AbstractC5305d5;
import u8.AbstractC5361j7;
import v8.AbstractC5606c4;

/* JADX INFO: loaded from: classes.dex */
public final class Y extends Wf.i implements InterfaceC3551k {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public FileOutputStream f34938X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public FileOutputStream f34939Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public int f34940Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public final /* synthetic */ Z f34941i0;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public final /* synthetic */ Object f34942j0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public Y(Z z10, Object obj, Uf.c cVar) {
        super(1, cVar);
        this.f34941i0 = z10;
        this.f34942j0 = obj;
    }

    @Override // Wf.a
    public final Uf.c create(Uf.c cVar) {
        return new Y(this.f34941i0, this.f34942j0, cVar);
    }

    @Override // fg.InterfaceC3551k
    public final Object invoke(Object obj) {
        return ((Y) create((Uf.c) obj)).invokeSuspend(Pf.B.f16689a);
    }

    @Override // Wf.a
    public final Object invokeSuspend(Object obj) throws Exception {
        FileOutputStream fileOutputStream;
        Throwable th2;
        FileOutputStream fileOutputStream2;
        File file = this.f34941i0.f34913a;
        Vf.a aVar = Vf.a.f22550X;
        int i5 = this.f34940Z;
        Pf.B b10 = Pf.B.f16689a;
        try {
            if (i5 == 0) {
                AbstractC5361j7.c(obj);
                FileOutputStream fileOutputStream3 = new FileOutputStream(file);
                Object obj2 = this.f34942j0;
                try {
                    C4391h c4391h = C4391h.f37502a;
                    X0 x02 = new X0(fileOutputStream3);
                    this.f34938X = fileOutputStream3;
                    this.f34939Y = fileOutputStream3;
                    this.f34940Z = 1;
                    c4391h.b(obj2, x02);
                    if (b10 == aVar) {
                        return aVar;
                    }
                    fileOutputStream2 = fileOutputStream3;
                    fileOutputStream = fileOutputStream2;
                } catch (Throwable th3) {
                    fileOutputStream = fileOutputStream3;
                    th2 = th3;
                    throw th2;
                }
            } else {
                if (i5 != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                fileOutputStream2 = this.f34939Y;
                fileOutputStream = this.f34938X;
                try {
                    AbstractC5361j7.c(obj);
                } catch (Throwable th4) {
                    th2 = th4;
                    try {
                        throw th2;
                    } catch (Throwable th5) {
                        AbstractC5606c4.a(fileOutputStream, th2);
                        throw th5;
                    }
                }
            }
            fileOutputStream2.getFD().sync();
            AbstractC5606c4.a(fileOutputStream, null);
            return b10;
        } catch (Exception e10) {
            if (e10 instanceof FileNotFoundException) {
                throw AbstractC5305d5.b(file.getParent(), (FileNotFoundException) e10);
            }
            throw e10;
        }
    }
}
