###### Class Th.S (Th.S)
.class public abstract LTh/S;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static synthetic c(LTh/S;)V
    .registers 2

    invoke-virtual {p0}, LTh/S;->d()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {p0, v0}, LTh/S;->b(I)V

    return-void
.end method


# virtual methods
.method public abstract a()Ljava/lang/Object;
.end method

.method public abstract b(I)V
.end method

.method public abstract d()I
.end method
