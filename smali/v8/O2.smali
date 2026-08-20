###### Class v8.O2 (v8.O2)
.class public abstract Lv8/O2;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static b(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;
    .registers 3

    const-string v0, "value"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " value: "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final c(LX1/I;I)I
    .registers 4

    sget-object v0, LX1/I;->i0:LX1/I;

    invoke-virtual {p0, v0}, LX1/I;->a(LX1/I;)I

    move-result p0

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-ltz p0, :cond_c

    move p0, v1

    goto :goto_d

    :cond_c
    move p0, v0

    :goto_d
    if-ne p1, v1, :cond_11

    move p1, v1

    goto :goto_12

    :cond_11
    move p1, v0

    :goto_12
    if-eqz p1, :cond_18

    if-eqz p0, :cond_18

    const/4 p0, 0x3

    return p0

    :cond_18
    if-eqz p0, :cond_1b

    return v1

    :cond_1b
    if-eqz p1, :cond_1f

    const/4 p0, 0x2

    return p0

    :cond_1f
    return v0
.end method


# virtual methods
.method public abstract a()Ljava/lang/Object;
.end method

.method public abstract d(Ljava/lang/String;Lfg/k;)Lv8/O2;
.end method
