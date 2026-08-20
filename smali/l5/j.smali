###### Class L5.j (L5.j)
.class public final LL5/j;
.super LWf/c;
.source "SourceFile"


# instance fields
.field public synthetic X:Ljava/lang/Object;

.field public final synthetic Y:LL5/l;

.field public Z:I


# direct methods
.method public constructor <init>(LL5/l;LWf/c;)V
    .registers 3

    iput-object p1, p0, LL5/j;->Y:LL5/l;

    invoke-direct {p0, p2}, LWf/c;-><init>(LUf/c;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    iput-object p1, p0, LL5/j;->X:Ljava/lang/Object;

    iget p1, p0, LL5/j;->Z:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, LL5/j;->Z:I

    iget-object p1, p0, LL5/j;->Y:LL5/l;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, LL5/l;->b(LXh/x;LWf/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
