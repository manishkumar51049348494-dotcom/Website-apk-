###### Class v8.AbstractC5712u3 (v8.u3)
.class public abstract Lv8/u3;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(LXh/r;)Ljava/nio/charset/Charset;
    .registers 7

    if-eqz p0, :cond_30

    sget-object v0, LXh/r;->e:LBh/l;

    iget-object p0, p0, LXh/r;->d:[Ljava/lang/String;

    array-length v0, p0

    add-int/lit8 v0, v0, -0x1

    const/4 v1, 0x2

    const/4 v2, 0x0

    invoke-static {v2, v0, v1}, Lv8/p3;->a(III)I

    move-result v0

    const/4 v1, 0x0

    if-ltz v0, :cond_26

    :goto_12
    aget-object v3, p0, v2

    const-string v4, "charset"

    const/4 v5, 0x1

    invoke-static {v3, v4, v5}, LBh/v;->m(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v3

    if-eqz v3, :cond_21

    add-int/2addr v2, v5

    aget-object p0, p0, v2

    goto :goto_27

    :cond_21
    if-eq v2, v0, :cond_26

    add-int/lit8 v2, v2, 0x2

    goto :goto_12

    :cond_26
    move-object p0, v1

    :goto_27
    if-nez p0, :cond_2a

    goto :goto_2e

    :cond_2a
    :try_start_2a
    invoke-static {p0}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    move-result-object v1
    :try_end_2e
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2a .. :try_end_2e} :catch_2e

    :catch_2e
    :goto_2e
    if-nez v1, :cond_32

    :cond_30
    sget-object v1, LBh/a;->a:Ljava/nio/charset/Charset;

    :cond_32
    return-object v1
.end method
