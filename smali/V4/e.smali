###### Class v4.e (v4.e)
.class public final Lv4/e;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lv4/f;

.field public final b:LI3/y;

.field public c:I

.field public d:I

.field public e:Z


# direct methods
.method public constructor <init>()V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lv4/f;

    invoke-direct {v0}, Lv4/f;-><init>()V

    iput-object v0, p0, Lv4/e;->a:Lv4/f;

    new-instance v0, LI3/y;

    const v1, 0xfe01

    new-array v1, v1, [B

    const/4 v2, 0x0

    invoke-direct {v0, v2, v1}, LI3/y;-><init>(I[B)V

    iput-object v0, p0, Lv4/e;->b:LI3/y;

    const/4 v0, -0x1

    iput v0, p0, Lv4/e;->c:I

    return-void
.end method


# virtual methods
.method public final a(I)I
    .registers 7

    const/4 v0, 0x0

    iput v0, p0, Lv4/e;->d:I

    :cond_3
    iget v1, p0, Lv4/e;->d:I

    add-int v2, p1, v1

    iget-object v3, p0, Lv4/e;->a:Lv4/f;

    iget v4, v3, Lv4/f;->c:I

    if-ge v2, v4, :cond_1a

    iget-object v3, v3, Lv4/f;->f:[I

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, Lv4/e;->d:I

    aget v1, v3, v2

    add-int/2addr v0, v1

    const/16 v2, 0xff

    if-eq v1, v2, :cond_3

    :cond_1a
    return v0
.end method

.method public final b(La4/o;)Z
    .registers 10

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz p1, :cond_6

    move v2, v0

    goto :goto_7

    :cond_6
    move v2, v1

    :goto_7
    invoke-static {v2}, Lu9/b;->q(Z)V

    iget-boolean v2, p0, Lv4/e;->e:Z

    iget-object v3, p0, Lv4/e;->b:LI3/y;

    if-eqz v2, :cond_15

    iput-boolean v1, p0, Lv4/e;->e:Z

    invoke-virtual {v3, v1}, LI3/y;->K(I)V

    :cond_15
    :goto_15
    iget-boolean v2, p0, Lv4/e;->e:Z

    if-nez v2, :cond_82

    iget v2, p0, Lv4/e;->c:I

    iget-object v4, p0, Lv4/e;->a:Lv4/f;

    if-gez v2, :cond_49

    const-wide/16 v5, -0x1

    invoke-virtual {v4, p1, v5, v6}, Lv4/f;->b(La4/o;J)Z

    move-result v2

    if-eqz v2, :cond_48

    invoke-virtual {v4, p1, v0}, Lv4/f;->a(La4/o;Z)Z

    move-result v2

    if-nez v2, :cond_2e

    goto :goto_48

    :cond_2e
    iget v2, v4, Lv4/f;->d:I

    iget v5, v4, Lv4/f;->a:I

    and-int/2addr v5, v0

    if-ne v5, v0, :cond_41

    iget v5, v3, LI3/y;->c:I

    if-nez v5, :cond_41

    invoke-virtual {p0, v1}, Lv4/e;->a(I)I

    move-result v5

    add-int/2addr v2, v5

    iget v5, p0, Lv4/e;->d:I

    goto :goto_42

    :cond_41
    move v5, v1

    :goto_42
    :try_start_42
    invoke-interface {p1, v2}, La4/o;->l(I)V
    :try_end_45
    .catch Ljava/io/EOFException; {:try_start_42 .. :try_end_45} :catch_48

    iput v5, p0, Lv4/e;->c:I

    goto :goto_49

    :catch_48
    :cond_48
    :goto_48
    return v1

    :cond_49
    :goto_49
    iget v2, p0, Lv4/e;->c:I

    invoke-virtual {p0, v2}, Lv4/e;->a(I)I

    move-result v2

    iget v5, p0, Lv4/e;->c:I

    iget v6, p0, Lv4/e;->d:I

    add-int/2addr v5, v6

    if-lez v2, :cond_7a

    iget v6, v3, LI3/y;->c:I

    add-int/2addr v6, v2

    invoke-virtual {v3, v6}, LI3/y;->c(I)V

    iget-object v6, v3, LI3/y;->a:[B

    iget v7, v3, LI3/y;->c:I

    :try_start_60
    invoke-interface {p1, v6, v7, v2}, La4/o;->readFully([BII)V
    :try_end_63
    .catch Ljava/io/EOFException; {:try_start_60 .. :try_end_63} :catch_79

    iget v6, v3, LI3/y;->c:I

    add-int/2addr v6, v2

    invoke-virtual {v3, v6}, LI3/y;->M(I)V

    iget-object v2, v4, Lv4/f;->f:[I

    add-int/lit8 v6, v5, -0x1

    aget v2, v2, v6

    const/16 v6, 0xff

    if-eq v2, v6, :cond_75

    move v2, v0

    goto :goto_76

    :cond_75
    move v2, v1

    :goto_76
    iput-boolean v2, p0, Lv4/e;->e:Z

    goto :goto_7a

    :catch_79
    return v1

    :cond_7a
    :goto_7a
    iget v2, v4, Lv4/f;->c:I

    if-ne v5, v2, :cond_7f

    const/4 v5, -0x1

    :cond_7f
    iput v5, p0, Lv4/e;->c:I

    goto :goto_15

    :cond_82
    return v0
.end method
