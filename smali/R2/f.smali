###### Class r2.f (r2.f)
.class public final Lr2/f;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final h:Ljava/lang/String;

.field public static final i:Ljava/lang/String;

.field public static final j:Ljava/lang/String;

.field public static final k:Ljava/lang/String;

.field public static final l:Ljava/lang/String;

.field public static final m:Ljava/lang/String;


# instance fields
.field public a:I

.field public b:I

.field public c:F

.field public d:I

.field public e:Ljava/lang/String;

.field public f:Ljava/lang/String;

.field public g:Z


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Ljava/lang/String;

    const-string v1, "FIXED_DIMENSION"

    invoke-direct {v0, v1}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    sput-object v0, Lr2/f;->h:Ljava/lang/String;

    new-instance v0, Ljava/lang/String;

    const-string v1, "WRAP_DIMENSION"

    invoke-direct {v0, v1}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    sput-object v0, Lr2/f;->i:Ljava/lang/String;

    new-instance v0, Ljava/lang/String;

    const-string v1, "SPREAD_DIMENSION"

    invoke-direct {v0, v1}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    sput-object v0, Lr2/f;->j:Ljava/lang/String;

    new-instance v0, Ljava/lang/String;

    const-string v1, "PARENT_DIMENSION"

    invoke-direct {v0, v1}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    sput-object v0, Lr2/f;->k:Ljava/lang/String;

    new-instance v0, Ljava/lang/String;

    const-string v1, "PERCENT_DIMENSION"

    invoke-direct {v0, v1}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    sput-object v0, Lr2/f;->l:Ljava/lang/String;

    new-instance v0, Ljava/lang/String;

    const-string v1, "RATIO_DIMENSION"

    invoke-direct {v0, v1}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    sput-object v0, Lr2/f;->m:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lr2/f;->a:I

    const v1, 0x7fffffff

    iput v1, p0, Lr2/f;->b:I

    const/high16 v1, 0x3f800000    # 1.0f

    iput v1, p0, Lr2/f;->c:F

    iput v0, p0, Lr2/f;->d:I

    const/4 v1, 0x0

    iput-object v1, p0, Lr2/f;->e:Ljava/lang/String;

    iput-boolean v0, p0, Lr2/f;->g:Z

    iput-object p1, p0, Lr2/f;->f:Ljava/lang/String;

    return-void
.end method

.method public static b(I)Lr2/f;
    .registers 3

    new-instance v0, Lr2/f;

    sget-object v1, Lr2/f;->h:Ljava/lang/String;

    invoke-direct {v0, v1}, Lr2/f;-><init>(Ljava/lang/String;)V

    const/4 v1, 0x0

    iput-object v1, v0, Lr2/f;->f:Ljava/lang/String;

    iput p0, v0, Lr2/f;->d:I

    return-object v0
.end method

.method public static c(Ljava/lang/String;)Lr2/f;
    .registers 4

    new-instance v0, Lr2/f;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x0

    iput v1, v0, Lr2/f;->a:I

    const v2, 0x7fffffff

    iput v2, v0, Lr2/f;->b:I

    const/high16 v2, 0x3f800000    # 1.0f

    iput v2, v0, Lr2/f;->c:F

    iput v1, v0, Lr2/f;->d:I

    const/4 v1, 0x0

    iput-object v1, v0, Lr2/f;->e:Ljava/lang/String;

    iput-object p0, v0, Lr2/f;->f:Ljava/lang/String;

    const/4 p0, 0x1

    iput-boolean p0, v0, Lr2/f;->g:Z

    return-object v0
.end method


