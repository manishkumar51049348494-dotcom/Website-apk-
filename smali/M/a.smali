###### Class M.a (M.a)
.class public abstract LM/a;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static volatile a:LH/o0;


# direct methods
.method static constructor <clinit>()V
    .registers 5

    sget-object v0, LH/m0;->c:LH/m0;

    invoke-static {}, Lu8/r5;->a()LJ/a;

    move-result-object v1

    new-instance v2, LB/a;

    const/4 v3, 0x3

    invoke-direct {v2, v3}, LB/a;-><init>(I)V

    iget-object v0, v0, LH/m0;->a:LH/e0;

    new-instance v3, LA8/j;

    const/16 v4, 0xe

    invoke-direct {v3, v2, v4}, LA8/j;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1, v3}, LH/e0;->n(Ljava/util/concurrent/Executor;LH/g0;)V

    return-void
.end method
