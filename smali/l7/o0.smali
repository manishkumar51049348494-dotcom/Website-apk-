###### Class l7.o0 (l7.o0)
.class public final Ll7/o0;
.super Ll7/a0;
.source "SourceFile"

# interfaces
.implements Ll7/k0;


# instance fields
.field public c:Ljava/lang/String;


# virtual methods
.method public final d()Ll7/j0;
    .registers 2

    const/4 v0, 0x0

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .registers 4

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "TextChild: \'"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Ll7/o0;->c:Ljava/lang/String;

    const-string v2, "\'"

    invoke-static {v0, v1, v2}, LA0/c;->n(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
