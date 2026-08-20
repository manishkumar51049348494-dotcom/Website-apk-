###### Class pi.C (pi.C)
.class public final Lpi/C;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:[B

.field public b:I

.field public c:I

.field public d:Z

.field public final e:Z

.field public f:Lpi/C;

.field public g:Lpi/C;


# direct methods
.method public constructor <init>()V
    .registers 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x2000

    .line 2
    new-array v0, v0, [B

    iput-object v0, p0, Lpi/C;->a:[B

    const/4 v0, 0x1

    .line 3
    iput-boolean v0, p0, Lpi/C;->e:Z

    const/4 v0, 0x0

    .line 4
    iput-boolean v0, p0, Lpi/C;->d:Z

    return-void
.end method

.method public constructor <init>([BIIZZ)V
    .registers 7

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    iput-object p1, p0, Lpi/C;->a:[B

    .line 7
    iput p2, p0, Lpi/C;->b:I

    .line 8
    iput p3, p0, Lpi/C;->c:I

    .line 9
    iput-boolean p4, p0, Lpi/C;->d:Z

    .line 10
    iput-boolean p5, p0, Lpi/C;->e:Z

    return-void
.end method


# virtual methods
.method public final a()Lpi/C;
    .registers 5

    iget-object v0, p0, Lpi/C;->f:Lpi/C;

    const/4 v1, 0x0

    if-eq v0, p0, :cond_6

    goto :goto_7

    :cond_6
    move-object v0, v1

    :goto_7
    iget-object v2, p0, Lpi/C;->g:Lpi/C;

    invoke-static {v2}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    iget-object v3, p0, Lpi/C;->f:Lpi/C;

    iput-object v3, v2, Lpi/C;->f:Lpi/C;

    iget-object v2, p0, Lpi/C;->f:Lpi/C;

    invoke-static {v2}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    iget-object v3, p0, Lpi/C;->g:Lpi/C;

    iput-object v3, v2, Lpi/C;->g:Lpi/C;

    iput-object v1, p0, Lpi/C;->f:Lpi/C;

    iput-object v1, p0, Lpi/C;->g:Lpi/C;

    return-object v0
.end method

.method public final b(Lpi/C;)V
    .registers 3

    const-string v0, "segment"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p0, p1, Lpi/C;->g:Lpi/C;

    iget-object v0, p0, Lpi/C;->f:Lpi/C;

    iput-object v0, p1, Lpi/C;->f:Lpi/C;

    iget-object v0, p0, Lpi/C;->f:Lpi/C;

    invoke-static {v0}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    iput-object p1, v0, Lpi/C;->g:Lpi/C;

    iput-object p1, p0, Lpi/C;->f:Lpi/C;

    return-void
.end method

.method public final c()Lpi/C;
    .registers 8

    const/4 v0, 0x1

    iput-boolean v0, p0, Lpi/C;->d:Z

    new-instance v1, Lpi/C;

    iget v3, p0, Lpi/C;->b:I

    iget v4, p0, Lpi/C;->c:I

    const/4 v5, 0x1

    const/4 v6, 0x0

    iget-object v2, p0, Lpi/C;->a:[B

    invoke-direct/range {v1 .. v6}, Lpi/C;-><init>([BIIZZ)V

    return-object v1
.end method

.method public final d(Lpi/C;I)V
    .registers 8

    const-string v0, "sink"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lpi/C;->a:[B

    iget-boolean v1, p1, Lpi/C;->e:Z

    if-eqz v1, :cond_4c

    iget v1, p1, Lpi/C;->c:I

    add-int v2, v1, p2

    const/16 v3, 0x2000

    if-le v2, v3, :cond_36

    iget-boolean v4, p1, Lpi/C;->d:Z

    if-nez v4, :cond_30

    iget v4, p1, Lpi/C;->b:I

    sub-int/2addr v2, v4

    if-gt v2, v3, :cond_2a

    const/4 v2, 0x0

    invoke-static {v2, v4, v1, v0, v0}, LQf/m;->g(III[B[B)V

    iget v1, p1, Lpi/C;->c:I

    iget v3, p1, Lpi/C;->b:I

    sub-int/2addr v1, v3

    iput v1, p1, Lpi/C;->c:I

    iput v2, p1, Lpi/C;->b:I

    goto :goto_36

    :cond_2a
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p1

    :cond_30
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p1

    :cond_36
    :goto_36
    iget v1, p1, Lpi/C;->c:I

    iget v2, p0, Lpi/C;->b:I

    add-int v3, v2, p2

    iget-object v4, p0, Lpi/C;->a:[B

    invoke-static {v1, v2, v3, v4, v0}, LQf/m;->g(III[B[B)V

    iget v0, p1, Lpi/C;->c:I

    add-int/2addr v0, p2

    iput v0, p1, Lpi/C;->c:I

    iget p1, p0, Lpi/C;->b:I

    add-int/2addr p1, p2

    iput p1, p0, Lpi/C;->b:I

    return-void

    :cond_4c
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "only owner can write"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
