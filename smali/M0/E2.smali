###### Class M0.E2 (M0.E2)
.class public final LM0/E2;
.super LWf/c;
.source "SourceFile"


# instance fields
.field public X:LM0/D2;

.field public Y:LNh/a;

.field public synthetic Z:Ljava/lang/Object;

.field public final synthetic i0:LM0/F2;

.field public j0:I


# direct methods
.method public constructor <init>(LM0/F2;LWf/c;)V
    .registers 3

    iput-object p1, p0, LM0/E2;->i0:LM0/F2;

    invoke-direct {p0, p2}, LWf/c;-><init>(LUf/c;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    iput-object p1, p0, LM0/E2;->Z:Ljava/lang/Object;

    iget p1, p0, LM0/E2;->j0:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, LM0/E2;->j0:I

    iget-object p1, p0, LM0/E2;->i0:LM0/F2;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, LM0/F2;->a(LM0/D2;LWf/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
