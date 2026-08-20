###### Class U6.a (U6.a)
.class public final LU6/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LT6/t;


# static fields
.field public static final b:LN6/h;


# instance fields
.field public final a:LI7/j;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    const/16 v0, 0x9c4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v1, "com.bumptech.glide.load.model.stream.HttpGlideUrlLoader.Timeout"

    invoke-static {v0, v1}, LN6/h;->a(Ljava/lang/Object;Ljava/lang/String;)LN6/h;

    move-result-object v0

    sput-object v0, LU6/a;->b:LN6/h;

    return-void
.end method

.method public constructor <init>(LI7/j;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LU6/a;->a:LI7/j;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;IILN6/i;)LT6/s;
    .registers 7

    check-cast p1, LT6/i;

    iget-object p2, p0, LU6/a;->a:LI7/j;

    if-eqz p2, :cond_2a

    iget-object p2, p2, LI7/j;->Y:Ljava/lang/Object;

    check-cast p2, LT6/q;

    invoke-static {p1}, LT6/r;->a(Ljava/lang/Object;)LT6/r;

    move-result-object p3

    invoke-virtual {p2, p3}, LO3/I;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, LT6/r;->b:Ljava/util/ArrayDeque;

    monitor-enter v1

    :try_start_15
    invoke-virtual {v1, p3}, Ljava/util/ArrayDeque;->offer(Ljava/lang/Object;)Z

    monitor-exit v1
    :try_end_19
    .catchall {:try_start_15 .. :try_end_19} :catchall_27

    check-cast v0, LT6/i;

    if-nez v0, :cond_25

    invoke-static {p1}, LT6/r;->a(Ljava/lang/Object;)LT6/r;

    move-result-object p3

    invoke-virtual {p2, p3, p1}, LO3/I;->f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2a

    :cond_25
    move-object p1, v0

    goto :goto_2a

    :catchall_27
    move-exception p1

    :try_start_28
    monitor-exit v1
    :try_end_29
    .catchall {:try_start_28 .. :try_end_29} :catchall_27

    throw p1

    :cond_2a
    :goto_2a
    sget-object p2, LU6/a;->b:LN6/h;

    invoke-virtual {p4, p2}, LN6/i;->c(LN6/h;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    new-instance p3, LT6/s;

    new-instance p4, Lcom/bumptech/glide/load/data/j;

    invoke-direct {p4, p1, p2}, Lcom/bumptech/glide/load/data/j;-><init>(LT6/i;I)V

    invoke-direct {p3, p1, p4}, LT6/s;-><init>(LN6/f;Lcom/bumptech/glide/load/data/d;)V

    return-object p3
.end method

.method public final bridge synthetic b(Ljava/lang/Object;)Z
    .registers 2

    check-cast p1, LT6/i;

    const/4 p1, 0x1

    return p1
.end method
