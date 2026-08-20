###### Class Uf.i (Uf.i)
.class public final LUf/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LUf/h;
.implements Ljava/io/Serializable;


# static fields
.field public static final X:LUf/i;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, LUf/i;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LUf/i;->X:LUf/i;

    return-void
.end method


# virtual methods
.method public final fold(Ljava/lang/Object;Lfg/n;)Ljava/lang/Object;
    .registers 3

    return-object p1
.end method

.method public final get(LUf/g;)LUf/f;
    .registers 3

    const-string v0, "key"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x0

    return-object p1
.end method

.method public final hashCode()I
    .registers 2

    const/4 v0, 0x0

    return v0
.end method

.method public final minusKey(LUf/g;)LUf/h;
    .registers 3

    const-string v0, "key"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public final plus(LUf/h;)LUf/h;
    .registers 3

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method public final toString()Ljava/lang/String;
    .registers 2

    const-string v0, "EmptyCoroutineContext"

    return-object v0
.end method
