package wb;

import kotlin.jvm.internal.AbstractC4097f;

/* JADX INFO: renamed from: wb.a, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public final class C5899a {
    private final String bodyTextColor;
    private final String image;
    private final String titleTextColor;

    public C5899a() {
        this(null, null, null, 7, null);
    }

    public final String getBodyTextColor() {
        return this.bodyTextColor;
    }

    public final String getImage() {
        return this.image;
    }

    public final String getTitleTextColor() {
        return this.titleTextColor;
    }

    public C5899a(String str, String str2, String str3) {
        this.image = str;
        this.titleTextColor = str2;
        this.bodyTextColor = str3;
    }

    public /* synthetic */ C5899a(String str, String str2, String str3, int i5, AbstractC4097f abstractC4097f) {
        this((i5 & 1) != 0 ? null : str, (i5 & 2) != 0 ? null : str2, (i5 & 4) != 0 ? null : str3);
    }
}
