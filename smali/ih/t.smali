###### Class Ih.t (Ih.t)
.class public final LIh/t;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LHh/i;


# instance fields
.field public final synthetic X:LGh/h;

.field public final synthetic Y:I


# direct methods
.method public constructor <init>(LGh/h;I)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LIh/t;->X:LGh/h;

    iput p2, p0, LIh/t;->Y:I

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;LUf/c;)Ljava/lang/Object;
    .registers 8

    instance-of v0, p2, LIh/s;

    if-eqz v0, :cond_13

    move-object v0, p2

    check-cast v0, LIh/s;

    iget v1, v0, LIh/s;->Z:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, LIh/s;->Z:I

    goto :goto_18

    :cond_13
    new-instance v0, LIh/s;

    invoke-direct {v0, p0, p2}, LIh/s;-><init>(LIh/t;LUf/c;)V

    :goto_18
    iget-object p2, v0, LIh/s;->X:Ljava/lang/Object;

    sget-object v1, LVf/a;->X:LVf/a;

    iget v2, v0, LIh/s;->Z:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_36

    if-eq v2, v4, :cond_32

    if-ne v2, v3, :cond_2a

    invoke-static {p2}, Lu8/j7;->c(Ljava/lang/Object;)V

    goto :goto_54

    :cond_2a
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_32
    invoke-static {p2}, Lu8/j7;->c(Ljava/lang/Object;)V

    goto :goto_4b

    :cond_36
    invoke-static {p2}, Lu8/j7;->c(Ljava/lang/Object;)V

    new-instance p2, LQf/v;

    iget v2, p0, LIh/t;->Y:I

    invoke-direct {p2, v2, p1}, LQf/v;-><init>(ILjava/lang/Object;)V

    iput v4, v0, LIh/s;->Z:I

    iget-object p1, p0, LIh/t;->X:LGh/h;

    invoke-interface {p1, v0, p2}, LGh/x;->q(LUf/c;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4b

    goto :goto_53

    :cond_4b
    :goto_4b
    iput v3, v0, LIh/s;->Z:I

    invoke-static {v0}, LEh/C;->O(LWf/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_54

    :goto_53
    return-object v1

    :cond_54
    :goto_54
    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1
.end method
