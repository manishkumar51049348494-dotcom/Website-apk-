###### Class M5.c (M5.c)
.class public final LM5/c;
.super LWf/c;
.source "SourceFile"


# instance fields
.field public X:LM5/i;

.field public Y:LR5/j;

.field public Z:Ljava/lang/Object;

.field public i0:Ljava/lang/Object;

.field public j0:Lkotlin/jvm/internal/B;

.field public k0:Lkotlin/jvm/internal/B;

.field public l0:Lkotlin/jvm/internal/B;

.field public m0:Lkotlin/jvm/internal/B;

.field public synthetic n0:Ljava/lang/Object;

.field public final synthetic o0:LM5/i;

.field public p0:I


# direct methods
.method public constructor <init>(LM5/i;LWf/c;)V
    .registers 3

    iput-object p1, p0, LM5/c;->o0:LM5/i;

    invoke-direct {p0, p2}, LWf/c;-><init>(LUf/c;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 8

    iput-object p1, p0, LM5/c;->n0:Ljava/lang/Object;

    iget p1, p0, LM5/c;->p0:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, LM5/c;->p0:I

    const/4 v3, 0x0

    const/4 v4, 0x0

    iget-object v0, p0, LM5/c;->o0:LM5/i;

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v5, p0

    invoke-static/range {v0 .. v5}, LM5/i;->b(LM5/i;LR5/j;Ljava/lang/Object;LR5/n;LG5/d;LWf/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
