package com.onesignal.user.internal;

import com.google.firebase.encoders.json.BuildConfig;
import kotlin.jvm.internal.AbstractC4097f;

/* JADX INFO: loaded from: classes2.dex */
public final class j extends g {
    public static final a Companion = new a(null);

    public static final class a {
        public /* synthetic */ a(AbstractC4097f abstractC4097f) {
            this();
        }

        public final nc.d createFakePushSub() {
            nc.d dVar = new nc.d();
            dVar.setId(BuildConfig.FLAVOR);
            dVar.setType(nc.g.PUSH);
            dVar.setOptedIn(false);
            dVar.setAddress(BuildConfig.FLAVOR);
            return dVar;
        }

        private a() {
        }
    }

    public j() {
        super(Companion.createFakePushSub());
    }
}
