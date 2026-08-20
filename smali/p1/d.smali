###### Class P1.d (P1.d)
.class public final LP1/d;
.super LWf/c;
.source "SourceFile"


# instance fields
.field public X:Ljava/lang/Object;

.field public Y:Lh2/k;

.field public Z:I

.field public i0:I

.field public synthetic j0:Ljava/lang/Object;

.field public final synthetic k0:LP1/g;

.field public l0:I


# direct methods
.method public constructor <init>(LP1/g;LWf/c;)V
    .registers 3

    iput-object p1, p0, LP1/d;->k0:LP1/g;

    invoke-direct {p0, p2}, LWf/c;-><init>(LUf/c;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    iput-object p1, p0, LP1/d;->j0:Ljava/lang/Object;

    iget p1, p0, LP1/d;->l0:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, LP1/d;->l0:I

    iget-object p1, p0, LP1/d;->k0:LP1/g;

    const/4 v0, 0x0

    invoke-static {p1, v0, v0, p0}, LP1/g;->a(LP1/g;Landroid/view/ScrollCaptureSession;Lh2/k;LWf/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
