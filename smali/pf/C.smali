###### Class Pf.C (Pf.C)
.class public final LPf/C;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LPf/i;
.implements Ljava/io/Serializable;


# instance fields
.field public X:Lfg/a;

.field public Y:Ljava/lang/Object;


# virtual methods
.method public final getValue()Ljava/lang/Object;
    .registers 3

    iget-object v0, p0, LPf/C;->Y:Ljava/lang/Object;

    sget-object v1, LPf/y;->a:LPf/y;

    if-ne v0, v1, :cond_14

    iget-object v0, p0, LPf/C;->X:Lfg/a;

    invoke-static {v0}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    invoke-interface {v0}, Lfg/a;->invoke()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, LPf/C;->Y:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, p0, LPf/C;->X:Lfg/a;

    :cond_14
    iget-object v0, p0, LPf/C;->Y:Ljava/lang/Object;

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .registers 3

    iget-object v0, p0, LPf/C;->Y:Ljava/lang/Object;

    sget-object v1, LPf/y;->a:LPf/y;

    if-eq v0, v1, :cond_f

    invoke-virtual {p0}, LPf/C;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_f
    const-string v0, "Lazy value not initialized yet."

    return-object v0
.end method
