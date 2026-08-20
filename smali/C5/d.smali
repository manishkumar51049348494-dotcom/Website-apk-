###### Class c5.C2167d (c5.d)
.class public final Lc5/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/room/c0;
.implements Lb5/w;


# instance fields
.field public final a:Lc5/a;


# direct methods
.method public constructor <init>(Lc5/a;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc5/d;->a:Lc5/a;

    return-void
.end method


# virtual methods
.method public final a(Landroidx/room/b0;Lfg/n;LWf/i;)Ljava/lang/Object;
    .registers 4

    invoke-virtual {p0, p1, p2, p3}, Lc5/d;->e(Landroidx/room/b0;Lfg/n;LWf/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final b(Ljava/lang/String;Lfg/k;LWf/c;)Ljava/lang/Object;
    .registers 4

    iget-object p3, p0, Lc5/d;->a:Lc5/a;

    invoke-virtual {p3, p1}, Lc5/a;->a(Ljava/lang/String;)Lc5/g;

    move-result-object p1

    :try_start_6
    invoke-interface {p2, p1}, Lfg/k;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2
    :try_end_a
    .catchall {:try_start_6 .. :try_end_a} :catchall_f

    const/4 p3, 0x0

    invoke-static {p1, p3}, Lu8/V;->c(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    return-object p2

    :catchall_f
    move-exception p2

    :try_start_10
    throw p2
    :try_end_11
    .catchall {:try_start_10 .. :try_end_11} :catchall_11

    :catchall_11
    move-exception p3

    invoke-static {p1, p2}, Lu8/V;->c(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    throw p3
.end method

.method public final c(LWf/i;)Ljava/lang/Object;
    .registers 2

    iget-object p1, p0, Lc5/d;->a:Lc5/a;

    iget-object p1, p1, Lc5/a;->X:Ll5/a;

    invoke-interface {p1}, Ll5/a;->q0()Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method

.method public final d()Lk5/a;
    .registers 2

    iget-object v0, p0, Lc5/d;->a:Lc5/a;

    return-object v0
.end method

.method public final e(Landroidx/room/b0;Lfg/n;LWf/c;)Ljava/lang/Object;
    .registers 8

    instance-of v0, p3, Lc5/c;

    if-eqz v0, :cond_13

    move-object v0, p3

    check-cast v0, Lc5/c;

    iget v1, v0, Lc5/c;->j0:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lc5/c;->j0:I

    goto :goto_18

    :cond_13
    new-instance v0, Lc5/c;

    invoke-direct {v0, p0, p3}, Lc5/c;-><init>(Lc5/d;LWf/c;)V

    :goto_18
    iget-object p3, v0, Lc5/c;->Z:Ljava/lang/Object;

    sget-object v1, LVf/a;->X:LVf/a;

    iget v2, v0, Lc5/c;->j0:I

    const/4 v3, 0x1

    if-eqz v2, :cond_35

    if-ne v2, v3, :cond_2d

    iget-object p1, v0, Lc5/c;->Y:Ll5/a;

    iget-object p2, v0, Lc5/c;->X:Lc5/d;

    :try_start_27
    invoke-static {p3}, Lu8/j7;->c(Ljava/lang/Object;)V
    :try_end_2a
    .catchall {:try_start_27 .. :try_end_2a} :catchall_2b

    goto :goto_73

    :catchall_2b
    move-exception p3

    goto :goto_88

    :cond_2d
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_35
    invoke-static {p3}, Lu8/j7;->c(Ljava/lang/Object;)V

    iget-object p3, p0, Lc5/d;->a:Lc5/a;

    iget-object p3, p3, Lc5/a;->X:Ll5/a;

    invoke-interface {p3}, Ll5/a;->q0()Z

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    if-eqz p1, :cond_59

    if-eq p1, v3, :cond_55

    const/4 v2, 0x2

    if-ne p1, v2, :cond_4e

    invoke-interface {p3}, Ll5/a;->x()V

    goto :goto_5c

    :cond_4e
    new-instance p1, LDi/o;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, LDi/o;-><init>(Z)V

    throw p1

    :cond_55
    invoke-interface {p3}, Ll5/a;->b0()V

    goto :goto_5c

    :cond_59
    invoke-interface {p3}, Ll5/a;->N()V

    :goto_5c
    :try_start_5c
    new-instance p1, Lb5/p;

    const/4 v2, 0x1

    invoke-direct {p1, p0, v2}, Lb5/p;-><init>(Ljava/lang/Object;I)V

    iput-object p0, v0, Lc5/c;->X:Lc5/d;

    iput-object p3, v0, Lc5/c;->Y:Ll5/a;

    iput v3, v0, Lc5/c;->j0:I

    invoke-interface {p2, p1, v0}, Lfg/n;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_6c
    .catchall {:try_start_5c .. :try_end_6c} :catchall_83

    if-ne p1, v1, :cond_6f

    return-object v1

    :cond_6f
    move-object p2, p3

    move-object p3, p1

    move-object p1, p2

    move-object p2, p0

    :goto_73
    :try_start_73
    invoke-interface {p1}, Ll5/a;->Y()V
    :try_end_76
    .catchall {:try_start_73 .. :try_end_76} :catchall_2b

    invoke-interface {p1}, Ll5/a;->h0()V

    invoke-interface {p1}, Ll5/a;->q0()Z

    move-result p1

    if-nez p1, :cond_82

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_82
    return-object p3

    :catchall_83
    move-exception p1

    move-object p2, p3

    move-object p3, p1

    move-object p1, p2

    move-object p2, p0

    :goto_88
    invoke-interface {p1}, Ll5/a;->h0()V

    invoke-interface {p1}, Ll5/a;->q0()Z

    move-result p1

    if-nez p1, :cond_94

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_94
    throw p3
.end method
