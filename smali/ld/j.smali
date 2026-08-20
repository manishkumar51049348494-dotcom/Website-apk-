###### Class ld.j (ld.j)
.class public final Lld/j;
.super LWf/c;
.source "SourceFile"


# instance fields
.field public X:Ljava/lang/String;

.field public synthetic Y:Ljava/lang/Object;

.field public final synthetic Z:Lld/k;

.field public i0:I


# direct methods
.method public constructor <init>(Lld/k;LWf/c;)V
    .registers 3

    iput-object p1, p0, Lld/j;->Z:Lld/k;

    invoke-direct {p0, p2}, LWf/c;-><init>(LUf/c;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    iput-object p1, p0, Lld/j;->Y:Ljava/lang/Object;

    iget p1, p0, Lld/j;->i0:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lld/j;->i0:I

    iget-object p1, p0, Lld/j;->Z:Lld/k;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, p0}, Lld/k;->e(Landroid/content/Context;Ljava/lang/String;LWf/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
