###### Class j3.C3892E (j3.E)
.class public final Lj3/E;
.super LWf/c;
.source "SourceFile"


# instance fields
.field public X:Z

.field public Y:Ljava/lang/Object;

.field public Z:Lkotlin/jvm/internal/B;

.field public i0:Ljava/io/Serializable;

.field public j0:I

.field public synthetic k0:Ljava/lang/Object;

.field public final synthetic l0:Lj3/O;

.field public m0:I


# direct methods
.method public constructor <init>(Lj3/O;LWf/c;)V
    .registers 3

    iput-object p1, p0, Lj3/E;->l0:Lj3/O;

    invoke-direct {p0, p2}, LWf/c;-><init>(LUf/c;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    iput-object p1, p0, Lj3/E;->k0:Ljava/lang/Object;

    iget p1, p0, Lj3/E;->m0:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lj3/E;->m0:I

    iget-object p1, p0, Lj3/E;->l0:Lj3/O;

    const/4 v0, 0x0

    invoke-static {p1, v0, p0}, Lj3/O;->g(Lj3/O;ZLWf/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
