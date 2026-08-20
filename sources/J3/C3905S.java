package j3;

import java.io.File;
import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: renamed from: j3.S, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public class C3905S implements InterfaceC3908a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final File f34913a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final AtomicBoolean f34914b = new AtomicBoolean(false);

    public C3905S(File file) {
        this.f34913a = file;
    }

    @Override // j3.InterfaceC3908a
    public final void close() {
        this.f34914b.set(true);
    }
}
