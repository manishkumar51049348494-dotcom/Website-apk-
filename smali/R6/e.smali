###### Class r6.C4984e (r6.e)
.class public final Lr6/e;
.super LWf/c;
.source "SourceFile"


# instance fields
.field public X:Landroidx/lifecycle/q;

.field public Y:Lkotlin/jvm/internal/B;

.field public synthetic Z:Ljava/lang/Object;

.field public i0:I


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    iput-object p1, p0, Lr6/e;->Z:Ljava/lang/Object;

    iget p1, p0, Lr6/e;->i0:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lr6/e;->i0:I

    const/4 p1, 0x0

    invoke-static {p1, p0}, Lu8/i7;->a(Landroidx/lifecycle/q;LWf/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
