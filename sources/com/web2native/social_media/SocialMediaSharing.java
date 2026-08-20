package com.web2native.social_media;

import Cd.b;
import Cd.e;
import Di.C0323o;
import Eh.C;
import android.content.Context;
import android.content.Intent;
import android.net.Uri;
import androidx.annotation.Keep;
import androidx.lifecycle.b0;
import com.google.firebase.encoders.json.BuildConfig;
import com.onesignal.inAppMessages.internal.display.impl.l;
import com.web2native.C3342w0;
import kotlin.Metadata;
import kotlin.jvm.internal.B;
import kotlin.jvm.internal.m;

/* JADX INFO: loaded from: classes2.dex */
@Keep
@Metadata(d1 = {"\u0000F\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\bÇ\u0002\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003J#\u0010\t\u001a\u00020\b2\b\u0010\u0005\u001a\u0004\u0018\u00010\u00042\b\u0010\u0007\u001a\u0004\u0018\u00010\u0006H\u0003¢\u0006\u0004\b\t\u0010\nJ\u001d\u0010\u000f\u001a\u00020\u00062\u0006\u0010\f\u001a\u00020\u000b2\u0006\u0010\u000e\u001a\u00020\r¢\u0006\u0004\b\u000f\u0010\u0010JM\u0010\u0019\u001a\u00020\u00182\u0006\u0010\f\u001a\u00020\u000b2\u0006\u0010\u000e\u001a\u00020\r2\u0006\u0010\u0012\u001a\u00020\u00112\b\u0010\u0013\u001a\u0004\u0018\u00010\u00062\b\u0010\u0014\u001a\u0004\u0018\u00010\u00062\u0006\u0010\u0016\u001a\u00020\u00152\n\b\u0002\u0010\u0017\u001a\u0004\u0018\u00010\u0006¢\u0006\u0004\b\u0019\u0010\u001a¨\u0006\u001b"}, d2 = {"Lcom/web2native/social_media/SocialMediaSharing;", BuildConfig.FLAVOR, "<init>", "()V", "Landroid/net/Uri;", "uri", BuildConfig.FLAVOR, "text", "Landroid/content/Intent;", "createBaseIntent", "(Landroid/net/Uri;Ljava/lang/String;)Landroid/content/Intent;", "Landroid/content/Context;", "context", "Lcom/web2native/social_media/SocialPlatform;", "platform", "getPackageNameFromEnum", "(Landroid/content/Context;Lcom/web2native/social_media/SocialPlatform;)Ljava/lang/String;", "Lcom/web2native/social_media/ShareType;", l.EVENT_TYPE_KEY, "imageUrl", "extension", "Lcom/web2native/w0;", "dataObject", "caption", "LPf/B;", "shareToSocial", "(Landroid/content/Context;Lcom/web2native/social_media/SocialPlatform;Lcom/web2native/social_media/ShareType;Ljava/lang/String;Ljava/lang/String;Lcom/web2native/w0;Ljava/lang/String;)V", "app_release"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class SocialMediaSharing {
    public static final int $stable = 0;
    public static final SocialMediaSharing INSTANCE = new SocialMediaSharing();

    private SocialMediaSharing() {
    }

    /* JADX INFO: Access modifiers changed from: private */
    @Keep
    public final Intent createBaseIntent(Uri uri, String text) {
        Intent intent = new Intent("android.intent.action.SEND");
        intent.setType("image/*");
        if (uri != null) {
            intent.putExtra("android.intent.extra.STREAM", uri);
        }
        if (text != null) {
            intent.putExtra("android.intent.extra.TEXT", text);
        }
        intent.addFlags(1);
        return intent;
    }

    public final String getPackageNameFromEnum(Context context, SocialPlatform platform) {
        m.e(context, "context");
        m.e(platform, "platform");
        switch (b.f3662a[platform.ordinal()]) {
            case 1:
                return "com.instagram.android";
            case 2:
                return "com.snapchat.android";
            case 3:
                return "com.facebook.katana";
            case 4:
                return "com.whatsapp";
            case 5:
                return "com.twitter.android";
            case 6:
                return "com.linkedin.android";
            default:
                throw new C0323o(false);
        }
    }

    public final void shareToSocial(Context context, SocialPlatform platform, ShareType type, String imageUrl, String extension, C3342w0 dataObject, String caption) {
        m.e(context, "context");
        m.e(platform, "platform");
        m.e(type, "type");
        m.e(dataObject, "dataObject");
        String packageNameFromEnum = getPackageNameFromEnum(context, platform);
        C.A(b0.f(dataObject.f32236b), null, null, new e(new B(), imageUrl, dataObject, extension, caption, packageNameFromEnum, type, platform, context, null), 3);
    }
}
