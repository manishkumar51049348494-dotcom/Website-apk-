###### Class G5.k (G5.k)
.class public final LG5/k;
.super LWf/c;
.source "SourceFile"


# instance fields
.field public X:LG5/n;

.field public Y:LR5/p;

.field public Z:LR5/j;

.field public i0:LG5/d;

.field public j0:Landroid/graphics/Bitmap;

.field public synthetic k0:Ljava/lang/Object;

.field public final synthetic l0:LG5/n;

.field public m0:I


# direct methods
.method public constructor <init>(LG5/n;LWf/c;)V
    .registers 3

    iput-object p1, p0, LG5/k;->l0:LG5/n;

    invoke-direct {p0, p2}, LWf/c;-><init>(LUf/c;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    iput-object p1, p0, LG5/k;->k0:Ljava/lang/Object;

    iget p1, p0, LG5/k;->m0:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, LG5/k;->m0:I

    const/4 p1, 0x0

    const/4 v0, 0x0

    iget-object v1, p0, LG5/k;->l0:LG5/n;

    invoke-static {v1, p1, v0, p0}, LG5/n;->a(LG5/n;LR5/j;ILWf/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
