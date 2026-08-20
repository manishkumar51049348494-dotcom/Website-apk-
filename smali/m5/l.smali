###### Class M5.l (M5.l)
.class public final LM5/l;
.super LWf/c;
.source "SourceFile"


# instance fields
.field public X:LM5/m;

.field public Y:LM5/k;

.field public synthetic Z:Ljava/lang/Object;

.field public final synthetic i0:LM5/m;

.field public j0:I


# direct methods
.method public constructor <init>(LM5/m;LWf/c;)V
    .registers 3

    iput-object p1, p0, LM5/l;->i0:LM5/m;

    invoke-direct {p0, p2}, LWf/c;-><init>(LUf/c;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    iput-object p1, p0, LM5/l;->Z:Ljava/lang/Object;

    iget p1, p0, LM5/l;->j0:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, LM5/l;->j0:I

    iget-object p1, p0, LM5/l;->i0:LM5/m;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, LM5/m;->b(LR5/j;LWf/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
