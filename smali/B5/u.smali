###### Class b5.u (b5.u)
.class public final Lb5/u;
.super LWf/c;
.source "SourceFile"


# instance fields
.field public X:Lb5/v;

.field public Y:Ljava/lang/String;

.field public Z:Lfg/k;

.field public i0:Lb5/i;

.field public synthetic j0:Ljava/lang/Object;

.field public final synthetic k0:Lb5/v;

.field public l0:I


# direct methods
.method public constructor <init>(Lb5/v;LWf/c;)V
    .registers 3

    iput-object p1, p0, Lb5/u;->k0:Lb5/v;

    invoke-direct {p0, p2}, LWf/c;-><init>(LUf/c;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    iput-object p1, p0, Lb5/u;->j0:Ljava/lang/Object;

    iget p1, p0, Lb5/u;->l0:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lb5/u;->l0:I

    iget-object p1, p0, Lb5/u;->k0:Lb5/v;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, p0}, Lb5/v;->b(Ljava/lang/String;Lfg/k;LWf/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
