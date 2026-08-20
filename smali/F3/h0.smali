###### Class F3.h0 (F3.h0)
.class public abstract LF3/h0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    sget-object v0, LI3/M;->a:Ljava/lang/String;

    const/16 v0, 0x24

    const/4 v1, 0x0

    invoke-static {v1, v0}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object v0

    sput-object v0, LF3/h0;->a:Ljava/lang/String;

    return-void
.end method

.method public static a(Landroid/os/Bundle;)LF3/h0;
    .registers 8

    sget-object v0, LF3/h0;->a:Ljava/lang/String;

    const/4 v1, -0x1

    invoke-virtual {p0, v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v2

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_93

    const/high16 v5, -0x40800000    # -1.0f

    if-eq v2, v4, :cond_71

    const/4 v6, 0x2

    if-eq v2, v6, :cond_48

    const/4 v5, 0x3

    if-ne v2, v5, :cond_3c

    sget-object v2, LF3/k0;->d:Ljava/lang/String;

    invoke-virtual {p0, v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    if-ne v0, v5, :cond_1e

    goto :goto_1f

    :cond_1e
    move v4, v3

    :goto_1f
    invoke-static {v4}, Lu9/b;->f(Z)V

    sget-object v0, LF3/k0;->d:Ljava/lang/String;

    invoke-virtual {p0, v0, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_36

    new-instance v0, LF3/k0;

    sget-object v1, LF3/k0;->e:Ljava/lang/String;

    invoke-virtual {p0, v1, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result p0

    invoke-direct {v0, p0}, LF3/k0;-><init>(Z)V

    return-object v0

    :cond_36
    new-instance p0, LF3/k0;

    invoke-direct {p0}, LF3/k0;-><init>()V

    return-object p0

    :cond_3c
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "Unknown RatingType: "

    invoke-static {v2, v0}, Lo0/a;->f(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_48
    sget-object v2, LF3/i0;->d:Ljava/lang/String;

    invoke-virtual {p0, v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    if-ne v0, v6, :cond_51

    move v3, v4

    :cond_51
    invoke-static {v3}, Lu9/b;->f(Z)V

    sget-object v0, LF3/i0;->d:Ljava/lang/String;

    const/4 v1, 0x5

    invoke-virtual {p0, v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    sget-object v1, LF3/i0;->e:Ljava/lang/String;

    invoke-virtual {p0, v1, v5}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;F)F

    move-result p0

    cmpl-float v1, p0, v5

    if-nez v1, :cond_6b

    new-instance p0, LF3/i0;

    invoke-direct {p0, v0}, LF3/i0;-><init>(I)V

    return-object p0

    :cond_6b
    new-instance v1, LF3/i0;

    invoke-direct {v1, v0, p0}, LF3/i0;-><init>(IF)V

    return-object v1

    :cond_71
    sget-object v2, LF3/Y;->c:Ljava/lang/String;

    invoke-virtual {p0, v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    if-ne v0, v4, :cond_7a

    move v3, v4

    :cond_7a
    invoke-static {v3}, Lu9/b;->f(Z)V

    sget-object v0, LF3/Y;->c:Ljava/lang/String;

    invoke-virtual {p0, v0, v5}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;F)F

    move-result p0

    cmpl-float v0, p0, v5

    if-nez v0, :cond_8d

    new-instance p0, LF3/Y;

    invoke-direct {p0}, LF3/Y;-><init>()V

    return-object p0

    :cond_8d
    new-instance v0, LF3/Y;

    invoke-direct {v0, p0}, LF3/Y;-><init>(F)V

    return-object v0

    :cond_93
    sget-object v2, LF3/z;->d:Ljava/lang/String;

    invoke-virtual {p0, v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    if-nez v0, :cond_9c

    goto :goto_9d

    :cond_9c
    move v4, v3

    :goto_9d
    invoke-static {v4}, Lu9/b;->f(Z)V

    sget-object v0, LF3/z;->d:Ljava/lang/String;

    invoke-virtual {p0, v0, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_b4

    new-instance v0, LF3/z;

    sget-object v1, LF3/z;->e:Ljava/lang/String;

    invoke-virtual {p0, v1, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result p0

    invoke-direct {v0, p0}, LF3/z;-><init>(Z)V

    return-object v0

    :cond_b4
    new-instance p0, LF3/z;

    invoke-direct {p0}, LF3/z;-><init>()V

    return-object p0
.end method


# virtual methods
.method public abstract b()Z
.end method

.method public abstract c()Landroid/os/Bundle;
.end method
