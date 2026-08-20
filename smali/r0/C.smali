###### Class R0.C (R0.C)
.class public final LR0/C;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LR0/b1;


# instance fields
.field public final a:LR0/k0;


# direct methods
.method public constructor <init>(LR0/k0;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LR0/C;->a:LR0/k0;

    return-void
.end method


# virtual methods
.method public final a(LR0/o0;)Ljava/lang/Object;
    .registers 2

    iget-object p1, p0, LR0/C;->a:LR0/k0;

    invoke-virtual {p1}, LR0/k0;->getValue()Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 3

    if-ne p0, p1, :cond_3

    goto :goto_16

    :cond_3
    instance-of v0, p1, LR0/C;

    if-nez v0, :cond_8

    goto :goto_14

    :cond_8
    check-cast p1, LR0/C;

    iget-object v0, p0, LR0/C;->a:LR0/k0;

    iget-object p1, p1, LR0/C;->a:LR0/k0;

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_16

    :goto_14
    const/4 p1, 0x0

    return p1

    :cond_16
    :goto_16
    const/4 p1, 0x1

    return p1
.end method

.method public final hashCode()I
    .registers 2

    iget-object v0, p0, LR0/C;->a:LR0/k0;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .registers 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "DynamicValueHolder(state="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, LR0/C;->a:LR0/k0;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
