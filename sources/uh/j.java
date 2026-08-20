package Uh;

/* JADX INFO: loaded from: classes2.dex */
public final class j {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final boolean f22182a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final boolean f22183b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final boolean f22184c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final String f22185d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final boolean f22186e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final String f22187f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final boolean f22188g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final EnumC1674a f22189h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final boolean f22190i;

    public j(boolean z10, boolean z11, boolean z12, String prettyPrintIndent, boolean z13, String classDiscriminator, boolean z14, EnumC1674a classDiscriminatorMode, boolean z15) {
        kotlin.jvm.internal.m.e(prettyPrintIndent, "prettyPrintIndent");
        kotlin.jvm.internal.m.e(classDiscriminator, "classDiscriminator");
        kotlin.jvm.internal.m.e(classDiscriminatorMode, "classDiscriminatorMode");
        this.f22182a = z10;
        this.f22183b = z11;
        this.f22184c = z12;
        this.f22185d = prettyPrintIndent;
        this.f22186e = z13;
        this.f22187f = classDiscriminator;
        this.f22188g = z14;
        this.f22189h = classDiscriminatorMode;
        this.f22190i = z15;
    }

    public final String toString() {
        StringBuilder sb2 = new StringBuilder("JsonConfiguration(encodeDefaults=false, ignoreUnknownKeys=");
        sb2.append(this.f22182a);
        sb2.append(", isLenient=");
        sb2.append(this.f22183b);
        sb2.append(", allowStructuredMapKeys=false, prettyPrint=false, explicitNulls=");
        sb2.append(this.f22184c);
        sb2.append(", prettyPrintIndent='");
        sb2.append(this.f22185d);
        sb2.append("', coerceInputValues=");
        sb2.append(this.f22186e);
        sb2.append(", useArrayPolymorphism=false, classDiscriminator='");
        sb2.append(this.f22187f);
        sb2.append("', allowSpecialFloatingPointValues=false, useAlternativeNames=");
        sb2.append(this.f22188g);
        sb2.append(", namingStrategy=null, decodeEnumsCaseInsensitive=false, allowTrailingComma=false, allowComments=false, classDiscriminatorMode=");
        sb2.append(this.f22189h);
        sb2.append(", exceptionsWithDebugInfo=");
        return A0.c.o(sb2, this.f22190i, ')');
    }
}
