###### Class d6.C3411b (d6.b)
.class public final Ld6/b;
.super LWf/c;
.source "SourceFile"


# instance fields
.field public X:Lc6/j;

.field public Y:LX5/d;

.field public Z:Ll6/g;

.field public i0:Ljava/lang/Object;

.field public j0:Ll6/n;

.field public k0:LX5/f;

.field public l0:I

.field public synthetic m0:Ljava/lang/Object;

.field public final synthetic n0:Ld6/h;

.field public o0:I


# direct methods
.method public constructor <init>(Ld6/h;LWf/c;)V
    .registers 3

    iput-object p1, p0, Ld6/b;->n0:Ld6/h;

    invoke-direct {p0, p2}, LWf/c;-><init>(LUf/c;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 10

    iput-object p1, p0, Ld6/b;->m0:Ljava/lang/Object;

    iget p1, p0, Ld6/b;->o0:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Ld6/b;->o0:I

    const/4 v5, 0x0

    const/4 v6, 0x0

    iget-object v0, p0, Ld6/b;->n0:Ld6/h;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v7, p0

    invoke-static/range {v0 .. v7}, Ld6/h;->a(Ld6/h;Lc6/j;LX5/d;Ll6/g;Ljava/lang/Object;Ll6/n;LX5/f;LWf/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
