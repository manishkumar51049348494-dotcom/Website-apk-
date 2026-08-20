package G3;

import java.nio.ByteBuffer;
import java.nio.ByteOrder;

/* JADX INFO: loaded from: classes.dex */
public interface l {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final ByteBuffer f6492a = ByteBuffer.allocateDirect(0).order(ByteOrder.nativeOrder());

    boolean a();

    boolean b();

    ByteBuffer c();

    i d(i iVar);

    void e(ByteBuffer byteBuffer);

    void f(j jVar);

    void g();

    default long h(long j6) {
        return j6;
    }

    void reset();
}
