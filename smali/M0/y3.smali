###### Class M0.y3 (M0.y3)
.class public final LM0/y3;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final d:LZ4/d0;


# instance fields
.field public a:F

.field public final b:LR0/g0;

.field public final c:LR0/g0;


# direct methods
.method static constructor <clinit>()V
    .registers 3

    new-instance v0, LEc/a;

    const/16 v1, 0x16

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, LEc/a;-><init>(IB)V

    new-instance v1, LM0/G;

    const/16 v2, 0xa

    invoke-direct {v1, v2}, LM0/G;-><init>(I)V

    invoke-static {v0, v1}, Lf1/l;->b(Lfg/n;Lfg/k;)LZ4/d0;

    move-result-object v0

    sput-object v0, LM0/y3;->d:LZ4/d0;

    return-void
.end method

.method public constructor <init>(FFF)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LM0/y3;->a:F

    new-instance p1, LR0/g0;

    invoke-direct {p1, p3}, LR0/g0;-><init>(F)V

    iput-object p1, p0, LM0/y3;->b:LR0/g0;

    new-instance p1, LR0/g0;

    invoke-direct {p1, p2}, LR0/g0;-><init>(F)V

    iput-object p1, p0, LM0/y3;->c:LR0/g0;

    return-void
.end method


# virtual methods
.method public final a()F
    .registers 3

    iget v0, p0, LM0/y3;->a:F

    const/4 v1, 0x0

    cmpg-float v0, v0, v1

    if-nez v0, :cond_8

    return v1

    :cond_8
    iget-object v0, p0, LM0/y3;->c:LR0/g0;

    invoke-virtual {v0}, LR0/g0;->g()F

    move-result v0

    iget v1, p0, LM0/y3;->a:F

    div-float/2addr v0, v1

    return v0
.end method

.method public final b(F)V
    .registers 4

    iget v0, p0, LM0/y3;->a:F

    const/4 v1, 0x0

    invoke-static {p1, v0, v1}, Lu8/B5;->b(FFF)F

    move-result p1

    iget-object v0, p0, LM0/y3;->c:LR0/g0;

    invoke-virtual {v0, p1}, LR0/g0;->h(F)V

    return-void
.end method
