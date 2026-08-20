###### Class L5.k (L5.k)
.class public final LL5/k;
.super LWf/c;
.source "SourceFile"


# instance fields
.field public X:LL5/l;

.field public Y:LD6/a;

.field public Z:Ljava/lang/Object;

.field public synthetic i0:Ljava/lang/Object;

.field public final synthetic j0:LL5/l;

.field public k0:I


# direct methods
.method public constructor <init>(LL5/l;LWf/c;)V
    .registers 3

    iput-object p1, p0, LL5/k;->j0:LL5/l;

    invoke-direct {p0, p2}, LWf/c;-><init>(LUf/c;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    iput-object p1, p0, LL5/k;->i0:Ljava/lang/Object;

    iget p1, p0, LL5/k;->k0:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, LL5/k;->k0:I

    iget-object p1, p0, LL5/k;->j0:LL5/l;

    invoke-virtual {p1, p0}, LL5/l;->a(LUf/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
