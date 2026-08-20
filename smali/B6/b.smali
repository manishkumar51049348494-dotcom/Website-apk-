###### Class b6.C2041b (b6.b)
.class public final Lb6/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/AutoCloseable;


# instance fields
.field public final X:Lb6/a;

.field public Y:Z

.field public final synthetic Z:Lb6/e;


# direct methods
.method public constructor <init>(Lb6/e;Lb6/a;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb6/b;->Z:Lb6/e;

    iput-object p2, p0, Lb6/b;->X:Lb6/a;

    return-void
.end method


# virtual methods
.method public final close()V
    .registers 5

    iget-boolean v0, p0, Lb6/b;->Y:Z

    if-nez v0, :cond_24

    const/4 v0, 0x1

    iput-boolean v0, p0, Lb6/b;->Y:Z

    iget-object v0, p0, Lb6/b;->Z:Lb6/e;

    iget-object v1, v0, Lb6/e;->m0:Ljava/lang/Object;

    monitor-enter v1

    :try_start_c
    iget-object v2, p0, Lb6/b;->X:Lb6/a;

    iget v3, v2, Lb6/a;->h:I

    add-int/lit8 v3, v3, -0x1

    iput v3, v2, Lb6/a;->h:I

    if-nez v3, :cond_20

    iget-boolean v3, v2, Lb6/a;->f:Z

    if-eqz v3, :cond_20

    invoke-virtual {v0, v2}, Lb6/e;->n(Lb6/a;)V
    :try_end_1d
    .catchall {:try_start_c .. :try_end_1d} :catchall_1e

    goto :goto_20

    :catchall_1e
    move-exception v0

    goto :goto_22

    :cond_20
    :goto_20
    monitor-exit v1

    return-void

    :goto_22
    monitor-exit v1

    throw v0

    :cond_24
    return-void
.end method
