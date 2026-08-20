###### Class Eh.C0409d (Eh.d)
.class public final LEh/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LEh/i;


# instance fields
.field public final X:[LEh/c;


# direct methods
.method public constructor <init>([LEh/c;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LEh/d;->X:[LEh/c;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Throwable;)V
    .registers 2

    invoke-virtual {p0}, LEh/d;->b()V

    return-void
.end method

.method public final b()V
    .registers 5

    iget-object v0, p0, LEh/d;->X:[LEh/c;

    array-length v1, v0

    const/4 v2, 0x0

    :goto_4
    if-ge v2, v1, :cond_19

    aget-object v3, v0, v2

    iget-object v3, v3, LEh/c;->k0:LEh/P;

    if-eqz v3, :cond_12

    invoke-interface {v3}, LEh/P;->dispose()V

    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    :cond_12
    const-string v0, "handle"

    invoke-static {v0}, Lkotlin/jvm/internal/m;->k(Ljava/lang/String;)V

    const/4 v0, 0x0

    throw v0

    :cond_19
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .registers 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "DisposeHandlersOnCancel["

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, LEh/d;->X:[LEh/c;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x5d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
