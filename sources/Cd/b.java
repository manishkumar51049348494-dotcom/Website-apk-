package Cd;

import com.web2native.social_media.SocialPlatform;

/* JADX INFO: loaded from: classes2.dex */
public abstract /* synthetic */ class b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final /* synthetic */ int[] f3662a;

    static {
        int[] iArr = new int[SocialPlatform.values().length];
        try {
            iArr[SocialPlatform.INSTAGRAM.ordinal()] = 1;
        } catch (NoSuchFieldError unused) {
        }
        try {
            iArr[SocialPlatform.SNAPCHAT.ordinal()] = 2;
        } catch (NoSuchFieldError unused2) {
        }
        try {
            iArr[SocialPlatform.FACEBOOK.ordinal()] = 3;
        } catch (NoSuchFieldError unused3) {
        }
        try {
            iArr[SocialPlatform.WHATSAPP.ordinal()] = 4;
        } catch (NoSuchFieldError unused4) {
        }
        try {
            iArr[SocialPlatform.f32163X.ordinal()] = 5;
        } catch (NoSuchFieldError unused5) {
        }
        try {
            iArr[SocialPlatform.LINKEDIN.ordinal()] = 6;
        } catch (NoSuchFieldError unused6) {
        }
        f3662a = iArr;
    }
}
