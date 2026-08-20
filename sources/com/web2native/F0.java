package com.web2native;

import android.content.Context;
import android.content.Intent;
import android.net.Uri;
import androidx.core.content.FileProvider;
import j.AbstractC3867b;
import java.io.File;

/* JADX INFO: loaded from: classes2.dex */
public final class F0 extends AbstractC3867b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public Uri f31893a;

    public static Uri a(Context context, String str) {
        Uri uriD = FileProvider.d(context, "com.webtonative.appbuilder.appmaker.websitetoandroidapp.websitetoios.onlineappbuilder.provider", new File(context.getCacheDir(), "captured_media_" + System.currentTimeMillis() + "." + str));
        kotlin.jvm.internal.m.d(uriD, "getUriForFile(...)");
        return uriD;
    }

    @Override // j.AbstractC3867b
    public final Intent createIntent(Context context, Object obj) {
        String str = (String) obj;
        String str2 = kotlin.jvm.internal.m.a(str, "video") ? "mp4" : kotlin.jvm.internal.m.a(str, "audio") ? "mp3" : "jpg";
        Intent intent = kotlin.jvm.internal.m.a(str, "video") ? new Intent("android.media.action.VIDEO_CAPTURE") : kotlin.jvm.internal.m.a(str, "audio") ? new Intent("android.provider.MediaStore.RECORD_SOUND") : new Intent("android.media.action.IMAGE_CAPTURE");
        try {
            Uri uriA = a(context, str2);
            this.f31893a = uriA;
            kotlin.jvm.internal.m.b(intent.putExtra("output", uriA));
        } catch (Exception unused) {
        }
        return intent;
    }

    @Override // j.AbstractC3867b
    public final Object parseResult(int i5, Intent intent) {
        if (i5 == -1) {
            return this.f31893a;
        }
        return null;
    }
}
