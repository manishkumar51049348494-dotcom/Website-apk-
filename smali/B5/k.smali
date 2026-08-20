###### Class b5.k (b5.k)
.class public final Lb5/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LHh/i;


# instance fields
.field public final synthetic X:LHh/i;

.field public final synthetic Y:Landroidx/room/L;

.field public final synthetic Z:Z

.field public final synthetic i0:Lfg/k;


# direct methods
.method public constructor <init>(LHh/i;Landroidx/room/L;ZLfg/k;)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb5/k;->X:LHh/i;

    iput-object p2, p0, Lb5/k;->Y:Landroidx/room/L;

    iput-boolean p3, p0, Lb5/k;->Z:Z

    iput-object p4, p0, Lb5/k;->i0:Lfg/k;

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;LUf/c;)Ljava/lang/Object;
    .registers 9

    instance-of v0, p2, Lb5/j;

    if-eqz v0, :cond_13

    move-object v0, p2

    check-cast v0, Lb5/j;

    iget v1, v0, Lb5/j;->Y:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lb5/j;->Y:I

    goto :goto_18

    :cond_13
    new-instance v0, Lb5/j;

    invoke-direct {v0, p0, p2}, Lb5/j;-><init>(Lb5/k;LUf/c;)V

    :goto_18
    iget-object p2, v0, Lb5/j;->X:Ljava/lang/Object;

    sget-object v1, LVf/a;->X:LVf/a;

    iget v2, v0, Lb5/j;->Y:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_38

    if-eq v2, v4, :cond_32

    if-ne v2, v3, :cond_2a

    invoke-static {p2}, Lu8/j7;->c(Ljava/lang/Object;)V

    goto :goto_5c

    :cond_2a
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_32
    iget-object p1, v0, Lb5/j;->Z:LHh/i;

    invoke-static {p2}, Lu8/j7;->c(Ljava/lang/Object;)V

    goto :goto_50

    :cond_38
    invoke-static {p2}, Lu8/j7;->c(Ljava/lang/Object;)V

    check-cast p1, Ljava/util/Set;

    iget-object p1, p0, Lb5/k;->X:LHh/i;

    iput-object p1, v0, Lb5/j;->Z:LHh/i;

    iput v4, v0, Lb5/j;->Y:I

    iget-object p2, p0, Lb5/k;->Y:Landroidx/room/L;

    iget-boolean v2, p0, Lb5/k;->Z:Z

    iget-object v5, p0, Lb5/k;->i0:Lfg/k;

    invoke-static {p2, v4, v2, v5, v0}, Lu8/i0;->c(Landroidx/room/L;ZZLfg/k;LWf/c;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_50

    goto :goto_5b

    :cond_50
    :goto_50
    const/4 v2, 0x0

    iput-object v2, v0, Lb5/j;->Z:LHh/i;

    iput v3, v0, Lb5/j;->Y:I

    invoke-interface {p1, p2, v0}, LHh/i;->emit(Ljava/lang/Object;LUf/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5c

    :goto_5b
    return-object v1

    :cond_5c
    :goto_5c
    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1
.end method
