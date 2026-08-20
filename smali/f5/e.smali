###### Class f5.e (f5.e)
.class public final Lf5/e;
.super LWf/c;
.source "SourceFile"


# instance fields
.field public X:Landroidx/room/L;

.field public Y:Lfg/k;

.field public Z:Z

.field public i0:Z

.field public synthetic j0:Ljava/lang/Object;

.field public k0:I


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    iput-object p1, p0, Lf5/e;->j0:Ljava/lang/Object;

    iget p1, p0, Lf5/e;->k0:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lf5/e;->k0:I

    const/4 p1, 0x0

    const/4 v0, 0x0

    invoke-static {p1, v0, v0, p1, p0}, Lu8/i0;->c(Landroidx/room/L;ZZLfg/k;LWf/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
