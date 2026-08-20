###### Class X5.u (X5.u)
.class public final LX5/u;
.super LWf/c;
.source "SourceFile"


# instance fields
.field public X:Ll6/o;

.field public Y:Ll6/g;

.field public Z:LX5/f;

.field public i0:LX5/k;

.field public synthetic j0:Ljava/lang/Object;

.field public final synthetic k0:LX5/w;

.field public l0:I


# direct methods
.method public constructor <init>(LX5/w;LWf/c;)V
    .registers 3

    iput-object p1, p0, LX5/u;->k0:LX5/w;

    invoke-direct {p0, p2}, LWf/c;-><init>(LUf/c;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    iput-object p1, p0, LX5/u;->j0:Ljava/lang/Object;

    iget p1, p0, LX5/u;->l0:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, LX5/u;->l0:I

    const/4 p1, 0x0

    const/4 v0, 0x0

    iget-object v1, p0, LX5/u;->k0:LX5/w;

    invoke-virtual {v1, p1, v0, p0}, LX5/w;->a(Ll6/g;ILWf/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
