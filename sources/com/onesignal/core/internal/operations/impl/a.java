package com.onesignal.core.internal.operations.impl;

import com.onesignal.common.modeling.k;
import com.onesignal.user.internal.operations.impl.executors.g;
import com.onesignal.user.internal.operations.impl.executors.i;
import com.onesignal.user.internal.operations.impl.executors.n;
import com.onesignal.user.internal.operations.impl.executors.p;
import com.revenuecat.purchases.common.diagnostics.DiagnosticsEntry;
import java.util.Set;
import jc.C3949a;
import jc.C3950b;
import jc.C3951c;
import jc.C3952d;
import jc.C3953e;
import jc.f;
import jc.h;
import jc.j;
import jc.l;
import jc.o;
import jc.q;
import kotlin.jvm.internal.m;
import org.json.JSONException;
import org.json.JSONObject;
import y.AbstractC6017p;

/* JADX INFO: loaded from: classes2.dex */
public final class a extends k {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public a(Xa.b prefs) {
        super("operations", prefs);
        m.e(prefs, "prefs");
    }

    private final boolean isValidOperation(JSONObject jSONObject) throws JSONException {
        if (!jSONObject.has(DiagnosticsEntry.NAME_KEY)) {
            com.onesignal.debug.internal.logging.b.error$default("jsonObject must have 'name' attribute", null, 2, null);
            return false;
        }
        String string = jSONObject.getString(DiagnosticsEntry.NAME_KEY);
        Set setN = Qf.m.N(new String[]{i.LOGIN_USER, g.LOGIN_USER_FROM_SUBSCRIPTION_USER});
        if (jSONObject.has("onesignalId") || setN.contains(string)) {
            return true;
        }
        com.onesignal.debug.internal.logging.b.error$default(string + " jsonObject must have 'onesignalId' attribute", null, 2, null);
        return false;
    }

    public final void loadOperations() {
        load();
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    @Override // com.onesignal.common.modeling.k, com.onesignal.common.modeling.c
    public Va.g create(JSONObject jSONObject) throws Exception {
        Va.g c3950b;
        if (jSONObject == null) {
            com.onesignal.debug.internal.logging.b.error$default("null jsonObject sent to OperationModelStore.create", null, 2, null);
            return null;
        }
        if (!isValidOperation(jSONObject)) {
            return null;
        }
        String string = jSONObject.getString(DiagnosticsEntry.NAME_KEY);
        if (string != null) {
            switch (string.hashCode()) {
                case -1865677906:
                    if (string.equals(com.onesignal.user.internal.operations.impl.executors.d.DELETE_ALIAS)) {
                        c3950b = new C3950b();
                        c3950b.initializeFromJson(jSONObject);
                        return c3950b;
                    }
                    break;
                case -1793763409:
                    if (string.equals(i.LOGIN_USER)) {
                        c3950b = new f();
                        c3950b.initializeFromJson(jSONObject);
                        return c3950b;
                    }
                    break;
                case -1606689981:
                    if (string.equals(p.TRACK_PURCHASE)) {
                        c3950b = new jc.m();
                        c3950b.initializeFromJson(jSONObject);
                        return c3950b;
                    }
                    break;
                case -1188793632:
                    if (string.equals(p.SET_PROPERTY)) {
                        c3950b = new j();
                        c3950b.initializeFromJson(jSONObject);
                        return c3950b;
                    }
                    break;
                case -1080179201:
                    if (string.equals(n.DELETE_SUBSCRIPTION)) {
                        c3950b = new C3951c();
                        c3950b.initializeFromJson(jSONObject);
                        return c3950b;
                    }
                    break;
                case -828599391:
                    if (string.equals(n.UPDATE_SUBSCRIPTION)) {
                        c3950b = new q();
                        c3950b.initializeFromJson(jSONObject);
                        return c3950b;
                    }
                    break;
                case -713885378:
                    if (string.equals(com.onesignal.user.internal.operations.impl.executors.a.CUSTOM_EVENT)) {
                        c3950b = new l();
                        c3950b.initializeFromJson(jSONObject);
                        return c3950b;
                    }
                    break;
                case -516221659:
                    if (string.equals(com.onesignal.user.internal.operations.impl.executors.d.SET_ALIAS)) {
                        c3950b = new jc.i();
                        c3950b.initializeFromJson(jSONObject);
                        return c3950b;
                    }
                    break;
                case -92337283:
                    if (string.equals(com.onesignal.user.internal.operations.impl.executors.l.REFRESH_USER)) {
                        c3950b = new h();
                        c3950b.initializeFromJson(jSONObject);
                        return c3950b;
                    }
                    break;
                case 532599746:
                    if (string.equals(g.LOGIN_USER_FROM_SUBSCRIPTION_USER)) {
                        c3950b = new C3953e();
                        c3950b.initializeFromJson(jSONObject);
                        return c3950b;
                    }
                    break;
                case 846157390:
                    if (string.equals(n.CREATE_SUBSCRIPTION)) {
                        c3950b = new C3949a();
                        c3950b.initializeFromJson(jSONObject);
                        return c3950b;
                    }
                    break;
                case 1707031487:
                    if (string.equals(n.TRANSFER_SUBSCRIPTION)) {
                        c3950b = new jc.p();
                        c3950b.initializeFromJson(jSONObject);
                        return c3950b;
                    }
                    break;
                case 1763437688:
                    if (string.equals(p.DELETE_TAG)) {
                        c3950b = new C3952d();
                        c3950b.initializeFromJson(jSONObject);
                        return c3950b;
                    }
                    break;
                case 1852485538:
                    if (string.equals(p.TRACK_SESSION_END)) {
                        c3950b = new jc.n();
                        c3950b.initializeFromJson(jSONObject);
                        return c3950b;
                    }
                    break;
                case 1983836079:
                    if (string.equals(p.SET_TAG)) {
                        c3950b = new jc.k();
                        c3950b.initializeFromJson(jSONObject);
                        return c3950b;
                    }
                    break;
                case 2135250281:
                    if (string.equals(p.TRACK_SESSION_START)) {
                        c3950b = new o();
                        c3950b.initializeFromJson(jSONObject);
                        return c3950b;
                    }
                    break;
            }
        }
        throw new Exception(AbstractC6017p.d("Unrecognized operation: ", string));
    }
}
