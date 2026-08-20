package Cd;

import com.web2native.social_media.ShareType;
import com.web2native.social_media.SocialPlatform;

/* JADX INFO: loaded from: classes2.dex */
public abstract /* synthetic */ class d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final /* synthetic */ int[] f3666a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final /* synthetic */ int[] f3667b;

    static {
        int[] iArr = new int[ShareType.values().length];
        try {
            iArr[ShareType.STORY.ordinal()] = 1;
        } catch (NoSuchFieldError unused) {
        }
        try {
            iArr[ShareType.REEL.ordinal()] = 2;
        } catch (NoSuchFieldError unused2) {
        }
        try {
            iArr[ShareType.POST.ordinal()] = 3;
        } catch (NoSuchFieldError unused3) {
        }
        try {
            iArr[ShareType.MESSAGE.ordinal()] = 4;
        } catch (NoSuchFieldError unused4) {
        }
        f3666a = iArr;
        int[] iArr2 = new int[SocialPlatform.values().length];
        try {
            iArr2[SocialPlatform.INSTAGRAM.ordinal()] = 1;
        } catch (NoSuchFieldError unused5) {
        }
        try {
            iArr2[SocialPlatform.FACEBOOK.ordinal()] = 2;
        } catch (NoSuchFieldError unused6) {
        }
        try {
            iArr2[SocialPlatform.WHATSAPP.ordinal()] = 3;
        } catch (NoSuchFieldError unused7) {
        }
        try {
            iArr2[SocialPlatform.f32163X.ordinal()] = 4;
        } catch (NoSuchFieldError unused8) {
        }
        try {
            iArr2[SocialPlatform.LINKEDIN.ordinal()] = 5;
        } catch (NoSuchFieldError unused9) {
        }
        f3667b = iArr2;
    }
}
