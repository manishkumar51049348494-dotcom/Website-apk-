package Eh;

import java.io.Closeable;
import java.util.concurrent.Executor;

/* JADX INFO: loaded from: classes2.dex */
public abstract class Z extends AbstractC0433v implements Closeable, AutoCloseable {
    static {
        C0432u baseKey = AbstractC0433v.Key;
        kotlin.jvm.internal.m.e(baseKey, "baseKey");
    }

    public abstract Executor O();
}