# virtual methods
.method public final a(Lu2/d;I)V
    .registers 12

    iget-object v0, p0, Lr2/f;->e:Ljava/lang/String;

    if-eqz v0, :cond_7

    invoke-virtual {p1, v0}, Lu2/d;->K(Ljava/lang/String;)V

    :cond_7
    const/4 v0, 0x1

    const/4 v1, 0x4

    sget-object v2, Lr2/f;->k:Ljava/lang/String;

    const/4 v3, 0x2

    const v4, 0x7fffffff

    sget-object v5, Lr2/f;->l:Ljava/lang/String;

    const/4 v6, 0x0

    const/4 v7, 0x3

    sget-object v8, Lr2/f;->i:Ljava/lang/String;

    if-nez p2, :cond_5e

    iget-boolean p2, p0, Lr2/f;->g:Z

    if-eqz p2, :cond_32

    invoke-virtual {p1, v7}, Lu2/d;->O(I)V

    iget-object p2, p0, Lr2/f;->f:Ljava/lang/String;

    if-ne p2, v8, :cond_23

    goto :goto_28

    :cond_23
    if-ne p2, v5, :cond_27

    move v0, v3

    goto :goto_28

    :cond_27
    move v0, v6

    :goto_28
    iget p2, p0, Lr2/f;->a:I

    iget v1, p0, Lr2/f;->b:I

    iget v2, p0, Lr2/f;->c:F

    invoke-virtual {p1, v2, v0, p2, v1}, Lu2/d;->P(FIII)V

    return-void

    :cond_32
    iget p2, p0, Lr2/f;->a:I

    if-lez p2, :cond_3d

    if-gez p2, :cond_3b

    iput v6, p1, Lu2/d;->c0:I

    goto :goto_3d

    :cond_3b
    iput p2, p1, Lu2/d;->c0:I

    :cond_3d
    :goto_3d
    iget p2, p0, Lr2/f;->b:I

    if-ge p2, v4, :cond_45

    iget-object v4, p1, Lu2/d;->D:[I

    aput p2, v4, v6

    :cond_45
    iget-object p2, p0, Lr2/f;->f:Ljava/lang/String;

    if-ne p2, v8, :cond_4d

    invoke-virtual {p1, v3}, Lu2/d;->O(I)V

    return-void

    :cond_4d
    if-ne p2, v2, :cond_53

    invoke-virtual {p1, v1}, Lu2/d;->O(I)V

    return-void

    :cond_53
    if-nez p2, :cond_a4

    invoke-virtual {p1, v0}, Lu2/d;->O(I)V

    iget p2, p0, Lr2/f;->d:I

    invoke-virtual {p1, p2}, Lu2/d;->S(I)V

    return-void

    :cond_5e
    iget-boolean p2, p0, Lr2/f;->g:Z

    if-eqz p2, :cond_79

    invoke-virtual {p1, v7}, Lu2/d;->Q(I)V

    iget-object p2, p0, Lr2/f;->f:Ljava/lang/String;

    if-ne p2, v8, :cond_6a

    goto :goto_6f

    :cond_6a
    if-ne p2, v5, :cond_6e

    move v0, v3

    goto :goto_6f

    :cond_6e
    move v0, v6

    :goto_6f
    iget p2, p0, Lr2/f;->a:I

    iget v1, p0, Lr2/f;->b:I

    iget v2, p0, Lr2/f;->c:F

    invoke-virtual {p1, v2, v0, p2, v1}, Lu2/d;->R(FIII)V

    return-void

    :cond_79
    iget p2, p0, Lr2/f;->a:I

    if-lez p2, :cond_84

    if-gez p2, :cond_82

    iput v6, p1, Lu2/d;->d0:I

    goto :goto_84

    :cond_82
    iput p2, p1, Lu2/d;->d0:I

    :cond_84
    :goto_84
    iget p2, p0, Lr2/f;->b:I

    if-ge p2, v4, :cond_8c

    iget-object v4, p1, Lu2/d;->D:[I

    aput p2, v4, v0

    :cond_8c
    iget-object p2, p0, Lr2/f;->f:Ljava/lang/String;

    if-ne p2, v8, :cond_94

    invoke-virtual {p1, v3}, Lu2/d;->Q(I)V

    return-void

    :cond_94
    if-ne p2, v2, :cond_9a

    invoke-virtual {p1, v1}, Lu2/d;->Q(I)V

    return-void

    :cond_9a
    if-nez p2, :cond_a4

    invoke-virtual {p1, v0}, Lu2/d;->Q(I)V

    iget p2, p0, Lr2/f;->d:I

    invoke-virtual {p1, p2}, Lu2/d;->N(I)V

    :cond_a4
    return-void
.end method
