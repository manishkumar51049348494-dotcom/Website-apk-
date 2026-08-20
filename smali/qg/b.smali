###### Class Qg.b (Qg.b)
.class public final LQg/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwg/b;


# static fields
.field public static final a:LQg/b;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, LQg/b;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LQg/b;->a:LQg/b;

    return-void
.end method


# virtual methods
.method public final a()LYg/c;
    .registers 4

    invoke-static {p0}, Lfh/e;->d(Lwg/b;)Lvg/e;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_16

    invoke-static {v0}, Lrh/l;->f(Lvg/k;)Z

    move-result v2

    if-nez v2, :cond_e

    goto :goto_f

    :cond_e
    move-object v0, v1

    :goto_f
    if-eqz v0, :cond_16

    invoke-static {v0}, Lfh/e;->c(Lvg/l;)LYg/c;

    move-result-object v0

    return-object v0

    :cond_16
    return-object v1
.end method

.method public final b()Ljava/util/Map;
    .registers 3

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "No methods should be called on this descriptor. Only its presence matters"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final c()Lvg/M;
    .registers 3

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "No methods should be called on this descriptor. Only its presence matters"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final getType()Lph/v;
    .registers 3

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "No methods should be called on this descriptor. Only its presence matters"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final toString()Ljava/lang/String;
    .registers 2

    const-string v0, "[EnhancedType]"

    return-object v0
.end method
