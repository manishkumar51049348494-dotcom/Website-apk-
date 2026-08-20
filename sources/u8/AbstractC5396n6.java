package u8;

import android.content.ContentResolver;
import android.content.Context;
import android.database.Cursor;
import android.net.Uri;
import android.util.Log;
import o0.AbstractC4472a;

/* JADX INFO: renamed from: u8.n6, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC5396n6 {
    public static void a(Cursor cursor) {
        if (cursor != null) {
            try {
                AbstractC4472a.o(cursor);
            } catch (RuntimeException e10) {
                throw e10;
            } catch (Exception unused) {
            }
        }
    }

    public static String b(Context context, Uri uri) throws Throwable {
        Cursor cursorQuery;
        Throwable th2;
        try {
            cursorQuery = context.getContentResolver().query(uri, new String[]{"_display_name"}, null, null, null);
            try {
                try {
                    if (!cursorQuery.moveToFirst() || cursorQuery.isNull(0)) {
                        a(cursorQuery);
                        return null;
                    }
                    String string = cursorQuery.getString(0);
                    a(cursorQuery);
                    return string;
                } catch (Exception e10) {
                    e = e10;
                    Log.w("DocumentFile", "Failed query: " + e);
                    a(cursorQuery);
                    return null;
                }
            } catch (Throwable th3) {
                th2 = th3;
            }
            th2 = th3;
        } catch (Exception e11) {
            e = e11;
            cursorQuery = null;
        } catch (Throwable th4) {
            cursorQuery = null;
            th2 = th4;
        }
        a(cursorQuery);
        throw th2;
    }

    public static long c(Context context, Uri uri) {
        ContentResolver contentResolver = context.getContentResolver();
        Cursor cursorQuery = null;
        try {
            try {
                cursorQuery = contentResolver.query(uri, new String[]{"last_modified"}, null, null, null);
                if (!cursorQuery.moveToFirst() || cursorQuery.isNull(0)) {
                    a(cursorQuery);
                    return 0L;
                }
                long j6 = cursorQuery.getLong(0);
                a(cursorQuery);
                return j6;
            } catch (Exception e10) {
                Log.w("DocumentFile", "Failed query: " + e10);
                a(cursorQuery);
                return 0L;
            }
        } catch (Throwable th2) {
            a(cursorQuery);
            throw th2;
        }
        a(cursorQuery);
        throw th2;
    }

    public static final Lg.c d(A4.b bVar, Pg.b annotationsOwner) {
        kotlin.jvm.internal.m.e(bVar, "<this>");
        kotlin.jvm.internal.m.e(annotationsOwner, "annotationsOwner");
        return new Lg.c(bVar, annotationsOwner, false);
    }
}
