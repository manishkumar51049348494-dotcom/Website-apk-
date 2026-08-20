###### Class b5.e (b5.e)
.class public final Lb5/e;
.super LWf/c;
.source "SourceFile"


# instance fields
.field public X:Ljava/lang/Object;

.field public Y:Ljava/lang/Object;

.field public Z:Lb5/n;

.field public i0:Lkotlin/jvm/internal/B;

.field public j0:LUf/h;

.field public k0:Lkotlin/jvm/internal/B;

.field public l0:Z

.field public synthetic m0:Ljava/lang/Object;

.field public final synthetic n0:Lb5/h;

.field public o0:I


# direct methods
.method public constructor <init>(Lb5/h;LUf/c;)V
    .registers 3

    iput-object p1, p0, Lb5/e;->n0:Lb5/h;

    invoke-direct {p0, p2}, LWf/c;-><init>(LUf/c;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    iput-object p1, p0, Lb5/e;->m0:Ljava/lang/Object;

    iget p1, p0, Lb5/e;->o0:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lb5/e;->o0:I

    const/4 p1, 0x0

    const/4 v0, 0x0

    iget-object v1, p0, Lb5/e;->n0:Lb5/h;

    invoke-virtual {v1, p1, v0, p0}, Lb5/h;->R(ZLfg/n;LUf/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
