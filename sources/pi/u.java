package pi;

import java.io.Closeable;
import java.io.RandomAccessFile;
import java.util.concurrent.locks.ReentrantLock;

/* JADX INFO: loaded from: classes2.dex */
public final class u implements Closeable {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public boolean f39128X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public int f39129Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final ReentrantLock f39130Z = new ReentrantLock();

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public final RandomAccessFile f39131i0;

    public u(RandomAccessFile randomAccessFile) {
        this.f39131i0 = randomAccessFile;
    }

    public final l a(long j6) {
        ReentrantLock reentrantLock = this.f39130Z;
        reentrantLock.lock();
        try {
            if (this.f39128X) {
                throw new IllegalStateException("closed");
            }
            this.f39129Y++;
            reentrantLock.unlock();
            return new l(this, j6);
        } catch (Throwable th2) {
            reentrantLock.unlock();
            throw th2;
        }
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        ReentrantLock reentrantLock = this.f39130Z;
        reentrantLock.lock();
        try {
            if (this.f39128X) {
                return;
            }
            this.f39128X = true;
            if (this.f39129Y != 0) {
                return;
            }
            synchronized (this) {
                this.f39131i0.close();
            }
        } finally {
            reentrantLock.unlock();
        }
    }

    public final long size() {
        long length;
        ReentrantLock reentrantLock = this.f39130Z;
        reentrantLock.lock();
        try {
            if (this.f39128X) {
                throw new IllegalStateException("closed");
            }
            synchronized (this) {
                length = this.f39131i0.length();
            }
            return length;
        } finally {
            reentrantLock.unlock();
        }
    }
}
