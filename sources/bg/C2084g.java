package bg;

import Di.C0323o;
import Qf.AbstractC1411b;
import java.io.File;
import java.util.ArrayDeque;
import kotlin.jvm.internal.m;

/* JADX INFO: renamed from: bg.g, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public final class C2084g extends AbstractC1411b {

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final ArrayDeque f27388Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public final /* synthetic */ Ah.j f27389i0;

    public C2084g(Ah.j jVar) {
        this.f27389i0 = jVar;
        ArrayDeque arrayDeque = new ArrayDeque();
        this.f27388Z = arrayDeque;
        File rootFile = (File) jVar.f1269c;
        if (rootFile.isDirectory()) {
            arrayDeque.push(b(rootFile));
        } else if (!rootFile.isFile()) {
            this.f17896X = 2;
        } else {
            m.e(rootFile, "rootFile");
            arrayDeque.push(new C2082e(rootFile));
        }
    }

    @Override // Qf.AbstractC1411b
    public final void a() {
        File file;
        File fileA;
        while (true) {
            ArrayDeque arrayDeque = this.f27388Z;
            AbstractC2085h abstractC2085h = (AbstractC2085h) arrayDeque.peek();
            if (abstractC2085h == null) {
                file = null;
                break;
            }
            fileA = abstractC2085h.a();
            if (fileA == null) {
                arrayDeque.pop();
            } else if (fileA.equals(abstractC2085h.f27390a) || !fileA.isDirectory() || arrayDeque.size() >= Integer.MAX_VALUE) {
                break;
            } else {
                arrayDeque.push(b(fileA));
            }
        }
        file = fileA;
        if (file == null) {
            this.f17896X = 2;
        } else {
            this.f17897Y = file;
            this.f17896X = 1;
        }
    }

    public final AbstractC2080c b(File rootDir) {
        int iOrdinal = ((EnumC2086i) this.f27389i0.f1268b).ordinal();
        if (iOrdinal == 0) {
            m.e(rootDir, "rootDir");
            return new C2083f(rootDir);
        }
        if (iOrdinal != 1) {
            throw new C0323o(false);
        }
        m.e(rootDir, "rootDir");
        return new C2081d(rootDir);
    }
}
