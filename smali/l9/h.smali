###### Class L9.h (L9.h)
.class public final LL9/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LD9/m;


# static fields
.field public static final a:LL9/h;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, LL9/h;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LL9/h;->a:LL9/h;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Class;
    .registers 2

    const-class v0, LL9/f;

    return-object v0
.end method

.method public final b(LA8/l;)Ljava/lang/Object;
    .registers 4

    iget-object v0, p1, LA8/l;->Z:Ljava/lang/Object;

    check-cast v0, LD9/k;

    if-eqz v0, :cond_39

    iget-object p1, p1, LA8/l;->Y:Ljava/lang/Object;

    check-cast p1, Ljava/util/concurrent/ConcurrentMap;

    invoke-interface {p1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_12
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_33

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_22
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_12

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LD9/k;

    iget-object v1, v1, LD9/k;->a:Ljava/lang/Object;

    check-cast v1, LL9/f;

    goto :goto_22

    :cond_33
    new-instance p1, LL9/g;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    return-object p1

    :cond_39
    new-instance p1, Ljava/security/GeneralSecurityException;

    const-string v0, "no primary in primitive set"

    invoke-direct {p1, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final c()Ljava/lang/Class;
    .registers 2

    const-class v0, LL9/f;

    return-object v0
.end method
