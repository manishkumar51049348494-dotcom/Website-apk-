###### Class K9.r (K9.r)
.class public abstract LK9/r;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lt8/u;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lt8/u;

    const/16 v1, 0x18

    invoke-direct {v0, v1}, Lt8/u;-><init>(I)V

    sput-object v0, LK9/r;->a:Lt8/u;

    return-void
.end method

.method public static a(LA8/l;)V
    .registers 9

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sget-object v1, LN9/a;->b:LN9/a;

    iget-object v1, p0, LA8/l;->Y:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/ConcurrentMap;

    invoke-interface {v1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_13
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_70

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_23
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_13

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LD9/k;

    iget-object v4, v3, LD9/k;->d:LP9/Z;

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    const/4 v5, 0x1

    if-eq v4, v5, :cond_4c

    const/4 v5, 0x2

    if-eq v4, v5, :cond_49

    const/4 v5, 0x3

    if-ne v4, v5, :cond_41

    sget-object v4, LD9/f;->e:LD9/f;

    goto :goto_4e

    :cond_41
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Unknown key status"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_49
    sget-object v4, LD9/f;->d:LD9/f;

    goto :goto_4e

    :cond_4c
    sget-object v4, LD9/f;->c:LD9/f;

    :goto_4e
    iget v5, v3, LD9/k;->f:I

    iget-object v6, v3, LD9/k;->g:Ljava/lang/String;

    const-string v7, "type.googleapis.com/google.crypto."

    invoke-virtual {v6, v7}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v7

    if-nez v7, :cond_5b

    goto :goto_61

    :cond_5b
    const/16 v7, 0x22

    invoke-virtual {v6, v7}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v6

    :goto_61
    iget-object v3, v3, LD9/k;->e:LP9/r0;

    invoke-virtual {v3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v3

    new-instance v7, LN9/b;

    invoke-direct {v7, v4, v5, v6, v3}, LN9/b;-><init>(LD9/f;ILjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_23

    :cond_70
    iget-object p0, p0, LA8/l;->Z:Ljava/lang/Object;

    check-cast p0, LD9/k;

    if-eqz p0, :cond_7d

    iget p0, p0, LD9/k;->f:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    goto :goto_7e

    :cond_7d
    const/4 p0, 0x0

    :goto_7e
    if-eqz p0, :cond_a3

    :try_start_80
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_88
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_99

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LN9/b;

    iget v2, v2, LN9/b;->b:I

    if-ne v2, p0, :cond_88

    goto :goto_a3

    :cond_99
    new-instance p0, Ljava/security/GeneralSecurityException;

    const-string v0, "primary key ID is not present in entries"

    invoke-direct {p0, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p0

    :catch_a1
    move-exception p0

    goto :goto_a7

    :cond_a3
    :goto_a3
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;
    :try_end_a6
    .catch Ljava/security/GeneralSecurityException; {:try_start_80 .. :try_end_a6} :catch_a1

    return-void

    :goto_a7
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/Throwable;)V

    throw v0
.end method
