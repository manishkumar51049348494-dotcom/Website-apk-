package com.web2native.feature_fcm;

import Pf.l;
import android.app.ActivityManager;
import android.app.Application;
import android.content.Context;
import android.content.res.AssetManager;
import android.net.Uri;
import androidx.annotation.Keep;
import androidx.work.Constraints;
import androidx.work.Data;
import androidx.work.ListenableWorker;
import androidx.work.OneTimeWorkRequest;
import androidx.work.WorkManager;
import com.google.firebase.encoders.json.BuildConfig;
import com.google.firebase.messaging.FirebaseMessagingService;
import com.google.firebase.messaging.RemoteMessage;
import com.web2native.OrufyConnectHandlerUtil;
import java.io.IOException;
import java.io.InputStream;
import java.lang.reflect.Field;
import java.lang.reflect.Method;
import java.nio.charset.Charset;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.Metadata;
import kotlin.jvm.internal.m;
import org.json.JSONException;
import org.json.JSONObject;
import qc.h;
import u8.R6;

/* JADX INFO: loaded from: classes2.dex */
@Keep
@Metadata(d1 = {"\u0000:\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\b\u0004\n\u0002\u0010\u000e\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010$\n\u0002\b\u000b\b\u0007\u0018\u00002\u00020\u0001B\u0007¢\u0006\u0004\b\u0002\u0010\u0003J\u0019\u0010\u0007\u001a\u0004\u0018\u00010\u00062\u0006\u0010\u0005\u001a\u00020\u0004H\u0002¢\u0006\u0004\b\u0007\u0010\bJ\u0017\u0010\t\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004H\u0002¢\u0006\u0004\b\t\u0010\nJ#\u0010\r\u001a\u0004\u0018\u00010\u000b2\b\u0010\f\u001a\u0004\u0018\u00010\u000b2\u0006\u0010\u0005\u001a\u00020\u0004H\u0002¢\u0006\u0004\b\r\u0010\u000eJ\u0017\u0010\u000f\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004H\u0002¢\u0006\u0004\b\u000f\u0010\nJ\u0017\u0010\u0012\u001a\u00020\u00112\u0006\u0010\u0010\u001a\u00020\u000bH\u0017¢\u0006\u0004\b\u0012\u0010\u0013J\u0017\u0010\u0016\u001a\u00020\u00112\u0006\u0010\u0015\u001a\u00020\u0014H\u0017¢\u0006\u0004\b\u0016\u0010\u0017J!\u0010\u001a\u001a\u00020\u00062\u0012\u0010\u0019\u001a\u000e\u0012\u0004\u0012\u00020\u000b\u0012\u0004\u0012\u00020\u000b0\u0018¢\u0006\u0004\b\u001a\u0010\u001bR\u0017\u0010\u0005\u001a\u00020\u00048\u0006¢\u0006\f\n\u0004\b\u0005\u0010\u001c\u001a\u0004\b\u001d\u0010\u001eR\u0018\u0010\u001f\u001a\u0004\u0018\u00010\u00068\u0002@\u0002X\u0082\u000e¢\u0006\u0006\n\u0004\b\u001f\u0010 R\u0014\u0010!\u001a\u00020\u000b8\u0002X\u0082D¢\u0006\u0006\n\u0004\b!\u0010\"¨\u0006#"}, d2 = {"Lcom/web2native/feature_fcm/FirebaseNotificationService;", "Lcom/google/firebase/messaging/FirebaseMessagingService;", "<init>", "()V", "Landroid/content/Context;", "context", BuildConfig.FLAVOR, "getInterComActiveStatus", "(Landroid/content/Context;)Ljava/lang/Boolean;", "checkDisableNotificationInForeground", "(Landroid/content/Context;)Z", BuildConfig.FLAVOR, "fileName", "loadJSONFromAsset", "(Ljava/lang/String;Landroid/content/Context;)Ljava/lang/String;", "isAppInForeground", "token", "LPf/B;", "onNewToken", "(Ljava/lang/String;)V", "Lcom/google/firebase/messaging/RemoteMessage;", "message", "onMessageReceived", "(Lcom/google/firebase/messaging/RemoteMessage;)V", BuildConfig.FLAVOR, "messageData", "checkIfIntercomMessage", "(Ljava/util/Map;)Z", "Landroid/content/Context;", "getContext", "()Landroid/content/Context;", "interComIsActive", "Ljava/lang/Boolean;", "INTERCOM_CHECK_METHOD", "Ljava/lang/String;", "feature-fcm_release"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class FirebaseNotificationService extends FirebaseMessagingService {
    private Boolean interComIsActive;
    private final Context context = this;
    private final String INTERCOM_CHECK_METHOD = "isIntercomMessage";

    private final boolean checkDisableNotificationInForeground(Context context) {
        String strLoadJSONFromAsset = loadJSONFromAsset("appConfig.json", context);
        if (strLoadJSONFromAsset != null) {
            JSONObject jSONObject = new JSONObject(strLoadJSONFromAsset);
            if (jSONObject.has("disableNotificationInForeground")) {
                if (m.a(jSONObject.get("disableNotificationInForeground"), Boolean.TRUE) || m.a(jSONObject.get("disableNotificationInForeground"), Boolean.FALSE)) {
                    return jSONObject.getBoolean("disableNotificationInForeground");
                }
                return false;
            }
        }
        return false;
    }

    private final Boolean getInterComActiveStatus(Context context) {
        String strLoadJSONFromAsset = loadJSONFromAsset("appConfig.json", context);
        if (strLoadJSONFromAsset == null) {
            return null;
        }
        JSONObject jSONObject = new JSONObject(strLoadJSONFromAsset);
        return jSONObject.has("interComm") ? jSONObject.getJSONObject("interComm").has("enable") : false ? Boolean.valueOf(jSONObject.getJSONObject("interComm").getBoolean("enable")) : Boolean.FALSE;
    }

    private final boolean isAppInForeground(Context context) {
        Object systemService = context.getSystemService("activity");
        m.c(systemService, "null cannot be cast to non-null type android.app.ActivityManager");
        List<ActivityManager.RunningAppProcessInfo> runningAppProcesses = ((ActivityManager) systemService).getRunningAppProcesses();
        if (runningAppProcesses == null) {
            return false;
        }
        String packageName = context.getPackageName();
        for (ActivityManager.RunningAppProcessInfo runningAppProcessInfo : runningAppProcesses) {
            if (runningAppProcessInfo.importance == 100 && m.a(runningAppProcessInfo.processName, packageName)) {
                return true;
            }
        }
        return false;
    }

    private final String loadJSONFromAsset(String fileName, Context context) {
        InputStream inputStreamOpen;
        try {
            AssetManager assets = context.getAssets();
            if (fileName == null) {
                fileName = "unknown";
            }
            inputStreamOpen = assets.open(fileName);
        } catch (IOException unused) {
            inputStreamOpen = null;
        }
        if (inputStreamOpen == null) {
            return null;
        }
        try {
            byte[] bArr = new byte[inputStreamOpen.available()];
            inputStreamOpen.read(bArr);
            inputStreamOpen.close();
            Charset charsetForName = Charset.forName("UTF-8");
            m.d(charsetForName, "forName(...)");
            return new String(bArr, charsetForName);
        } catch (IOException e10) {
            e10.printStackTrace();
            return null;
        }
    }

    public final boolean checkIfIntercomMessage(Map<String, String> messageData) {
        m.e(messageData, "messageData");
        try {
            Class<?> cls = Class.forName("com.web2native.intercomm.IntercommHandler");
            Class<?> cls2 = Class.forName("com.web2native.intercomm.IntercommHandler$Companion");
            Field declaredField = cls.getDeclaredField("Companion");
            declaredField.setAccessible(true);
            Object obj = declaredField.get(null);
            Method declaredMethod = cls2.getDeclaredMethod("isIntercomMessage", Application.class, Map.class);
            declaredMethod.setAccessible(true);
            Object objInvoke = declaredMethod.invoke(obj, getApplication(), messageData);
            Boolean bool = objInvoke instanceof Boolean ? (Boolean) objInvoke : null;
            if (bool != null) {
                return bool.booleanValue();
            }
            return false;
        } catch (ClassNotFoundException e10) {
            e10.printStackTrace();
            return false;
        } catch (NoSuchMethodException e11) {
            e11.printStackTrace();
            return false;
        } catch (Exception e12) {
            e12.printStackTrace();
            return false;
        }
    }

    public final Context getContext() {
        return this.context;
    }

    @Override // com.google.firebase.messaging.FirebaseMessagingService
    @Keep
    public void onMessageReceived(RemoteMessage message) throws JSONException {
        boolean zA;
        String str;
        m.e(message, "message");
        super.onMessageReceived(message);
        Map<String, String> data = message.getData();
        m.d(data, "getData(...)");
        Boolean interComActiveStatus = getInterComActiveStatus(this.context);
        Boolean bool = Boolean.TRUE;
        if (m.a(interComActiveStatus, bool) && checkIfIntercomMessage(data)) {
            return;
        }
        HashMap map = new HashMap();
        map.put("title", String.valueOf(message.getData().get("title")));
        map.put("body", String.valueOf(message.getData().get("body")));
        map.put("deepLink", String.valueOf(message.getData().get("deepLink")));
        map.put("fromConnect", Boolean.valueOf(Boolean.parseBoolean(message.getData().get("fromConnect"))));
        try {
            LinkedHashMap linkedHashMap = h.f39835j;
            zA = m.a(map.get("fromConnect"), bool);
        } catch (Exception e10) {
            e10.printStackTrace();
            zA = false;
        }
        if (zA) {
            try {
                LinkedHashMap linkedHashMap2 = h.f39835j;
                R6.a(this.context, map);
                return;
            } catch (Exception e11) {
                e11.printStackTrace();
                return;
            }
        }
        RemoteMessage.Notification notification = message.getNotification();
        String str2 = BuildConfig.FLAVOR;
        if (notification != null) {
            JSONObject jSONObject = new JSONObject();
            RemoteMessage.Notification notification2 = message.getNotification();
            m.b(notification2);
            String title = notification2.getTitle();
            if (title == null) {
                title = BuildConfig.FLAVOR;
            }
            RemoteMessage.Notification notification3 = message.getNotification();
            m.b(notification3);
            String body = notification3.getBody();
            if (body != null) {
                str2 = body;
            }
            RemoteMessage.Notification notification4 = message.getNotification();
            String strValueOf = String.valueOf(notification4 != null ? notification4.getImageUrl() : null);
            String str3 = message.getData().get("deepLink");
            try {
                RemoteMessage.Notification notification5 = message.getNotification();
                if (notification5 != null) {
                    String title2 = notification5.getTitle();
                    if (title2 != null) {
                        jSONObject.put("title", title2);
                    }
                    String body2 = notification5.getBody();
                    if (body2 != null) {
                        jSONObject.put("body", body2);
                    }
                    String icon = notification5.getIcon();
                    if (icon != null) {
                        str = "getApplicationContext(...)";
                        try {
                            jSONObject.put("icon", icon);
                        } catch (Exception e12) {
                            e = e12;
                            e.printStackTrace();
                        }
                    } else {
                        str = "getApplicationContext(...)";
                    }
                    Uri imageUrl = notification5.getImageUrl();
                    if (imageUrl != null) {
                        jSONObject.put("imageUrl", imageUrl.toString());
                    }
                    String sound = notification5.getSound();
                    if (sound != null) {
                        jSONObject.put("sound", sound);
                    }
                    String tag = notification5.getTag();
                    if (tag != null) {
                        jSONObject.put("tag", tag);
                    }
                    String color = notification5.getColor();
                    if (color != null) {
                        jSONObject.put("color", color);
                    }
                    String clickAction = notification5.getClickAction();
                    if (clickAction != null) {
                        jSONObject.put("clickAction", clickAction);
                    }
                    String channelId = notification5.getChannelId();
                    if (channelId != null) {
                        jSONObject.put("channelId", channelId);
                    }
                    Uri link = notification5.getLink();
                    if (link != null) {
                        jSONObject.put("link", link.toString());
                    }
                    String ticker = notification5.getTicker();
                    if (ticker != null) {
                        jSONObject.put("ticker", ticker);
                    }
                } else {
                    str = "getApplicationContext(...)";
                }
                jSONObject.put("notification_data", true);
            } catch (Exception e13) {
                e = e13;
                str = "getApplicationContext(...)";
            }
            l[] lVarArr = {new l("title", title), new l("body", str2), new l("deepLink", str3), new l("imageUrl", strValueOf), new l("notification_data", jSONObject.toString()), new l("channel_id", message.getData().get("channel_id")), new l("sound_name", message.getData().get("sound"))};
            Data.Builder builder = new Data.Builder();
            for (int i5 = 0; i5 < 7; i5++) {
                l lVar = lVarArr[i5];
                builder.put((String) lVar.f16710X, lVar.f16711Y);
            }
            OneTimeWorkRequest oneTimeWorkRequestBuild = new OneTimeWorkRequest.Builder((Class<? extends ListenableWorker>) NotificationWorker.class).setConstraints(new Constraints.Builder().build()).setInputData(builder.build()).build();
            WorkManager.Companion companion = WorkManager.INSTANCE;
            Context applicationContext = getApplicationContext();
            m.d(applicationContext, str);
            companion.getInstance(applicationContext).enqueue(oneTimeWorkRequestBuild);
            return;
        }
        Map<String, String> data2 = message.getData();
        m.d(data2, "getData(...)");
        if (!data2.isEmpty() && message.getData().containsKey("sendbird")) {
            String str4 = message.getData().get("sendbird");
            JSONObject jSONObject2 = str4 != null ? new JSONObject(str4) : null;
            Object obj = jSONObject2 != null ? jSONObject2.get("channel") : null;
            m.c(obj, "null cannot be cast to non-null type org.json.JSONObject");
            Object obj2 = ((JSONObject) obj).get("channel_url");
            m.c(obj2, "null cannot be cast to non-null type kotlin.String");
            String str5 = (String) obj2;
            String string = jSONObject2.get("push_title").toString();
            Object obj3 = jSONObject2.get("message");
            m.c(obj3, "null cannot be cast to non-null type kotlin.String");
            String str6 = (String) obj3;
            JSONObject jSONObject3 = new JSONObject();
            jSONObject3.put("title", !m.a(string, "null") ? string : "New Message");
            jSONObject3.put("body", str6);
            jSONObject3.put("channelUrl", str5);
            jSONObject3.put("deepLink", "sendbird_channel://".concat(str5));
            jSONObject3.put("notification_data", true);
            jSONObject3.put("isSendbird", true);
            if (m.a(string, "null")) {
                string = "New Message";
            }
            l[] lVarArr2 = {new l("title", string), new l("body", str6), new l("deepLink", "sendbird_channel://".concat(str5)), new l("imageUrl", BuildConfig.FLAVOR), new l("notification_data", jSONObject3.toString())};
            Data.Builder builder2 = new Data.Builder();
            for (int i10 = 0; i10 < 5; i10++) {
                l lVar2 = lVarArr2[i10];
                builder2.put((String) lVar2.f16710X, lVar2.f16711Y);
            }
            OneTimeWorkRequest oneTimeWorkRequestBuild2 = new OneTimeWorkRequest.Builder((Class<? extends ListenableWorker>) NotificationWorker.class).setConstraints(new Constraints.Builder().build()).setInputData(builder2.build()).build();
            WorkManager.Companion companion2 = WorkManager.INSTANCE;
            Context applicationContext2 = getApplicationContext();
            m.d(applicationContext2, "getApplicationContext(...)");
            companion2.getInstance(applicationContext2).enqueue(oneTimeWorkRequestBuild2);
            return;
        }
        Map<String, String> data3 = message.getData();
        m.d(data3, "getData(...)");
        if (data3.isEmpty() || message.getData().get("body") == null) {
            return;
        }
        JSONObject jSONObject4 = new JSONObject();
        String str7 = message.getData().get("title");
        String str8 = str7 == null ? BuildConfig.FLAVOR : str7;
        String str9 = message.getData().get("body");
        String str10 = str9 == null ? BuildConfig.FLAVOR : str9;
        String str11 = message.getData().get("imageUrl");
        if (str11 != null) {
            str2 = str11;
        }
        String str12 = message.getData().get("deepLink");
        try {
            Map<String, String> data4 = message.getData();
            m.d(data4, "getData(...)");
            for (Iterator<Map.Entry<String, String>> it = data4.entrySet().iterator(); it.hasNext(); it = it) {
                Map.Entry<String, String> next = it.next();
                jSONObject4.put(next.getKey(), next.getValue());
            }
            jSONObject4.put("notification_data", true);
        } catch (Exception e14) {
            e14.printStackTrace();
        }
        l[] lVarArr3 = {new l("title", str8), new l("body", str10), new l("deepLink", str12), new l("imageUrl", str2), new l("notification_data", jSONObject4.toString()), new l("channel_id", message.getData().get("channel_id")), new l("sound_name", message.getData().get("sound"))};
        Data.Builder builder3 = new Data.Builder();
        for (int i11 = 0; i11 < 7; i11++) {
            l lVar3 = lVarArr3[i11];
            builder3.put((String) lVar3.f16710X, lVar3.f16711Y);
        }
        OneTimeWorkRequest oneTimeWorkRequestBuild3 = new OneTimeWorkRequest.Builder((Class<? extends ListenableWorker>) NotificationWorker.class).setConstraints(new Constraints.Builder().build()).setInputData(builder3.build()).build();
        WorkManager.Companion companion3 = WorkManager.INSTANCE;
        Context applicationContext3 = getApplicationContext();
        m.d(applicationContext3, "getApplicationContext(...)");
        companion3.getInstance(applicationContext3).enqueue(oneTimeWorkRequestBuild3);
    }

    @Override // com.google.firebase.messaging.FirebaseMessagingService
    @Keep
    public void onNewToken(String token) {
        m.e(token, "token");
        super.onNewToken(token);
        try {
            this.interComIsActive = getInterComActiveStatus(this.context);
            Method declaredMethod = OrufyConnectHandlerUtil.class.getDeclaredMethod("setFcmToken", String.class);
            m.d(declaredMethod, "getDeclaredMethod(...)");
            declaredMethod.invoke(OrufyConnectHandlerUtil.class.getConstructor(Context.class).newInstance(this.context), token);
        } catch (Exception e10) {
            e10.printStackTrace();
        }
    }
}
