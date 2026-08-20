###### Class j3.C3919l (j3.l)
.class public final Lj3/l;
.super LWf/c;
.source "SourceFile"


# instance fields
.field public X:Ljava/lang/Object;

.field public Y:Ljava/lang/Object;

.field public Z:Ljava/lang/Object;

.field public i0:Lkotlin/jvm/internal/B;

.field public j0:Lj3/O;

.field public synthetic k0:Ljava/lang/Object;

.field public final synthetic l0:Lj3/m;

.field public m0:I


# direct methods
.method public constructor <init>(Lj3/m;LWf/c;)V
    .registers 3

    iput-object p1, p0, Lj3/l;->l0:Lj3/m;

    invoke-direct {p0, p2}, LWf/c;-><init>(LUf/c;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    iput-object p1, p0, Lj3/l;->k0:Ljava/lang/Object;

    iget p1, p0, Lj3/l;->m0:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lj3/l;->m0:I

    iget-object p1, p0, Lj3/l;->l0:Lj3/m;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lj3/m;->a(Lj3/h;LWf/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
