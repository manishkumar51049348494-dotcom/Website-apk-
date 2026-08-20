###### Class Hh.W (Hh.W)
.class public final LHh/W;
.super LWf/c;
.source "SourceFile"


# instance fields
.field public X:LHh/X;

.field public Y:LHh/i;

.field public Z:LHh/Z;

.field public i0:LEh/h0;

.field public synthetic j0:Ljava/lang/Object;

.field public final synthetic k0:LHh/X;

.field public l0:I


# direct methods
.method public constructor <init>(LHh/X;LUf/c;)V
    .registers 3

    iput-object p1, p0, LHh/W;->k0:LHh/X;

    invoke-direct {p0, p2}, LWf/c;-><init>(LUf/c;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    iput-object p1, p0, LHh/W;->j0:Ljava/lang/Object;

    iget p1, p0, LHh/W;->l0:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, LHh/W;->l0:I

    iget-object p1, p0, LHh/W;->k0:LHh/X;

    const/4 v0, 0x0

    invoke-static {p1, v0, p0}, LHh/X;->i(LHh/X;LHh/i;LUf/c;)V

    sget-object p1, LVf/a;->X:LVf/a;

    return-object p1
.end method
