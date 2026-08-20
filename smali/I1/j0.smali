###### Class I1.C0865j0 (I1.j0)
.class public final LI1/j0;
.super Lkotlin/jvm/internal/n;
.source "SourceFile"

# interfaces
.implements Lfg/a;


# instance fields
.field public final synthetic X:LI1/k0;

.field public final synthetic Y:Li1/q;

.field public final synthetic Z:LI1/g0;

.field public final synthetic i0:J

.field public final synthetic j0:LI1/q;

.field public final synthetic k0:I

.field public final synthetic l0:Z

.field public final synthetic m0:F


# direct methods
.method public constructor <init>(LI1/k0;Li1/q;LI1/g0;JLI1/q;IZF)V
    .registers 10

    iput-object p1, p0, LI1/j0;->X:LI1/k0;

    iput-object p2, p0, LI1/j0;->Y:Li1/q;

    iput-object p3, p0, LI1/j0;->Z:LI1/g0;

    iput-wide p4, p0, LI1/j0;->i0:J

    iput-object p6, p0, LI1/j0;->j0:LI1/q;

    iput p7, p0, LI1/j0;->k0:I

    iput-boolean p8, p0, LI1/j0;->l0:Z

    iput p9, p0, LI1/j0;->m0:F

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/n;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 13

    iget-object v0, p0, LI1/j0;->Z:LI1/g0;

    invoke-interface {v0}, LI1/g0;->a()I

    move-result v0

    iget-object v1, p0, LI1/j0;->Y:Li1/q;

    invoke-static {v1, v0}, LI1/k;->d(LI1/i;I)Li1/q;

    move-result-object v3

    iget v10, p0, LI1/j0;->m0:F

    const/4 v11, 0x0

    iget-object v2, p0, LI1/j0;->X:LI1/k0;

    iget-object v4, p0, LI1/j0;->Z:LI1/g0;

    iget-wide v5, p0, LI1/j0;->i0:J

    iget-object v7, p0, LI1/j0;->j0:LI1/q;

    iget v8, p0, LI1/j0;->k0:I

    iget-boolean v9, p0, LI1/j0;->l0:Z

    invoke-virtual/range {v2 .. v11}, LI1/k0;->k1(Li1/q;LI1/g0;JLI1/q;IZFZ)V

    sget-object v0, LPf/B;->a:LPf/B;

    return-object v0
.end method
