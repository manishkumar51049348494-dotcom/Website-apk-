package l5;

import android.content.ContentValues;
import android.database.Cursor;
import android.os.CancellationSignal;
import java.io.Closeable;

/* JADX INFO: renamed from: l5.a, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public interface InterfaceC4152a extends Closeable {
    void D(String str);

    int D0(ContentValues contentValues, Object[] objArr);

    InterfaceC4158g G(String str);

    Cursor M(InterfaceC4157f interfaceC4157f, CancellationSignal cancellationSignal);

    void N();

    void X(Object[] objArr);

    void Y();

    void b0();

    void h0();

    boolean isOpen();

    Cursor m0(InterfaceC4157f interfaceC4157f);

    boolean q0();

    boolean u0();

    void x();
}
