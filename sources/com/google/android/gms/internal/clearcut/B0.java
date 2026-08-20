package com.google.android.gms.internal.clearcut;

import android.content.ContentResolver;
import android.database.Cursor;
import android.net.Uri;
import java.util.HashMap;
import java.util.TreeMap;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.regex.Pattern;

/* JADX INFO: loaded from: classes.dex */
public abstract class B0 {

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static HashMap f28241f;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public static Object f28246k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public static boolean f28247l;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final Uri f28236a = Uri.parse("content://com.google.android.gsf.gservices");

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final Uri f28237b = Uri.parse("content://com.google.android.gsf.gservices/prefix");

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final Pattern f28238c = Pattern.compile("^(1|true|t|on|yes|y)$", 2);

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final Pattern f28239d = Pattern.compile("^(0|false|f|off|no|n)$", 2);

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final AtomicBoolean f28240e = new AtomicBoolean();

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public static final HashMap f28242g = new HashMap();

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public static final HashMap f28243h = new HashMap();

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public static final HashMap f28244i = new HashMap();

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public static final HashMap f28245j = new HashMap();
    public static final String[] m = new String[0];

    public static Object a(HashMap map, String str, Object obj) {
        synchronized (B0.class) {
            try {
                if (!map.containsKey(str)) {
                    return null;
                }
                Object obj2 = map.get(str);
                if (obj2 != null) {
                    obj = obj2;
                }
                return obj;
            } catch (Throwable th2) {
                throw th2;
            }
        }
    }

    /* JADX WARN: Finally extract failed */
    public static String b(ContentResolver contentResolver, String str) {
        String str2;
        synchronized (B0.class) {
            try {
                c(contentResolver);
                Object obj = f28246k;
                if (f28241f.containsKey(str)) {
                    String str3 = (String) f28241f.get(str);
                    return str3 != null ? str3 : null;
                }
                for (String str4 : m) {
                    if (str.startsWith(str4)) {
                        if (!f28247l || f28241f.isEmpty()) {
                            String[] strArr = m;
                            HashMap map = f28241f;
                            Cursor cursorQuery = contentResolver.query(f28237b, null, null, strArr, null);
                            TreeMap treeMap = new TreeMap();
                            if (cursorQuery != null) {
                                while (cursorQuery.moveToNext()) {
                                    try {
                                        treeMap.put(cursorQuery.getString(0), cursorQuery.getString(1));
                                    } finally {
                                        cursorQuery.close();
                                    }
                                }
                            }
                            map.putAll(treeMap);
                            f28247l = true;
                            if (f28241f.containsKey(str) && (str2 = (String) f28241f.get(str)) != null) {
                                str = str2;
                            }
                        }
                        return str;
                    }
                }
                Cursor cursorQuery2 = contentResolver.query(f28236a, null, null, new String[]{str}, null);
                if (cursorQuery2 != null) {
                    try {
                        if (cursorQuery2.moveToFirst()) {
                            String string = cursorQuery2.getString(1);
                            if (string != null && string.equals(null)) {
                                string = null;
                            }
                            synchronized (B0.class) {
                                try {
                                    if (obj == f28246k) {
                                        f28241f.put(str, string);
                                    }
                                } finally {
                                }
                            }
                            str = string != null ? string : null;
                            cursorQuery2.close();
                            return str;
                        }
                    } catch (Throwable th2) {
                        if (cursorQuery2 == null) {
                            throw th2;
                        }
                        cursorQuery2.close();
                        throw th2;
                    }
                }
                synchronized (B0.class) {
                    try {
                        if (obj == f28246k) {
                            f28241f.put(str, null);
                        }
                    } finally {
                    }
                }
                if (cursorQuery2 != null) {
                    cursorQuery2.close();
                }
                return null;
            } finally {
            }
        }
    }

    public static void c(ContentResolver contentResolver) {
        HashMap map = f28241f;
        AtomicBoolean atomicBoolean = f28240e;
        if (map == null) {
            atomicBoolean.set(false);
            f28241f = new HashMap();
            f28246k = new Object();
            f28247l = false;
            contentResolver.registerContentObserver(f28236a, true, new C0(null));
            return;
        }
        if (atomicBoolean.getAndSet(false)) {
            f28241f.clear();
            f28242g.clear();
            f28243h.clear();
            f28244i.clear();
            f28245j.clear();
            f28246k = new Object();
            f28247l = false;
        }
    }

    public static void d(Object obj, HashMap map, String str, Object obj2) {
        synchronized (B0.class) {
            try {
                if (obj == f28246k) {
                    map.put(str, obj2);
                    f28241f.remove(str);
                }
            } catch (Throwable th2) {
                throw th2;
            }
        }
    }
}
