###### Class h6.l (h6.l)
.class public final Lh6/l;
.super LWf/c;
.source "SourceFile"


# instance fields
.field public X:Lkotlin/jvm/internal/B;

.field public Y:Lkotlin/jvm/internal/B;

.field public synthetic Z:Ljava/lang/Object;

.field public final synthetic i0:Lh6/q;

.field public j0:I


# direct methods
.method public constructor <init>(Lh6/q;LUf/c;)V
    .registers 3

    iput-object p1, p0, Lh6/l;->i0:Lh6/q;

    invoke-direct {p0, p2}, LWf/c;-><init>(LUf/c;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    iput-object p1, p0, Lh6/l;->Z:Ljava/lang/Object;

    iget p1, p0, Lh6/l;->j0:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lh6/l;->j0:I

    iget-object p1, p0, Lh6/l;->i0:Lh6/q;

    invoke-static {p1, p0}, Lh6/q;->b(Lh6/q;LUf/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
