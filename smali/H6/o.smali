###### Class h6.o (h6.o)
.class public final Lh6/o;
.super LWf/c;
.source "SourceFile"


# instance fields
.field public X:Lpi/h;

.field public synthetic Y:Ljava/lang/Object;

.field public final synthetic Z:Lh6/q;

.field public i0:I


# direct methods
.method public constructor <init>(Lh6/q;LWf/c;)V
    .registers 3

    iput-object p1, p0, Lh6/o;->Z:Lh6/q;

    invoke-direct {p0, p2}, LWf/c;-><init>(LUf/c;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    iput-object p1, p0, Lh6/o;->Y:Ljava/lang/Object;

    iget p1, p0, Lh6/o;->i0:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lh6/o;->i0:I

    iget-object p1, p0, Lh6/o;->Z:Lh6/q;

    const/4 v0, 0x0

    invoke-static {p1, v0, p0}, Lh6/q;->c(Lh6/q;Lh6/u;LWf/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
