package com.google.android.gms.internal.clearcut;

import J1.q1;
import android.content.ContentResolver;
import android.database.Cursor;
import android.database.sqlite.SQLiteException;
import android.net.Uri;
import android.util.Log;
import com.revenuecat.purchases.subscriberattributes.SubscriberAttributeKt;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.concurrent.ConcurrentHashMap;

/* JADX INFO: renamed from: com.google.android.gms.internal.clearcut.a, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C2199a {

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public static final ConcurrentHashMap f28325h = new ConcurrentHashMap();

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public static final String[] f28326i = {SubscriberAttributeKt.JSON_NAME_KEY, "value"};

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final ContentResolver f28327a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Uri f28328b;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public volatile HashMap f28331e;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final Object f28330d = new Object();

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final Object f28332f = new Object();

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final ArrayList f28333g = new ArrayList();

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final q1 f28329c = new q1(this);

    public C2199a(ContentResolver contentResolver, Uri uri) {
        this.f28327a = contentResolver;
        this.f28328b = uri;
    }

    public final HashMap a() {
        try {
            HashMap map = new HashMap();
            Cursor cursorQuery = this.f28327a.query(this.f28328b, f28326i, null, null, null);
            if (cursorQuery == null) {
                return map;
            }
            while (cursorQuery.moveToNext()) {
                try {
                    map.put(cursorQuery.getString(0), cursorQuery.getString(1));
                } finally {
                    cursorQuery.close();
                }
            }
            return map;
        } catch (SQLiteException | SecurityException unused) {
            Log.e("ConfigurationContentLoader", "PhenotypeFlag unable to load ContentProvider, using default values");
            return null;
        }
    }
}
