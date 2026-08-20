package K4;

import I3.AbstractC0881a;
import android.content.Context;
import android.database.Cursor;
import android.net.Uri;
import java.util.concurrent.Executor;
import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: renamed from: K4.c, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C0998c {

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public static final Uri f11539g = Uri.parse("content://androidx.car.app.connection");

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Context f11540a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final X0 f11541b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final Executor f11542c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final C0995b f11543d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final AtomicBoolean f11544e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final AtomicBoolean f11545f;

    public C0998c(Context context, X0 x02) {
        this.f11540a = context.getApplicationContext();
        this.f11541b = x02;
        Executor executorF = AbstractC0881a.f();
        this.f11542c = executorF;
        this.f11543d = new C0995b(this);
        this.f11544e = new AtomicBoolean();
        this.f11545f = new AtomicBoolean();
        executorF.execute(new RunnableC0992a(this, 1));
    }

    public final void a() {
        Cursor cursorQuery;
        AtomicBoolean atomicBoolean = this.f11544e;
        boolean z10 = atomicBoolean.get();
        boolean z11 = false;
        try {
            cursorQuery = this.f11540a.getContentResolver().query(f11539g, new String[]{"CarConnectionState"}, null, null, null);
        } catch (Exception unused) {
        }
        if (cursorQuery != null) {
            try {
                int columnIndex = cursorQuery.getColumnIndex("CarConnectionState");
                if (columnIndex != -1 && cursorQuery.moveToNext()) {
                    boolean z12 = cursorQuery.getInt(columnIndex) != 0;
                    cursorQuery.close();
                    z11 = z12;
                } else {
                    cursorQuery.close();
                }
            } finally {
            }
        } else if (cursorQuery != null) {
            cursorQuery.close();
        }
        atomicBoolean.set(z11);
        if (z10 == z11 || this.f11545f.get()) {
            return;
        }
        this.f11541b.run();
    }
}
