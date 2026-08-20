###### Class P7.O (P7.O)
.class public final LP7/O;
.super Lcom/google/android/gms/common/api/GoogleApiClient;
.source "SourceFile"


# instance fields
.field public final Y:LO7/j;


# direct methods
.method public constructor <init>(LO7/j;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LP7/O;->Y:LO7/j;

    return-void
.end method


# virtual methods
.method public final a(LP7/e;)LP7/e;
    .registers 4

    iget-object v0, p0, LP7/O;->Y:LO7/j;

    const/4 v1, 0x1

    invoke-virtual {v0, v1, p1}, LO7/j;->b(ILP7/e;)V

    return-object p1
.end method

.method public final c()Landroid/content/Context;
    .registers 2

    iget-object v0, p0, LP7/O;->Y:LO7/j;

    iget-object v0, v0, LO7/j;->a:Landroid/content/Context;

    return-object v0
.end method

.method public final connect()V
    .registers 3

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    const-string v1, "Method is not supported by connectionless client. APIs supporting connectionless client must not call this method."

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final d()Landroid/os/Looper;
    .registers 2

    iget-object v0, p0, LP7/O;->Y:LO7/j;

    iget-object v0, v0, LO7/j;->f:Landroid/os/Looper;

    return-object v0
.end method

.method public final disconnect()V
    .registers 3

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    const-string v1, "Method is not supported by connectionless client. APIs supporting connectionless client must not call this method."

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final e()Z
    .registers 3

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    const-string v1, "Method is not supported by connectionless client. APIs supporting connectionless client must not call this method."

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
