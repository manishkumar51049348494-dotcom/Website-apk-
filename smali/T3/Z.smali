###### Class T3.Z (T3.Z)
.class public final LT3/Z;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LT3/C;


# instance fields
.field public final a:LK3/g;

.field public final b:LS2/e;

.field public final c:LN4/o;

.field public final d:LT3/r;

.field public final e:I

.field public f:LF3/x;


# direct methods
.method public constructor <init>(LK3/g;La4/q;)V
    .registers 6

    new-instance v0, LS2/e;

    const/4 v1, 0x1

    invoke-direct {v0, p2, v1}, LS2/e;-><init>(Ljava/lang/Object;I)V

    new-instance p2, LN4/o;

    const/16 v1, 0x9

    invoke-direct {p2, v1}, LN4/o;-><init>(I)V

    new-instance v1, LT3/r;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, LT3/r;-><init>(I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LT3/Z;->a:LK3/g;

    iput-object v0, p0, LT3/Z;->b:LS2/e;

    iput-object p2, p0, LT3/Z;->c:LN4/o;

    iput-object v1, p0, LT3/Z;->d:LT3/r;

    const/high16 p1, 0x100000

    iput p1, p0, LT3/Z;->e:I

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(LF3/P;)LT3/a;
    .registers 2

    invoke-virtual {p0, p1}, LT3/Z;->e(LF3/P;)LT3/a0;

    move-result-object p1

    return-object p1
.end method

.method public final e(LF3/P;)LT3/a0;
    .registers 11

    iget-object v0, p1, LF3/P;->b:LF3/K;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LT3/a0;

    iget-object v3, p0, LT3/Z;->a:LK3/g;

    iget-object v4, p0, LT3/Z;->b:LS2/e;

    iget-object v0, p0, LT3/Z;->c:LN4/o;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, p1, LF3/P;->b:LF3/K;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, p1, LF3/P;->b:LF3/K;

    iget-object v2, v2, LF3/K;->c:LF3/H;

    if-nez v2, :cond_1f

    sget-object v0, LP3/n;->a:LP3/l;

    :goto_1d
    move-object v5, v0

    goto :goto_41

    :cond_1f
    iget-object v5, v0, LN4/o;->Z:Ljava/lang/Object;

    monitor-enter v5

    :try_start_22
    iget-object v6, v0, LN4/o;->Y:Ljava/lang/Object;

    check-cast v6, LF3/H;

    invoke-virtual {v2, v6}, LF3/H;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_38

    iput-object v2, v0, LN4/o;->Y:Ljava/lang/Object;

    invoke-static {v2}, LN4/o;->k(LF3/H;)LP3/e;

    move-result-object v2

    iput-object v2, v0, LN4/o;->i0:Ljava/lang/Object;

    goto :goto_38

    :catchall_35
    move-exception v0

    move-object p1, v0

    goto :goto_4c

    :cond_38
    :goto_38
    iget-object v0, v0, LN4/o;->i0:Ljava/lang/Object;

    check-cast v0, LP3/e;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    monitor-exit v5
    :try_end_40
    .catchall {:try_start_22 .. :try_end_40} :catchall_35

    goto :goto_1d

    :goto_41
    iget-object v6, p0, LT3/Z;->d:LT3/r;

    iget v7, p0, LT3/Z;->e:I

    iget-object v8, p0, LT3/Z;->f:LF3/x;

    move-object v2, p1

    invoke-direct/range {v1 .. v8}, LT3/a0;-><init>(LF3/P;LK3/g;LS2/e;LP3/n;LT3/r;ILF3/x;)V

    return-object v1

    :goto_4c
    :try_start_4c
    monitor-exit v5
    :try_end_4d
    .catchall {:try_start_4c .. :try_end_4d} :catchall_35

    throw p1
.end method
