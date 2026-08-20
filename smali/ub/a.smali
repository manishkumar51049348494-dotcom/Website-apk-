###### Class Ub.a (Ub.a)
.class public final LUb/a;
.super LWf/c;
.source "SourceFile"


# instance fields
.field public X:LT7/b;

.field public Y:[LPf/l;

.field public Z:[LPf/l;

.field public i0:Ljava/lang/String;

.field public synthetic j0:Ljava/lang/Object;

.field public final synthetic k0:LT7/b;

.field public l0:I


# direct methods
.method public constructor <init>(LT7/b;LWf/c;)V
    .registers 3

    iput-object p1, p0, LUb/a;->k0:LT7/b;

    invoke-direct {p0, p2}, LWf/c;-><init>(LUf/c;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    iput-object p1, p0, LUb/a;->j0:Ljava/lang/Object;

    iget p1, p0, LUb/a;->l0:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, LUb/a;->l0:I

    iget-object p1, p0, LUb/a;->k0:LT7/b;

    invoke-virtual {p1, p0}, LT7/b;->U(LWf/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
