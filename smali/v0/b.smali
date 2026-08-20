###### Class V0.C1683b (V0.b)
.class public final LV0/b;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:LR0/I;

.field public b:LV0/a;

.field public c:Z

.field public final d:LI1/t;

.field public e:Z

.field public f:I

.field public g:I

.field public final h:Ljava/util/ArrayList;

.field public i:I

.field public j:I

.field public k:I

.field public l:I


# direct methods
.method public constructor <init>(LR0/I;LV0/a;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LV0/b;->a:LR0/I;

    iput-object p2, p0, LV0/b;->b:LV0/a;

    new-instance p1, LI1/t;

    const/4 p2, 0x1

    const/4 v0, 0x0

    invoke-direct {p1, p2, v0}, LI1/t;-><init>(IZ)V

    iput-object p1, p0, LV0/b;->d:LI1/t;

    const/4 p1, 0x1

    iput-boolean p1, p0, LV0/b;->e:Z

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, LV0/b;->h:Ljava/util/ArrayList;

    const/4 p1, -0x1

    iput p1, p0, LV0/b;->i:I

    iput p1, p0, LV0/b;->j:I

    iput p1, p0, LV0/b;->k:I

    return-void
.end method


# virtual methods
.method public final a()V
    .registers 3

    invoke-virtual {p0}, LV0/b;->c()V

    iget-object v0, p0, LV0/b;->h:Ljava/util/ArrayList;

    invoke-static {v0}, LR0/r;->x(Ljava/util/ArrayList;)Z

    move-result v1

    if-eqz v1, :cond_f

    invoke-static {v0}, LR0/r;->z(Ljava/util/ArrayList;)Ljava/lang/Object;

    return-void

    :cond_f
    iget v0, p0, LV0/b;->g:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LV0/b;->g:I

    return-void
.end method

.method public final b()V
    .registers 8

    iget v0, p0, LV0/b;->g:I

    const/4 v1, 0x0

    if-lez v0, :cond_21

    iget-object v2, p0, LV0/b;->b:LV0/a;

    iget-object v2, v2, LV0/a;->a:LV0/L;

    sget-object v3, LV0/H;->d:LV0/H;

    invoke-virtual {v2, v3}, LV0/L;->d(LV0/J;)V

    iget-object v3, v2, LV0/L;->c:[I

    iget v4, v2, LV0/L;->d:I

    iget-object v5, v2, LV0/L;->a:[LV0/J;

    iget v2, v2, LV0/L;->b:I

    add-int/lit8 v2, v2, -0x1

    aget-object v2, v5, v2

    iget v2, v2, LV0/J;->b:I

    sub-int/2addr v4, v2

    aput v0, v3, v4

    iput v1, p0, LV0/b;->g:I

    :cond_21
    iget-object v0, p0, LV0/b;->h:Ljava/util/ArrayList;

    invoke-static {v0}, LR0/r;->x(Ljava/util/ArrayList;)Z

    move-result v2

    if-eqz v2, :cond_50

    iget-object v2, p0, LV0/b;->b:LV0/a;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v3

    new-array v4, v3, [Ljava/lang/Object;

    move v5, v1

    :goto_32
    if-ge v5, v3, :cond_3d

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    aput-object v6, v4, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_32

    :cond_3d
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez v3, :cond_43

    goto :goto_4d

    :cond_43
    iget-object v2, v2, LV0/a;->a:LV0/L;

    sget-object v3, LV0/k;->d:LV0/k;

    invoke-virtual {v2, v3}, LV0/L;->d(LV0/J;)V

    invoke-static {v2, v1, v4}, Lv8/B;->b(LV0/L;ILjava/lang/Object;)V

    :goto_4d
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    :cond_50
    return-void
.end method

.method public final c()V
    .registers 9

    iget v0, p0, LV0/b;->l:I

    if-lez v0, :cond_5d

    iget v1, p0, LV0/b;->i:I

    const/4 v2, -0x1

    if-ltz v1, :cond_2d

    invoke-virtual {p0}, LV0/b;->b()V

    iget-object v3, p0, LV0/b;->b:LV0/a;

    iget-object v3, v3, LV0/a;->a:LV0/L;

    sget-object v4, LV0/z;->d:LV0/z;

    invoke-virtual {v3, v4}, LV0/L;->d(LV0/J;)V

    iget v4, v3, LV0/L;->d:I

    iget-object v5, v3, LV0/L;->a:[LV0/J;

    iget v6, v3, LV0/L;->b:I

    add-int/lit8 v6, v6, -0x1

    aget-object v5, v5, v6

    iget v5, v5, LV0/J;->b:I

    sub-int/2addr v4, v5

    iget-object v3, v3, LV0/L;->c:[I

    aput v1, v3, v4

    add-int/lit8 v4, v4, 0x1

    aput v0, v3, v4

    iput v2, p0, LV0/b;->i:I

    goto :goto_5a

    :cond_2d
    iget v1, p0, LV0/b;->k:I

    iget v3, p0, LV0/b;->j:I

    invoke-virtual {p0}, LV0/b;->b()V

    iget-object v4, p0, LV0/b;->b:LV0/a;

    iget-object v4, v4, LV0/a;->a:LV0/L;

    sget-object v5, LV0/v;->d:LV0/v;

    invoke-virtual {v4, v5}, LV0/L;->d(LV0/J;)V

    iget v5, v4, LV0/L;->d:I

    iget-object v6, v4, LV0/L;->a:[LV0/J;

    iget v7, v4, LV0/L;->b:I

    add-int/lit8 v7, v7, -0x1

    aget-object v6, v6, v7

    iget v6, v6, LV0/J;->b:I

    sub-int/2addr v5, v6

    iget-object v4, v4, LV0/L;->c:[I

    add-int/lit8 v6, v5, 0x1

    aput v1, v4, v6

    aput v3, v4, v5

    add-int/lit8 v5, v5, 0x2

    aput v0, v4, v5

    iput v2, p0, LV0/b;->j:I

    iput v2, p0, LV0/b;->k:I

    :goto_5a
    const/4 v0, 0x0

    iput v0, p0, LV0/b;->l:I

    :cond_5d
    return-void
.end method

.method public final d(Z)V
    .registers 7

    iget-object v0, p0, LV0/b;->a:LR0/I;

    if-eqz p1, :cond_9

    iget-object p1, v0, LR0/I;->G:LU0/g;

    iget p1, p1, LU0/g;->i:I

    goto :goto_d

    :cond_9
    iget-object p1, v0, LR0/I;->G:LU0/g;

    iget p1, p1, LU0/g;->g:I

    :goto_d
    iget v0, p0, LV0/b;->f:I

    sub-int v0, p1, v0

    if-ltz v0, :cond_14

    goto :goto_19

    :cond_14
    const-string v1, "Tried to seek backward"

    invoke-static {v1}, LR0/m;->a(Ljava/lang/String;)V

    :goto_19
    if-lez v0, :cond_37

    iget-object v1, p0, LV0/b;->b:LV0/a;

    iget-object v1, v1, LV0/a;->a:LV0/L;

    sget-object v2, LV0/d;->d:LV0/d;

    invoke-virtual {v1, v2}, LV0/L;->d(LV0/J;)V

    iget-object v2, v1, LV0/L;->c:[I

    iget v3, v1, LV0/L;->d:I

    iget-object v4, v1, LV0/L;->a:[LV0/J;

    iget v1, v1, LV0/L;->b:I

    add-int/lit8 v1, v1, -0x1

    aget-object v1, v4, v1

    iget v1, v1, LV0/J;->b:I

    sub-int/2addr v3, v1

    aput v0, v2, v3

    iput p1, p0, LV0/b;->f:I

    :cond_37
    return-void
.end method

.method public final e(II)V
    .registers 5

    if-lez p2, :cond_2b

    if-ltz p1, :cond_6

    const/4 v0, 0x1

    goto :goto_7

    :cond_6
    const/4 v0, 0x0

    :goto_7
    if-nez v0, :cond_1a

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Invalid remove index "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LR0/m;->a(Ljava/lang/String;)V

    :cond_1a
    iget v0, p0, LV0/b;->i:I

    if-ne v0, p1, :cond_24

    iget p1, p0, LV0/b;->l:I

    add-int/2addr p1, p2

    iput p1, p0, LV0/b;->l:I

    return-void

    :cond_24
    invoke-virtual {p0}, LV0/b;->c()V

    iput p1, p0, LV0/b;->i:I

    iput p2, p0, LV0/b;->l:I

    :cond_2b
    return-void
.end method
