package Uc;

import android.content.ContentValues;
import android.content.Context;
import android.database.sqlite.SQLiteDatabase;
import android.database.sqlite.SQLiteOpenHelper;
import com.revenuecat.purchases.common.diagnostics.DiagnosticsEntry;
import kotlin.jvm.internal.m;

/* JADX INFO: loaded from: classes2.dex */
public final class a extends SQLiteOpenHelper {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ int f22048X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final SQLiteDatabase f22049Y;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public a(Context context, int i5) {
        super(context, "notificationDatabase.db", (SQLiteDatabase.CursorFactory) null, 1);
        this.f22048X = i5;
        switch (i5) {
            case 1:
                m.e(context, "context");
                super(context, "notificationDatabase.db", (SQLiteDatabase.CursorFactory) null, 1);
                this.f22049Y = getWritableDatabase();
                break;
            default:
                m.e(context, "context");
                this.f22049Y = getWritableDatabase();
                break;
        }
    }

    public void a(String id2, String str, String body, String image, String str2, String time) {
        m.e(id2, "id");
        m.e(body, "body");
        m.e(image, "image");
        m.e(time, "time");
        ContentValues contentValues = new ContentValues();
        contentValues.put(DiagnosticsEntry.ID_KEY, id2);
        contentValues.put("title", str);
        contentValues.put("body", body);
        contentValues.put("image", image);
        contentValues.put("deeplink", str2);
        contentValues.put("read", "unread");
        contentValues.put(Zb.e.TIME, time);
        this.f22049Y.insert("NotificationData", null, contentValues);
    }

    @Override // android.database.sqlite.SQLiteOpenHelper
    public final void onCreate(SQLiteDatabase sQLiteDatabase) {
        switch (this.f22048X) {
            case 0:
                if (sQLiteDatabase != null) {
                    sQLiteDatabase.execSQL("create Table NotificationData(id TEXT primary key,title TEXT,body TEXT,image TEXT,deeplink TEXT,read TEXT,time TEXT)");
                }
                break;
            default:
                if (sQLiteDatabase != null) {
                    sQLiteDatabase.execSQL("create Table NotificationData(id TEXT primary key,title TEXT,body TEXT,image TEXT,deeplink TEXT,read TEXT,time TEXT)");
                }
                break;
        }
    }

    @Override // android.database.sqlite.SQLiteOpenHelper
    public final void onUpgrade(SQLiteDatabase sQLiteDatabase, int i5, int i10) {
        switch (this.f22048X) {
            case 0:
                if (sQLiteDatabase != null) {
                    sQLiteDatabase.execSQL("drop Table if exists NotificationData");
                }
                break;
            default:
                if (sQLiteDatabase != null) {
                    sQLiteDatabase.execSQL("drop Table if exists NotificationData");
                }
                break;
        }
    }
}
