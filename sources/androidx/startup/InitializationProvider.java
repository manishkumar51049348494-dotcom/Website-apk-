package androidx.startup;

import Di.C0323o;
import android.content.ComponentName;
import android.content.ContentProvider;
import android.content.ContentValues;
import android.content.Context;
import android.content.pm.PackageManager;
import android.database.Cursor;
import android.net.Uri;
import android.os.Trace;
import com.revenuecat.purchases.ui.revenuecatui.helpers.ColorExtractionConstants;
import o5.C4540a;
import u8.AbstractC5316e7;

/* JADX INFO: loaded from: classes.dex */
public class InitializationProvider extends ContentProvider {
    @Override // android.content.ContentProvider
    public final int delete(Uri uri, String str, String[] strArr) {
        throw new IllegalStateException("Not allowed.");
    }

    @Override // android.content.ContentProvider
    public final String getType(Uri uri) {
        throw new IllegalStateException("Not allowed.");
    }

    @Override // android.content.ContentProvider
    public final Uri insert(Uri uri, ContentValues contentValues) {
        throw new IllegalStateException("Not allowed.");
    }

    @Override // android.content.ContentProvider
    public final boolean onCreate() {
        Context context = getContext();
        if (context == null) {
            throw new C0323o("Context cannot be null", 20);
        }
        if (context.getApplicationContext() == null) {
            return true;
        }
        C4540a c4540aC = C4540a.c(context);
        Class<?> cls = getClass();
        Context context2 = c4540aC.f38128c;
        try {
            try {
                Trace.beginSection(AbstractC5316e7.e("Startup"));
                c4540aC.a(context2.getPackageManager().getProviderInfo(new ComponentName(context2, cls), ColorExtractionConstants.MINIMUM_ALPHA_THRESHOLD).metaData);
                return true;
            } catch (PackageManager.NameNotFoundException e10) {
                throw new C0323o(20, e10);
            }
        } finally {
            Trace.endSection();
        }
    }

    @Override // android.content.ContentProvider
    public final Cursor query(Uri uri, String[] strArr, String str, String[] strArr2, String str2) {
        throw new IllegalStateException("Not allowed.");
    }

    @Override // android.content.ContentProvider
    public final int update(Uri uri, ContentValues contentValues, String str, String[] strArr) {
        throw new IllegalStateException("Not allowed.");
    }
}
