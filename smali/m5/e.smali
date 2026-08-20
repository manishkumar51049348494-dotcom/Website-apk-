###### Class M5.e (M5.e)
.class public final LM5/e;
.super LWf/c;
.source "SourceFile"


# instance fields
.field public X:LM5/i;

.field public Y:LG5/c;

.field public Z:LR5/j;

.field public i0:Ljava/lang/Object;

.field public j0:LR5/n;

.field public k0:LG5/d;

.field public l0:I

.field public synthetic m0:Ljava/lang/Object;

.field public final synthetic n0:LM5/i;

.field public o0:I


# direct methods
.method public constructor <init>(LM5/i;LWf/c;)V
    .registers 3

    iput-object p1, p0, LM5/e;->n0:LM5/i;

    invoke-direct {p0, p2}, LWf/c;-><init>(LUf/c;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 9

    iput-object p1, p0, LM5/e;->m0:Ljava/lang/Object;

    iget p1, p0, LM5/e;->o0:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, LM5/e;->o0:I

    const/4 v4, 0x0

    const/4 v5, 0x0

    iget-object v0, p0, LM5/e;->n0:LM5/i;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v6, p0

    invoke-virtual/range {v0 .. v6}, LM5/i;->c(LG5/c;LR5/j;Ljava/lang/Object;LR5/n;LG5/d;LWf/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
