###### Class W3.o (W3.o)
.class public final LW3/o;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final g:LG4/d;

.field public static final h:LG4/d;


# instance fields
.field public final a:Ljava/util/ArrayList;

.field public final b:[LW3/n;

.field public c:I

.field public d:I

.field public e:I

.field public f:I


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, LG4/d;

    const/16 v1, 0x12

    invoke-direct {v0, v1}, LG4/d;-><init>(I)V

    sput-object v0, LW3/o;->g:LG4/d;

    new-instance v0, LG4/d;

    const/16 v1, 0x13

    invoke-direct {v0, v1}, LG4/d;-><init>(I)V

    sput-object v0, LW3/o;->h:LG4/d;

    return-void
.end method

.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x5

    new-array v0, v0, [LW3/n;

    iput-object v0, p0, LW3/o;->b:[LW3/n;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LW3/o;->a:Ljava/util/ArrayList;

    const/4 v0, -0x1

    iput v0, p0, LW3/o;->c:I

    return-void
.end method


# virtual methods
.method public final a(FI)V
    .registers 8

    iget v0, p0, LW3/o;->c:I

    iget-object v1, p0, LW3/o;->a:Ljava/util/ArrayList;

    const/4 v2, 0x1

    if-eq v0, v2, :cond_e

    sget-object v0, LW3/o;->g:LG4/d;

    invoke-static {v1, v0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    iput v2, p0, LW3/o;->c:I

    :cond_e
    iget v0, p0, LW3/o;->f:I

    iget-object v3, p0, LW3/o;->b:[LW3/n;

    if-lez v0, :cond_1a

    sub-int/2addr v0, v2

    iput v0, p0, LW3/o;->f:I

    aget-object v0, v3, v0

    goto :goto_1f

    :cond_1a
    new-instance v0, LW3/n;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    :goto_1f
    iget v2, p0, LW3/o;->d:I

    add-int/lit8 v4, v2, 0x1

    iput v4, p0, LW3/o;->d:I

    iput v2, v0, LW3/n;->a:I

    iput p2, v0, LW3/n;->b:I

    iput p1, v0, LW3/n;->c:F

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget p1, p0, LW3/o;->e:I

    add-int/2addr p1, p2

    iput p1, p0, LW3/o;->e:I

    :cond_33
    :goto_33
    iget p1, p0, LW3/o;->e:I

    const/16 p2, 0x7d0

    if-le p1, p2, :cond_63

    add-int/lit16 p1, p1, -0x7d0

    const/4 p2, 0x0

    invoke-virtual {v1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LW3/n;

    iget v2, v0, LW3/n;->b:I

    if-gt v2, p1, :cond_5a

    iget p1, p0, LW3/o;->e:I

    sub-int/2addr p1, v2

    iput p1, p0, LW3/o;->e:I

    invoke-virtual {v1, p2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    iget p1, p0, LW3/o;->f:I

    const/4 p2, 0x5

    if-ge p1, p2, :cond_33

    add-int/lit8 p2, p1, 0x1

    iput p2, p0, LW3/o;->f:I

    aput-object v0, v3, p1

    goto :goto_33

    :cond_5a
    sub-int/2addr v2, p1

    iput v2, v0, LW3/n;->b:I

    iget p2, p0, LW3/o;->e:I

    sub-int/2addr p2, p1

    iput p2, p0, LW3/o;->e:I

    goto :goto_33

    :cond_63
    return-void
.end method

.method public final b()F
    .registers 7

    iget v0, p0, LW3/o;->c:I

    const/4 v1, 0x0

    iget-object v2, p0, LW3/o;->a:Ljava/util/ArrayList;

    if-eqz v0, :cond_e

    sget-object v0, LW3/o;->h:LG4/d;

    invoke-static {v2, v0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    iput v1, p0, LW3/o;->c:I

    :cond_e
    iget v0, p0, LW3/o;->e:I

    int-to-float v0, v0

    const/high16 v3, 0x3f000000    # 0.5f

    mul-float/2addr v3, v0

    move v0, v1

    :goto_15
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-ge v1, v4, :cond_2f

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LW3/n;

    iget v5, v4, LW3/n;->b:I

    add-int/2addr v0, v5

    int-to-float v5, v0

    cmpl-float v5, v5, v3

    if-ltz v5, :cond_2c

    iget v0, v4, LW3/n;->c:F

    return v0

    :cond_2c
    add-int/lit8 v1, v1, 0x1

    goto :goto_15

    :cond_2f
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_38

    const/high16 v0, 0x7fc00000    # Float.NaN

    return v0

    :cond_38
    const/4 v0, 0x1

    invoke-static {v0, v2}, Lo0/a;->d(ILjava/util/ArrayList;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LW3/n;

    iget v0, v0, LW3/n;->c:F

    return v0
.end method
