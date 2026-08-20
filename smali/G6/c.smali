###### Class g6.C3609c (g6.c)
.class public final Lg6/c;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:LA8/p;

.field public final b:LP5/f;

.field public final c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LA8/p;LP5/f;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lg6/c;->a:LA8/p;

    iput-object p2, p0, Lg6/c;->b:LP5/f;

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lg6/c;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(J)V
    .registers 5

    iget-object v0, p0, Lg6/c;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    iget-object v1, p0, Lg6/c;->a:LA8/p;

    iget-object v1, v1, LA8/p;->Z:Ljava/lang/Object;

    check-cast v1, LA8/E1;

    iput-wide p1, v1, LA8/E1;->X:J

    invoke-virtual {v1, p1, p2}, LA8/E1;->l(J)V
    :try_end_e
    .catchall {:try_start_3 .. :try_end_e} :catchall_10

    monitor-exit v0

    return-void

    :catchall_10
    move-exception p1

    monitor-exit v0

    throw p1
.end method
