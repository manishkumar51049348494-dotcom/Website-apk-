###### Class M5.b (M5.b)
.class public final LM5/b;
.super LWf/c;
.source "SourceFile"


# instance fields
.field public X:LM5/i;

.field public Y:LL5/m;

.field public Z:LG5/c;

.field public i0:LR5/j;

.field public j0:Ljava/lang/Object;

.field public k0:LR5/n;

.field public l0:LG5/d;

.field public m0:I

.field public synthetic n0:Ljava/lang/Object;

.field public final synthetic o0:LM5/i;

.field public p0:I


# direct methods
.method public constructor <init>(LM5/i;LWf/c;)V
    .registers 3

    iput-object p1, p0, LM5/b;->o0:LM5/i;

    invoke-direct {p0, p2}, LWf/c;-><init>(LUf/c;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 10

    iput-object p1, p0, LM5/b;->n0:Ljava/lang/Object;

    iget p1, p0, LM5/b;->p0:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, LM5/b;->p0:I

    const/4 v5, 0x0

    const/4 v6, 0x0

    iget-object v0, p0, LM5/b;->o0:LM5/i;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v7, p0

    invoke-static/range {v0 .. v7}, LM5/i;->a(LM5/i;LL5/m;LG5/c;LR5/j;Ljava/lang/Object;LR5/n;LG5/d;LWf/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
