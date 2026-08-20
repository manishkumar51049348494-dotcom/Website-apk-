###### Class kotlin.jvm.internal.y (kotlin.jvm.internal.y)
.class public final Lkotlin/jvm/internal/y;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public X:F


# virtual methods
.method public final toString()Ljava/lang/String;
    .registers 2

    iget v0, p0, Lkotlin/jvm/internal/y;->X:F

    invoke-static {v0}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
