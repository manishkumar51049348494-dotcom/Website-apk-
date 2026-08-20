package R3;

import K4.RunnableC1047s1;
import android.media.MediaCodec;
import android.media.MediaFormat;
import android.os.Bundle;
import android.os.Handler;
import android.view.Surface;
import java.nio.ByteBuffer;
import java.util.ArrayList;
import w5.C5871h;

/* JADX INFO: loaded from: classes.dex */
public interface j {
    ByteBuffer B(int i5);

    void E(ArrayList arrayList);

    void F(ArrayList arrayList);

    void a();

    void e(Bundle bundle);

    void flush();

    void g(int i5, L3.b bVar, long j6, int i10);

    void i(int i5, int i10, int i11, long j6);

    void j(int i5);

    void k(Y3.j jVar, Handler handler);

    MediaFormat l();

    void m();

    void o(int i5, long j6);

    int p();

    default boolean q(C5871h c5871h) {
        return false;
    }

    int t(MediaCodec.BufferInfo bufferInfo);

    default void u(RunnableC1047s1 runnableC1047s1) {
        runnableC1047s1.run();
    }

    void v(int i5);

    ByteBuffer y(int i5);

    void z(Surface surface);
}
