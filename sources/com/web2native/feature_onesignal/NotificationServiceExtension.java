package com.web2native.feature_onesignal;

import Bh.n;
import Ka.a;
import Pf.o;
import android.app.ActivityManager;
import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import android.util.Log;
import androidx.annotation.Keep;
import com.google.firebase.encoders.json.BuildConfig;
import dd.q;
import java.io.IOException;
import java.io.InputStream;
import java.net.HttpURLConnection;
import java.net.URL;
import java.net.URLConnection;
import java.nio.charset.Charset;
import java.security.MessageDigest;
import java.text.SimpleDateFormat;
import java.util.Arrays;
import java.util.Collection;
import java.util.Date;
import java.util.List;
import java.util.Locale;
import jd.C3954a;
import kotlin.Metadata;
import kotlin.jvm.internal.m;
import o0.AbstractC4472a;
import org.json.JSONObject;
import u8.AbstractC5361j7;
import wb.l;

/* JADX INFO: loaded from: classes2.dex */
@Keep
@Metadata(d1 = {"\u0000L\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\u000e\n\u0002\b\u0007\n\u0002\u0010\t\n\u0002\b\u0002\n\u0002\u0010\b\n\u0002\b\u0007\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0002\b\u0007\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0010\u000b\n\u0002\b\u0006\n\u0002\u0018\u0002\n\u0002\b\u0006\b\u0007\u0018\u0000 52\u00020\u0001:\u00016B\u0007¢\u0006\u0004\b\u0002\u0010\u0003J7\u0010\n\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0006\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00042\u0006\u0010\b\u001a\u00020\u00042\u0006\u0010\t\u001a\u00020\u0004H\u0002¢\u0006\u0004\b\n\u0010\u000bJ\u007f\u0010\u0018\u001a\u00020\u00172\u0006\u0010\r\u001a\u00020\f2\u0006\u0010\u000e\u001a\u00020\u00042\u0006\u0010\u0010\u001a\u00020\u000f2\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0006\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00042\u0006\u0010\b\u001a\u00020\u00042\u0006\u0010\u0011\u001a\u00020\u00042\u0006\u0010\u0012\u001a\u00020\u00042\u0006\u0010\u0013\u001a\u00020\u00042\u0006\u0010\u0014\u001a\u00020\f2\u0006\u0010\t\u001a\u00020\u00042\u0006\u0010\u0015\u001a\u00020\u00042\u0006\u0010\u0016\u001a\u00020\u0004H\u0002¢\u0006\u0004\b\u0018\u0010\u0019J/\u0010\u001b\u001a\u00020\u00172\u0006\u0010\u000e\u001a\u00020\u00042\u0006\u0010\u0015\u001a\u00020\u00042\u0006\u0010\u001a\u001a\u00020\u00042\u0006\u0010\r\u001a\u00020\fH\u0002¢\u0006\u0004\b\u001b\u0010\u001cJ?\u0010\"\u001a\u00020\u00172\u0006\u0010\u001e\u001a\u00020\u001d2\u0006\u0010\u001f\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0006\u001a\u00020\u00042\u0006\u0010 \u001a\u00020\u00042\u0006\u0010!\u001a\u00020\u0004H\u0002¢\u0006\u0004\b\"\u0010#J\u0019\u0010&\u001a\u0004\u0018\u00010%2\u0006\u0010$\u001a\u00020\u0004H\u0002¢\u0006\u0004\b&\u0010'J\u0019\u0010(\u001a\u0004\u0018\u00010\u00042\u0006\u0010\u001e\u001a\u00020\u001dH\u0002¢\u0006\u0004\b(\u0010)J\u0017\u0010+\u001a\u00020*2\u0006\u0010\u001e\u001a\u00020\u001dH\u0002¢\u0006\u0004\b+\u0010,J!\u0010.\u001a\u0004\u0018\u00010\u00042\u0006\u0010-\u001a\u00020\u00042\u0006\u0010\u001e\u001a\u00020\u001dH\u0002¢\u0006\u0004\b.\u0010/J\u0017\u00100\u001a\u00020*2\u0006\u0010\u001e\u001a\u00020\u001dH\u0002¢\u0006\u0004\b0\u0010,J\u0017\u00103\u001a\u00020\u00172\u0006\u00102\u001a\u000201H\u0017¢\u0006\u0004\b3\u00104¨\u00067"}, d2 = {"Lcom/web2native/feature_onesignal/NotificationServiceExtension;", "Lwb/l;", "<init>", "()V", BuildConfig.FLAVOR, "title", "body", "launchURL", "additionalData", "templateId", "computeFingerprint", "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;", BuildConfig.FLAVOR, "callTime", "oneSignalId", BuildConfig.FLAVOR, "androidNotifId", "bigPicture", "groupKey", "collapseKey", "sentTime", "fingerprint", "rawPayload", "LPf/B;", "printReceivedReport", "(JLjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V", "reason", "printBlockedReport", "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V", "Landroid/content/Context;", "context", "timeStamp", "imageUrl", "deeplink", "insertIntoDatabase", "(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V", "src", "Landroid/graphics/Bitmap;", "getBitmapFromURL", "(Ljava/lang/String;)Landroid/graphics/Bitmap;", "getAccentColorFromJSON", "(Landroid/content/Context;)Ljava/lang/String;", BuildConfig.FLAVOR, "checkDisableNotificationInForeground", "(Landroid/content/Context;)Z", "fileName", "loadJSONFromAsset", "(Ljava/lang/String;Landroid/content/Context;)Ljava/lang/String;", "isAppInForeground", "Lwb/k;", "event", "onNotificationReceived", "(Lwb/k;)V", "Companion", "jd/a", "feature-onesignal_release"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class NotificationServiceExtension implements l {
    public static final C3954a Companion = new C3954a();
    private static final String DEFAULT_CHANNEL_ID = "my-1";
    public static final long FINGERPRINT_DEDUP_WINDOW_MS = 7200000;
    private static final String TAG = "W2N_NotifServiceExt";

    private final boolean checkDisableNotificationInForeground(Context context) {
        Object objA;
        String strLoadJSONFromAsset = loadJSONFromAsset("appConfig.json", context);
        if (strLoadJSONFromAsset == null) {
            return false;
        }
        try {
            objA = Boolean.valueOf(new JSONObject(strLoadJSONFromAsset).optBoolean("disableNotificationInForeground", false));
        } catch (Throwable th2) {
            objA = AbstractC5361j7.a(th2);
        }
        if (o.a(objA) != null) {
            objA = Boolean.FALSE;
        }
        return ((Boolean) objA).booleanValue();
    }

    private final String computeFingerprint(String title, String body, String launchURL, String additionalData, String templateId) {
        String string = n.g0(title).toString();
        String string2 = n.g0(body).toString();
        String string3 = n.g0(launchURL).toString();
        String string4 = n.g0(additionalData).toString();
        String string5 = n.g0(templateId).toString();
        StringBuilder sb2 = new StringBuilder();
        sb2.append(string);
        sb2.append("|");
        sb2.append(string2);
        sb2.append("|");
        sb2.append(string3);
        String strK = a.k(sb2, "|", string4, "|", string5);
        try {
            MessageDigest messageDigest = MessageDigest.getInstance("MD5");
            byte[] bytes = strK.getBytes(Bh.a.f3236a);
            m.d(bytes, "getBytes(...)");
            byte[] bArrDigest = messageDigest.digest(bytes);
            m.d(bArrDigest, "digest(...)");
            return Qf.m.D(bArrDigest, BuildConfig.FLAVOR, new q(19), 30);
        } catch (Exception e10) {
            Log.e(TAG, "MD5 unavailable: " + e10.getMessage());
            return String.valueOf(strK.hashCode());
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final CharSequence computeFingerprint$lambda$13(byte b10) {
        return String.format("%02x", Arrays.copyOf(new Object[]{Byte.valueOf(b10)}, 1));
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x0026  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    private final java.lang.String getAccentColorFromJSON(android.content.Context r4) {
        /*
            r3 = this;
            java.lang.String r0 = "appConfig.json"
            java.lang.String r4 = r3.loadJSONFromAsset(r0, r4)
            r0 = 0
            if (r4 != 0) goto La
            return r0
        La:
            org.json.JSONObject r1 = new org.json.JSONObject     // Catch: java.lang.Throwable -> L28
            r1.<init>(r4)     // Catch: java.lang.Throwable -> L28
            java.lang.String r4 = "notificationIconAccentColor"
            org.json.JSONObject r4 = r1.optJSONObject(r4)     // Catch: java.lang.Throwable -> L28
            if (r4 == 0) goto L26
            java.lang.String r1 = "accentColor"
            java.lang.String r4 = r4.optString(r1)     // Catch: java.lang.Throwable -> L28
            if (r4 == 0) goto L26
            boolean r1 = Bh.n.I(r4)     // Catch: java.lang.Throwable -> L28
            if (r1 != 0) goto L26
            goto L2d
        L26:
            r4 = r0
            goto L2d
        L28:
            r4 = move-exception
            Pf.n r4 = u8.AbstractC5361j7.a(r4)
        L2d:
            java.lang.Throwable r1 = Pf.o.a(r4)
            if (r1 != 0) goto L35
            r0 = r4
            goto L40
        L35:
            java.lang.String r4 = r1.getMessage()
            java.lang.String r1 = "accentColor parse failed: "
            java.lang.String r2 = "W2N_NotifServiceExt"
            o0.AbstractC4472a.p(r1, r4, r2)
        L40:
            java.lang.String r0 = (java.lang.String) r0
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: com.web2native.feature_onesignal.NotificationServiceExtension.getAccentColorFromJSON(android.content.Context):java.lang.String");
    }

    private final Bitmap getBitmapFromURL(String src) {
        try {
            URLConnection uRLConnectionOpenConnection = new URL(src).openConnection();
            m.c(uRLConnectionOpenConnection, "null cannot be cast to non-null type java.net.HttpURLConnection");
            HttpURLConnection httpURLConnection = (HttpURLConnection) uRLConnectionOpenConnection;
            httpURLConnection.setDoInput(true);
            httpURLConnection.connect();
            return BitmapFactory.decodeStream(httpURLConnection.getInputStream());
        } catch (IOException e10) {
            Log.e(TAG, "  getBitmapFromURL FAILED (" + src + "): " + e10.getMessage());
            return null;
        }
    }

    private final void insertIntoDatabase(Context context, String timeStamp, String title, String body, String imageUrl, String deeplink) {
        try {
            new Uc.a(context, 1).a(timeStamp, title, body, imageUrl, deeplink, timeStamp);
            Log.d(TAG, "  DB insert OK ts=".concat(timeStamp));
        } catch (Exception e10) {
            AbstractC4472a.p("  DB insert FAILED: ", e10.getMessage(), TAG);
        }
    }

    private final boolean isAppInForeground(Context context) {
        Object systemService = context.getSystemService("activity");
        m.c(systemService, "null cannot be cast to non-null type android.app.ActivityManager");
        List<ActivityManager.RunningAppProcessInfo> runningAppProcesses = ((ActivityManager) systemService).getRunningAppProcesses();
        if (runningAppProcesses != null) {
            List<ActivityManager.RunningAppProcessInfo> list = runningAppProcesses;
            if (!(list instanceof Collection) || !list.isEmpty()) {
                for (ActivityManager.RunningAppProcessInfo runningAppProcessInfo : list) {
                    if (runningAppProcessInfo.importance == 100 && m.a(runningAppProcessInfo.processName, context.getPackageName())) {
                        return true;
                    }
                }
            }
        }
        return false;
    }

    private final String loadJSONFromAsset(String fileName, Context context) {
        try {
            InputStream inputStreamOpen = context.getAssets().open(fileName);
            m.b(inputStreamOpen);
            byte[] bArr = new byte[inputStreamOpen.available()];
            inputStreamOpen.read(bArr);
            inputStreamOpen.close();
            Charset charsetForName = Charset.forName("UTF-8");
            m.d(charsetForName, "forName(...)");
            return new String(bArr, charsetForName);
        } catch (IOException unused) {
            return null;
        }
    }

    private final void printBlockedReport(String oneSignalId, String fingerprint, String reason, long callTime) {
        String str = new SimpleDateFormat("HH:mm:ss.SSS", Locale.getDefault()).format(new Date(callTime));
        Log.w(TAG, "══════════ W2N NOTIFICATION BLOCKED ══════════");
        Log.w(TAG, "  time        : " + str);
        Log.w(TAG, "  oneSignalId : " + oneSignalId);
        Log.w(TAG, "  fingerprint : " + fingerprint);
        Log.w(TAG, "  reason      : " + reason);
        Log.w(TAG, "  → NOT re-shown");
        Log.w(TAG, "══════════════════════════════════════════════");
    }

    private final void printReceivedReport(long callTime, String oneSignalId, int androidNotifId, String title, String body, String launchURL, String additionalData, String bigPicture, String groupKey, String collapseKey, long sentTime, String templateId, String fingerprint, String rawPayload) {
        String str = new SimpleDateFormat("yyyy-MM-dd HH:mm:ss.SSS", Locale.getDefault()).format(new Date(callTime));
        Log.d(TAG, "══════════ W2N NOTIFICATION RECEIVED ══════════");
        Log.d(TAG, "  timestamp    : " + str);
        Log.d(TAG, "  oneSignalId  : " + oneSignalId);
        Log.d(TAG, "  androidId    : " + androidNotifId + "  (= oneSignalId.hashCode())");
        Log.d(TAG, "  title        : '" + title + "'");
        Log.d(TAG, "  body         : '" + n.e0(80, body) + "'");
        Log.d(TAG, "  launchURL    : '" + launchURL + "'");
        Log.d(TAG, "  bigPicture   : '" + n.e0(60, bigPicture) + "'");
        Log.d(TAG, "  groupKey     : '" + groupKey + "'");
        Log.d(TAG, "  collapseKey  : '" + collapseKey + "'");
        StringBuilder sb2 = new StringBuilder("  sentTime     : ");
        sb2.append(sentTime);
        Log.d(TAG, sb2.toString());
        Log.d(TAG, "  templateId   : '" + templateId + "'");
        StringBuilder sb3 = new StringBuilder("  additionalData: ");
        sb3.append(additionalData);
        Log.d(TAG, sb3.toString());
        Log.d(TAG, "  fingerprint  : " + fingerprint);
        Log.d(TAG, "  rawPayload   : ".concat(n.e0(300, rawPayload)));
        Log.d(TAG, "  ─────────────────────────────────────────────");
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:110:0x0367  */
    /* JADX WARN: Removed duplicated region for block: B:126:0x03d8  */
    /* JADX WARN: Removed duplicated region for block: B:136:0x0431  */
    @Override // wb.l
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public void onNotificationReceived(wb.k r41) throws org.json.JSONException {
        /*
            Method dump skipped, instruction units count: 2298
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: com.web2native.feature_onesignal.NotificationServiceExtension.onNotificationReceived(wb.k):void");
    }
}
