package com.web2native.social_media;

import Xf.a;
import androidx.annotation.Keep;
import com.google.firebase.encoders.json.BuildConfig;
import kotlin.Metadata;
import v8.X2;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes2.dex */
@Keep
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\b\u000b\b\u0087\u0081\u0002\u0018\u0000 \u00042\b\u0012\u0004\u0012\u00020\u00000\u0001:\u0001\u0005B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003j\u0002\b\u0006j\u0002\b\u0007j\u0002\b\bj\u0002\b\tj\u0002\b\nj\u0002\b\u000b¨\u0006\f"}, d2 = {"Lcom/web2native/social_media/ShareType;", BuildConfig.FLAVOR, "<init>", "(Ljava/lang/String;I)V", "Companion", "Cd/a", "STORY", "POST", "REEL", "SPOTLIGHT", "MESSAGE", "ALL", "app_release"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class ShareType {
    private static final /* synthetic */ a $ENTRIES;
    private static final /* synthetic */ ShareType[] $VALUES;
    public static final Cd.a Companion;
    public static final ShareType STORY = new ShareType("STORY", 0);
    public static final ShareType POST = new ShareType("POST", 1);
    public static final ShareType REEL = new ShareType("REEL", 2);
    public static final ShareType SPOTLIGHT = new ShareType("SPOTLIGHT", 3);
    public static final ShareType MESSAGE = new ShareType("MESSAGE", 4);
    public static final ShareType ALL = new ShareType("ALL", 5);

    private static final /* synthetic */ ShareType[] $values() {
        return new ShareType[]{STORY, POST, REEL, SPOTLIGHT, MESSAGE, ALL};
    }

    static {
        ShareType[] shareTypeArr$values = $values();
        $VALUES = shareTypeArr$values;
        $ENTRIES = X2.a(shareTypeArr$values);
        Companion = new Cd.a();
    }

    private ShareType(String str, int i5) {
    }

    public static a getEntries() {
        return $ENTRIES;
    }

    public static ShareType valueOf(String str) {
        return (ShareType) Enum.valueOf(ShareType.class, str);
    }

    public static ShareType[] values() {
        return (ShareType[]) $VALUES.clone();
    }
}
