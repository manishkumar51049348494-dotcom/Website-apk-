###### Class kotlin.jvm.internal.A (kotlin.jvm.internal.A)
.class public final Lkotlin/jvm/internal/A;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public X:J


# virtual methods
.method public final toString()Ljava/lang/String;
    .registers 3

    iget-wide v0, p0, Lkotlin/jvm/internal/A;->X:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
