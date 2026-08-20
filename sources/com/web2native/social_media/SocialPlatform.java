package com.web2native.social_media;

import Cd.f;
import Xf.a;
import androidx.annotation.Keep;
import com.google.firebase.encoders.json.BuildConfig;
import kotlin.Metadata;
import v8.X2;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes2.dex */
@Keep
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\b\u000b\b\u0087\u0081\u0002\u0018\u0000 \u00042\b\u0012\u0004\u0012\u00020\u00000\u0001:\u0001\u0005B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003j\u0002\b\u0006j\u0002\b\u0007j\u0002\b\bj\u0002\b\tj\u0002\b\nj\u0002\b\u000b¨\u0006\f"}, d2 = {"Lcom/web2native/social_media/SocialPlatform;", BuildConfig.FLAVOR, "<init>", "(Ljava/lang/String;I)V", "Companion", "Cd/f", "INSTAGRAM", "SNAPCHAT", "FACEBOOK", "WHATSAPP", "X", "LINKEDIN", "app_release"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class SocialPlatform {
    private static final /* synthetic */ a $ENTRIES;
    private static final /* synthetic */ SocialPlatform[] $VALUES;
    public static final f Companion;
    public static final SocialPlatform INSTAGRAM = new SocialPlatform("INSTAGRAM", 0);
    public static final SocialPlatform SNAPCHAT = new SocialPlatform("SNAPCHAT", 1);
    public static final SocialPlatform FACEBOOK = new SocialPlatform("FACEBOOK", 2);
    public static final SocialPlatform WHATSAPP = new SocialPlatform("WHATSAPP", 3);

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public static final SocialPlatform f32163X = new SocialPlatform("X", 4);
    public static final SocialPlatform LINKEDIN = new SocialPlatform("LINKEDIN", 5);

    private static final /* synthetic */ SocialPlatform[] $values() {
        return new SocialPlatform[]{INSTAGRAM, SNAPCHAT, FACEBOOK, WHATSAPP, f32163X, LINKEDIN};
    }

    static {
        SocialPlatform[] socialPlatformArr$values = $values();
        $VALUES = socialPlatformArr$values;
        $ENTRIES = X2.a(socialPlatformArr$values);
        Companion = new f();
    }

    private SocialPlatform(String str, int i5) {
    }

    public static a getEntries() {
        return $ENTRIES;
    }

    public static SocialPlatform valueOf(String str) {
        return (SocialPlatform) Enum.valueOf(SocialPlatform.class, str);
    }

    public static SocialPlatform[] values() {
        return (SocialPlatform[]) $VALUES.clone();
    }
}
