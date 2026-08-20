###### Class h6.k (h6.k)
.class public final Lh6/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lc6/g;


# instance fields
.field public final a:LPf/q;

.field public final b:LPf/q;

.field public final c:LY5/j;

.field public final d:LPf/q;


# direct methods
.method public constructor <init>(Lh6/i;)V
    .registers 6

    new-instance v0, LM0/B3;

    const/16 v1, 0x1d

    invoke-direct {v0, v1}, LM0/B3;-><init>(I)V

    sget-object v1, Lh6/j;->X:Lh6/j;

    new-instance v2, Lh6/i;

    const/4 v3, 0x0

    invoke-direct {v2, v3}, Lh6/i;-><init>(I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lu8/i7;->c(Lfg/a;)LPf/q;

    move-result-object p1

    iput-object p1, p0, Lh6/k;->a:LPf/q;

    invoke-static {v0}, Lu8/i7;->c(Lfg/a;)LPf/q;

    move-result-object p1

    iput-object p1, p0, Lh6/k;->b:LPf/q;

    new-instance p1, LY5/j;

    const/16 v0, 0x15

    invoke-direct {p1, v0, v3}, LY5/j;-><init>(IZ)V

    iput-object v1, p1, LY5/j;->Y:Ljava/lang/Object;

    sget-object v0, Li6/b;->a:Li6/b;

    iput-object v0, p1, LY5/j;->Z:Ljava/lang/Object;

    iput-object p1, p0, Lh6/k;->c:LY5/j;

    invoke-static {v2}, Lu8/i7;->c(Lfg/a;)LPf/q;

    move-result-object p1

    iput-object p1, p0, Lh6/k;->d:LPf/q;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ll6/n;LX5/w;)Lc6/h;
    .registers 14

    check-cast p1, LX5/A;

    iget-object v0, p1, LX5/A;->c:Ljava/lang/String;

    const-string v1, "http"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_19

    iget-object v0, p1, LX5/A;->c:Ljava/lang/String;

    const-string v2, "https"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    goto :goto_19

    :cond_18
    return-object v1

    :cond_19
    :goto_19
    new-instance v2, Lh6/q;

    iget-object v3, p1, LX5/A;->a:Ljava/lang/String;

    iget-object v5, p0, Lh6/k;->a:LPf/q;

    new-instance p1, Landroidx/work/impl/c;

    const/16 v0, 0xe

    invoke-direct {p1, p3, v0}, Landroidx/work/impl/c;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1}, Lu8/i7;->c(Lfg/a;)LPf/q;

    move-result-object v6

    iget-object v7, p0, Lh6/k;->b:LPf/q;

    iget-object p1, p0, Lh6/k;->c:LY5/j;

    iget-object p3, p2, Ll6/n;->a:Landroid/content/Context;

    iget-object v0, p1, LY5/j;->Z:Ljava/lang/Object;

    sget-object v4, Li6/b;->a:Li6/b;

    if-eq v0, v4, :cond_37

    goto :goto_4e

    :cond_37
    monitor-enter p1

    :try_start_38
    iget-object v0, p1, LY5/j;->Z:Ljava/lang/Object;

    if-eq v0, v4, :cond_3d

    goto :goto_4d

    :cond_3d
    iget-object v0, p1, LY5/j;->Y:Ljava/lang/Object;

    check-cast v0, Lfg/k;

    invoke-static {v0}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    invoke-interface {v0, p3}, Lfg/k;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    iput-object p3, p1, LY5/j;->Z:Ljava/lang/Object;

    iput-object v1, p1, LY5/j;->Y:Ljava/lang/Object;
    :try_end_4c
    .catchall {:try_start_38 .. :try_end_4c} :catchall_5a

    move-object v0, p3

    :goto_4d
    monitor-exit p1

    :goto_4e
    new-instance v8, LPf/f;

    invoke-direct {v8, v0}, LPf/f;-><init>(Ljava/lang/Object;)V

    iget-object v9, p0, Lh6/k;->d:LPf/q;

    move-object v4, p2

    invoke-direct/range {v2 .. v9}, Lh6/q;-><init>(Ljava/lang/String;Ll6/n;LPf/q;LPf/q;LPf/q;LPf/f;LPf/q;)V

    return-object v2

    :catchall_5a
    move-exception v0

    move-object p2, v0

    monitor-exit p1

    throw p2
.end method
