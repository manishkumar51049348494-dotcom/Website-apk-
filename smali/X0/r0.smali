###### Class x0.r0 (x0.r0)
.class public final Lx0/r0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final g:LZ4/d0;


# instance fields
.field public final a:LR0/g0;

.field public final b:LR0/g0;

.field public final c:LR0/h0;

.field public d:Lo1/b;

.field public e:J

.field public final f:LR0/k0;


# direct methods
.method static constructor <clinit>()V
    .registers 3

    new-instance v0, LT1/E;

    const/16 v1, 0x13

    invoke-direct {v0, v1}, LT1/E;-><init>(I)V

    new-instance v1, Lo0/N0;

    const/16 v2, 0x18

    invoke-direct {v1, v2}, Lo0/N0;-><init>(I)V

    invoke-static {v0, v1}, Lf1/l;->b(Lfg/n;Lfg/k;)LZ4/d0;

    move-result-object v0

    sput-object v0, Lx0/r0;->g:LZ4/d0;

    return-void
.end method

.method public constructor <init>(Lk0/C0;F)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LR0/g0;

    invoke-direct {v0, p2}, LR0/g0;-><init>(F)V

    iput-object v0, p0, Lx0/r0;->a:LR0/g0;

    new-instance p2, LR0/g0;

    const/4 v0, 0x0

    invoke-direct {p2, v0}, LR0/g0;-><init>(F)V

    iput-object p2, p0, Lx0/r0;->b:LR0/g0;

    new-instance p2, LR0/h0;

    const/4 v0, 0x0

    invoke-direct {p2, v0}, LR0/h0;-><init>(I)V

    iput-object p2, p0, Lx0/r0;->c:LR0/h0;

    sget-object p2, Lo1/b;->e:Lo1/b;

    iput-object p2, p0, Lx0/r0;->d:Lo1/b;

    sget-wide v0, LT1/N;->b:J

    iput-wide v0, p0, Lx0/r0;->e:J

    sget-object p2, LR0/d;->l0:LR0/d;

    new-instance v0, LR0/k0;

    invoke-direct {v0, p1, p2}, LR0/k0;-><init>(Ljava/lang/Object;LR0/P0;)V

    iput-object v0, p0, Lx0/r0;->f:LR0/k0;

    return-void
.end method


# virtual methods
.method public final a(Lk0/C0;Lo1/b;II)V
    .registers 13

    sub-int/2addr p4, p3

    int-to-float p4, p4

    iget-object v0, p0, Lx0/r0;->b:LR0/g0;

    invoke-virtual {v0, p4}, LR0/g0;->h(F)V

    iget v0, p2, Lo1/b;->a:F

    iget v1, p2, Lo1/b;->b:F

    iget-object v2, p0, Lx0/r0;->d:Lo1/b;

    iget v3, v2, Lo1/b;->a:F

    cmpg-float v3, v0, v3

    iget-object v4, p0, Lx0/r0;->a:LR0/g0;

    const/4 v5, 0x0

    if-nez v3, :cond_1d

    iget v2, v2, Lo1/b;->b:F

    cmpg-float v2, v1, v2

    if-nez v2, :cond_1d

    goto :goto_5b

    :cond_1d
    sget-object v2, Lk0/C0;->X:Lk0/C0;

    if-ne p1, v2, :cond_23

    const/4 p1, 0x1

    goto :goto_24

    :cond_23
    const/4 p1, 0x0

    :goto_24
    if-eqz p1, :cond_27

    move v0, v1

    :cond_27
    if-eqz p1, :cond_2c

    iget p1, p2, Lo1/b;->d:F

    goto :goto_2e

    :cond_2c
    iget p1, p2, Lo1/b;->c:F

    :goto_2e
    invoke-virtual {v4}, LR0/g0;->g()F

    move-result v1

    int-to-float v2, p3

    add-float v3, v1, v2

    cmpl-float v6, p1, v3

    if-lez v6, :cond_3b

    :goto_39
    sub-float/2addr p1, v3

    goto :goto_51

    :cond_3b
    cmpg-float v6, v0, v1

    if-gez v6, :cond_46

    sub-float v7, p1, v0

    cmpl-float v7, v7, v2

    if-lez v7, :cond_46

    goto :goto_39

    :cond_46
    if-gez v6, :cond_50

    sub-float/2addr p1, v0

    cmpg-float p1, p1, v2

    if-gtz p1, :cond_50

    sub-float p1, v0, v1

    goto :goto_51

    :cond_50
    move p1, v5

    :goto_51
    invoke-virtual {v4}, LR0/g0;->g()F

    move-result v0

    add-float/2addr v0, p1

    invoke-virtual {v4, v0}, LR0/g0;->h(F)V

    iput-object p2, p0, Lx0/r0;->d:Lo1/b;

    :goto_5b
    invoke-virtual {v4}, LR0/g0;->g()F

    move-result p1

    invoke-static {p1, v5, p4}, Lu8/B5;->b(FFF)F

    move-result p1

    invoke-virtual {v4, p1}, LR0/g0;->h(F)V

    iget-object p1, p0, Lx0/r0;->c:LR0/h0;

    invoke-virtual {p1, p3}, LR0/h0;->h(I)V

    return-void
.end method
