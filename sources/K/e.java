package K;

import B2.RunnableC0231a;
import F3.P;
import K4.C1008f0;
import K4.C1020j0;
import K4.InterfaceC1011g0;
import K4.r;
import android.content.ContentValues;
import android.database.Cursor;
import android.database.sqlite.SQLiteDatabase;
import com.google.common.util.concurrent.ListenableFuture;
import java.util.concurrent.Callable;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.TimeoutException;
import u8.AbstractC5430r5;
import v7.EnumC5587c;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class e implements androidx.concurrent.futures.l, InterfaceC1011g0, A7.b, z7.f {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ long f11030X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final /* synthetic */ Object f11031Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final /* synthetic */ Object f11032Z;

    public /* synthetic */ e(long j6, Object obj, Object obj2) {
        this.f11031Y = obj;
        this.f11032Z = obj2;
        this.f11030X = j6;
    }

    @Override // z7.f
    public Object apply(Object obj) {
        String str = (String) this.f11031Y;
        SQLiteDatabase sQLiteDatabase = (SQLiteDatabase) obj;
        int i5 = ((EnumC5587c) this.f11032Z).f44268X;
        Cursor cursorRawQuery = sQLiteDatabase.rawQuery("SELECT 1 FROM log_event_dropped WHERE log_source = ? AND reason = ?", new String[]{str, Integer.toString(i5)});
        try {
            boolean z10 = cursorRawQuery.getCount() > 0;
            cursorRawQuery.close();
            long j6 = this.f11030X;
            if (z10) {
                sQLiteDatabase.execSQL("UPDATE log_event_dropped SET events_dropped_count = events_dropped_count + " + j6 + " WHERE log_source = ? AND reason = ?", new String[]{str, Integer.toString(i5)});
                return null;
            }
            ContentValues contentValues = new ContentValues();
            contentValues.put("log_source", str);
            contentValues.put("reason", Integer.valueOf(i5));
            contentValues.put("events_dropped_count", Long.valueOf(j6));
            sQLiteDatabase.insert("log_event_dropped", null, contentValues);
            return null;
        } catch (Throwable th2) {
            cursorRawQuery.close();
            throw th2;
        }
    }

    @Override // K4.InterfaceC1011g0
    public void j(r rVar, int i5) {
        C1020j0 c1020j0 = (C1020j0) this.f11031Y;
        rVar.b1(c1020j0.f11659c, i5, ((P) this.f11032Z).c(c1020j0.a1(), true), this.f11030X);
    }

    @Override // A7.b
    public Object u() {
        y7.g gVar = (y7.g) this.f11031Y;
        s7.j jVar = (s7.j) this.f11032Z;
        z7.d dVar = gVar.f46592c;
        long time = gVar.f46596g.getTime() + this.f11030X;
        z7.h hVar = (z7.h) dVar;
        hVar.getClass();
        hVar.e(new C1008f0(time, jVar));
        return null;
    }

    @Override // androidx.concurrent.futures.l
    public Object v(final androidx.concurrent.futures.k kVar) {
        final ListenableFuture listenableFuture = (ListenableFuture) this.f11031Y;
        ScheduledExecutorService scheduledExecutorService = (ScheduledExecutorService) this.f11032Z;
        i.e(true, listenableFuture, kVar, AbstractC5430r5.a());
        if (!listenableFuture.isDone()) {
            final long j6 = this.f11030X;
            listenableFuture.addListener(new RunnableC0231a(scheduledExecutorService.schedule(new Callable() { // from class: K.f
                @Override // java.util.concurrent.Callable
                public final Object call() {
                    return Boolean.valueOf(kVar.d(new TimeoutException("Future[" + listenableFuture + "] is not done within " + j6 + " ms.")));
                }
            }, j6, TimeUnit.MILLISECONDS), 14), AbstractC5430r5.a());
        }
        return "TimeoutFuture[" + listenableFuture + "]";
    }
}
