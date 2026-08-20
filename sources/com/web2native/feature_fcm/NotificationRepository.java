package com.web2native.feature_fcm;

import Hh.P;
import Hh.Y;
import Hh.g0;
import Hh.i0;
import android.util.Log;
import androidx.annotation.Keep;
import com.google.firebase.encoders.json.BuildConfig;
import kotlin.Metadata;
import kotlin.jvm.internal.m;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes2.dex */
@Keep
@Metadata(d1 = {"\u0000*\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0005\bÇ\u0002\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003J\u0015\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004¢\u0006\u0004\b\u0007\u0010\bR\u001c\u0010\n\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00040\t8\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\n\u0010\u000bR\u001f\u0010\r\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00040\f8\u0006¢\u0006\f\n\u0004\b\r\u0010\u000e\u001a\u0004\b\u000f\u0010\u0010¨\u0006\u0011"}, d2 = {"Lcom/web2native/feature_fcm/NotificationRepository;", BuildConfig.FLAVOR, "<init>", "()V", "Lorg/json/JSONObject;", "json", "LPf/B;", "notify", "(Lorg/json/JSONObject;)V", "LHh/P;", "_notification", "LHh/P;", "LHh/g0;", "notification", "LHh/g0;", "getNotification", "()LHh/g0;", "feature-fcm_release"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class NotificationRepository {
    public static final NotificationRepository INSTANCE = new NotificationRepository();
    private static final P _notification;
    private static final g0 notification;

    static {
        i0 i0VarC = Y.c(null);
        _notification = i0VarC;
        notification = i0VarC;
    }

    private NotificationRepository() {
    }

    public final g0 getNotification() {
        return notification;
    }

    public final void notify(JSONObject json) {
        m.e(json, "json");
        Log.e("DisableFCMNotification", "repo json - " + json);
        i0 i0Var = (i0) _notification;
        i0Var.getClass();
        i0Var.i(null, json);
    }
}
