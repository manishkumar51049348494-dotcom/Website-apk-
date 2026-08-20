package ve;

import java.io.IOException;
import java.util.Iterator;
import java.util.Objects;
import java.util.logging.Level;
import java.util.logging.Logger;
import qe.C4896b;

/* JADX INFO: renamed from: ve.d, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public final class C5791d implements Iterator {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final C5790c f44833X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final C4896b f44834Y;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public C5789b f44836i0;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final Logger f44835Z = Logger.getLogger(C5791d.class.getName());

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public boolean f44837j0 = false;

    public C5791d(C5790c c5790c, C4896b c4896b) {
        this.f44833X = c5790c;
        this.f44834Y = c4896b;
    }

    public final synchronized boolean a() {
        C5790c c5790c;
        C4896b c4896b;
        try {
            try {
                C5789b c5789b = this.f44836i0;
                if (c5789b != null) {
                    if (!this.f44837j0) {
                        return true;
                    }
                    c5789b.a();
                    this.f44836i0.close();
                    this.f44836i0 = null;
                }
                this.f44837j0 = false;
                c5790c = this.f44833X;
                c4896b = this.f44834Y;
            } catch (IOException e10) {
                this.f44835Z.log(Level.SEVERE, "Error reading from storage", (Throwable) e10);
            }
            if (c5790c.f44830i0.get()) {
                throw new IllegalStateException("You must close any previous ReadableResult before requesting a new one");
            }
            C5789b c5789bA = c5790c.a(c4896b, 1);
            if (c5789bA != null) {
                this.f44836i0 = c5789bA;
                return true;
            }
            return false;
        } catch (Throwable th2) {
            throw th2;
        }
    }

    @Override // java.util.Iterator
    public final synchronized boolean hasNext() {
        if (this.f44833X.f44829Z.get()) {
            return false;
        }
        return a();
    }

    @Override // java.util.Iterator
    public final Object next() {
        synchronized (this) {
            if (this.f44833X.f44829Z.get()) {
                return null;
            }
            if (!a()) {
                return null;
            }
            this.f44837j0 = true;
            C5789b c5789b = this.f44836i0;
            Objects.requireNonNull(c5789b);
            return c5789b.f44822X;
        }
    }

    @Override // java.util.Iterator
    public final synchronized void remove() {
        C5789b c5789b = this.f44836i0;
        if (c5789b != null) {
            try {
                c5789b.a();
            } catch (IOException e10) {
                this.f44835Z.log(Level.SEVERE, "Error deleting stored item", (Throwable) e10);
            }
        }
    }
}
