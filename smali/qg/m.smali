###### Class Qg.m (Qg.m)
.class public final LQg/m;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:LQg/r;

.field public final b:Ljava/util/ArrayList;

.field public final c:Ljava/lang/String;

.field public final d:LQg/m;


# direct methods
.method public constructor <init>(LQg/r;Ljava/util/ArrayList;Ljava/lang/String;)V
    .registers 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LQg/m;->a:LQg/r;

    iput-object p2, p0, LQg/m;->b:Ljava/util/ArrayList;

    iput-object p3, p0, LQg/m;->c:Ljava/lang/String;

    const/4 v0, 0x0

    if-eqz p3, :cond_41

    if-eqz p1, :cond_13

    invoke-virtual {p1}, LQg/r;->a()LQg/r;

    move-result-object p1

    goto :goto_14

    :cond_13
    move-object p1, v0

    :goto_14
    new-instance p3, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p2, v1}, LQf/o;->q(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {p3, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_23
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3b

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LQg/r;

    if-eqz v1, :cond_36

    invoke-virtual {v1}, LQg/r;->a()LQg/r;

    move-result-object v1

    goto :goto_37

    :cond_36
    move-object v1, v0

    :goto_37
    invoke-virtual {p3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_23

    :cond_3b
    new-instance p2, LQg/m;

    invoke-direct {p2, p1, p3, v0}, LQg/m;-><init>(LQg/r;Ljava/util/ArrayList;Ljava/lang/String;)V

    move-object v0, p2

    :cond_41
    iput-object v0, p0, LQg/m;->d:LQg/m;

    return-void
.end method
