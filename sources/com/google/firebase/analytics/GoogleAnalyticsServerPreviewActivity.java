package com.google.firebase.analytics;

import android.app.Activity;
import android.content.Intent;
import android.os.Bundle;
import com.google.android.gms.internal.measurement.C2438v3;
import com.google.android.gms.internal.measurement.M3;

/* JADX INFO: loaded from: classes.dex */
public class GoogleAnalyticsServerPreviewActivity extends Activity {
    @Override // android.app.Activity
    public void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        M3 m3E = M3.e(this, null);
        Intent intent = getIntent();
        m3E.getClass();
        m3E.c(new C2438v3(m3E, intent, 3));
        finish();
    }
}
