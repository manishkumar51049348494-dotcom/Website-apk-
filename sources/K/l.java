package K;

import A8.C0176j;
import A8.RunnableC0188n;
import androidx.concurrent.futures.n;
import com.google.common.util.concurrent.ListenableFuture;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.Executor;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicInteger;
import u8.AbstractC5430r5;
import v8.Q3;

/* JADX INFO: loaded from: classes.dex */
public final class l implements ListenableFuture {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public ArrayList f11044X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public ArrayList f11045Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final boolean f11046Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public final AtomicInteger f11047i0;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public final n f11048j0 = Q3.a(new C0176j(this, 18));

    /* JADX INFO: renamed from: k0, reason: collision with root package name */
    public androidx.concurrent.futures.k f11049k0;

    public l(ArrayList arrayList, boolean z10, J.a aVar) {
        this.f11044X = arrayList;
        this.f11045Y = new ArrayList(arrayList.size());
        this.f11046Z = z10;
        this.f11047i0 = new AtomicInteger(arrayList.size());
        addListener(new RunnableC0188n(this, 15), AbstractC5430r5.a());
        if (this.f11044X.isEmpty()) {
            this.f11049k0.b(new ArrayList(this.f11045Y));
            return;
        }
        for (int i5 = 0; i5 < this.f11044X.size(); i5++) {
            this.f11045Y.add(null);
        }
        ArrayList arrayList2 = this.f11044X;
        for (int i10 = 0; i10 < arrayList2.size(); i10++) {
            ListenableFuture listenableFuture = (ListenableFuture) arrayList2.get(i10);
            listenableFuture.addListener(new I8.a(this, i10, listenableFuture, 1), aVar);
        }
    }

    @Override // com.google.common.util.concurrent.ListenableFuture
    public final void addListener(Runnable runnable, Executor executor) {
        this.f11048j0.addListener(runnable, executor);
    }

    @Override // java.util.concurrent.Future
    public final boolean cancel(boolean z10) {
        ArrayList arrayList = this.f11044X;
        if (arrayList != null) {
            Iterator it = arrayList.iterator();
            while (it.hasNext()) {
                ((ListenableFuture) it.next()).cancel(z10);
            }
        }
        return this.f11048j0.cancel(z10);
    }

    @Override // java.util.concurrent.Future
    public final Object get(long j6, TimeUnit timeUnit) {
        return (List) this.f11048j0.f25948Y.get(j6, timeUnit);
    }

    @Override // java.util.concurrent.Future
    public final boolean isCancelled() {
        return this.f11048j0.f25948Y.isCancelled();
    }

    @Override // java.util.concurrent.Future
    public final boolean isDone() {
        return this.f11048j0.f25948Y.isDone();
    }

    @Override // java.util.concurrent.Future
    public final Object get() throws InterruptedException {
        ArrayList<ListenableFuture> arrayList = this.f11044X;
        if (arrayList != null && !isDone()) {
            loop0: for (ListenableFuture listenableFuture : arrayList) {
                while (!listenableFuture.isDone()) {
                    try {
                        listenableFuture.get();
                    } catch (Error e10) {
                        throw e10;
                    } catch (InterruptedException e11) {
                        throw e11;
                    } catch (Throwable unused) {
                        if (this.f11046Z) {
                            return (List) this.f11048j0.f25948Y.get();
                        }
                    }
                }
            }
        }
        return (List) this.f11048j0.f25948Y.get();
    }
}
