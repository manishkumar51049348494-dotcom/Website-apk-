###### Class Hh.I (Hh.I)
.class public final LHh/I;
.super LWf/c;
.source "SourceFile"


# instance fields
.field public X:Lkotlin/jvm/internal/B;

.field public Y:LEc/N;

.field public synthetic Z:Ljava/lang/Object;

.field public i0:I


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    iput-object p1, p0, LHh/I;->Z:Ljava/lang/Object;

    iget p1, p0, LHh/I;->i0:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, LHh/I;->i0:I

    const/4 p1, 0x0

    invoke-static {p1, p1, p0}, LHh/Y;->l(LHh/h;Lfg/n;LWf/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
