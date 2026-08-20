###### Class G3.m (G3.m)
.class public abstract LG3/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LG3/l;


# instance fields
.field public b:LG3/i;

.field public c:LG3/i;

.field public d:LG3/i;

.field public e:LG3/i;

.field public f:Ljava/nio/ByteBuffer;

.field public g:Ljava/nio/ByteBuffer;

.field public h:Z


# direct methods
.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LG3/l;->a:Ljava/nio/ByteBuffer;

    iput-object v0, p0, LG3/m;->f:Ljava/nio/ByteBuffer;

    iput-object v0, p0, LG3/m;->g:Ljava/nio/ByteBuffer;

    sget-object v0, LG3/i;->e:LG3/i;

    iput-object v0, p0, LG3/m;->d:LG3/i;

    iput-object v0, p0, LG3/m;->e:LG3/i;

    iput-object v0, p0, LG3/m;->b:LG3/i;

    iput-object v0, p0, LG3/m;->c:LG3/i;

    return-void
.end method


# virtual methods
.method public a()Z
    .registers 3

    iget-object v0, p0, LG3/m;->e:LG3/i;

    sget-object v1, LG3/i;->e:LG3/i;

    if-eq v0, v1, :cond_8

    const/4 v0, 0x1

    return v0

    :cond_8
    const/4 v0, 0x0

    return v0
.end method

.method public b()Z
    .registers 3

    iget-boolean v0, p0, LG3/m;->h:Z

    if-eqz v0, :cond_c

    iget-object v0, p0, LG3/m;->g:Ljava/nio/ByteBuffer;

    sget-object v1, LG3/l;->a:Ljava/nio/ByteBuffer;

    if-ne v0, v1, :cond_c

    const/4 v0, 0x1

    return v0

    :cond_c
    const/4 v0, 0x0

    return v0
.end method

.method public c()Ljava/nio/ByteBuffer;
    .registers 3

    iget-object v0, p0, LG3/m;->g:Ljava/nio/ByteBuffer;

    sget-object v1, LG3/l;->a:Ljava/nio/ByteBuffer;

    iput-object v1, p0, LG3/m;->g:Ljava/nio/ByteBuffer;

    return-object v0
.end method

.method public final d(LG3/i;)LG3/i;
    .registers 2

    iput-object p1, p0, LG3/m;->d:LG3/i;

    invoke-virtual {p0, p1}, LG3/m;->i(LG3/i;)LG3/i;

    move-result-object p1

    iput-object p1, p0, LG3/m;->e:LG3/i;

    invoke-virtual {p0}, LG3/m;->a()Z

    move-result p1

    if-eqz p1, :cond_11

    iget-object p1, p0, LG3/m;->e:LG3/i;

    return-object p1

    :cond_11
    sget-object p1, LG3/i;->e:LG3/i;

    return-object p1
.end method

.method public final f(LG3/j;)V
    .registers 2

    sget-object p1, LG3/l;->a:Ljava/nio/ByteBuffer;

    iput-object p1, p0, LG3/m;->g:Ljava/nio/ByteBuffer;

    const/4 p1, 0x0

    iput-boolean p1, p0, LG3/m;->h:Z

    iget-object p1, p0, LG3/m;->d:LG3/i;

    iput-object p1, p0, LG3/m;->b:LG3/i;

    iget-object p1, p0, LG3/m;->e:LG3/i;

    iput-object p1, p0, LG3/m;->c:LG3/i;

    invoke-virtual {p0}, LG3/m;->j()V

    return-void
.end method

.method public final g()V
    .registers 2

    const/4 v0, 0x1

    iput-boolean v0, p0, LG3/m;->h:Z

    invoke-virtual {p0}, LG3/m;->k()V

    return-void
.end method

.method public abstract i(LG3/i;)LG3/i;
.end method

.method public j()V
    .registers 1

    return-void
.end method

.method public k()V
    .registers 1

    return-void
.end method

.method public l()V
    .registers 1

    return-void
.end method

.method public final m(I)Ljava/nio/ByteBuffer;
    .registers 3

    iget-object v0, p0, LG3/m;->f:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/Buffer;->capacity()I

    move-result v0

    if-ge v0, p1, :cond_17

    invoke-static {p1}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object p1

    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object p1

    iput-object p1, p0, LG3/m;->f:Ljava/nio/ByteBuffer;

    goto :goto_1c

    :cond_17
    iget-object p1, p0, LG3/m;->f:Ljava/nio/ByteBuffer;

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    :goto_1c
    iget-object p1, p0, LG3/m;->f:Ljava/nio/ByteBuffer;

    iput-object p1, p0, LG3/m;->g:Ljava/nio/ByteBuffer;

    return-object p1
.end method

.method public final reset()V
    .registers 3

    sget-object v0, LG3/l;->a:Ljava/nio/ByteBuffer;

    iput-object v0, p0, LG3/m;->g:Ljava/nio/ByteBuffer;

    const/4 v1, 0x0

    iput-boolean v1, p0, LG3/m;->h:Z

    iput-object v0, p0, LG3/m;->f:Ljava/nio/ByteBuffer;

    sget-object v0, LG3/i;->e:LG3/i;

    iput-object v0, p0, LG3/m;->d:LG3/i;

    iput-object v0, p0, LG3/m;->e:LG3/i;

    iput-object v0, p0, LG3/m;->b:LG3/i;

    iput-object v0, p0, LG3/m;->c:LG3/i;

    invoke-virtual {p0}, LG3/m;->l()V

    return-void
.end method
