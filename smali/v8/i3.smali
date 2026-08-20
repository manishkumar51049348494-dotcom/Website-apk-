###### Class v8.AbstractC5641i3 (v8.i3)
.class public abstract Lv8/i3;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(LX2/a;Ljava/lang/String;Ljava/lang/Exception;)Ljava/lang/Exception;
    .registers 4

    instance-of v0, p2, LY2/a;

    if-eqz v0, :cond_25

    new-instance p2, LY2/a;

    iget-object p0, p0, LX2/a;->a:Ljava/lang/String;

    const-string v0, "androidx.credentials.TYPE_CREATE_PUBLIC_KEY_CREDENTIAL_DOM_EXCEPTION/"

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "type"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p2, p1, p0}, LL3/d;-><init>(Ljava/lang/CharSequence;Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    if-lez p0, :cond_1d

    return-object p2

    :cond_1d
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "type must not be empty"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_25
    instance-of p2, p2, LY2/b;

    if-eqz p2, :cond_2f

    new-instance p2, LY2/b;

    invoke-direct {p2, p0, p1}, LY2/b;-><init>(LX2/a;Ljava/lang/String;)V

    return-object p2

    :cond_2f
    new-instance p0, LZ2/a;

    invoke-direct {p0}, Ljava/lang/Exception;-><init>()V

    throw p0
.end method
