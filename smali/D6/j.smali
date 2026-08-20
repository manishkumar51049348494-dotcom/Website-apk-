###### Class d6.j (d6.j)
.class public final Ld6/j;
.super LWf/c;
.source "SourceFile"


# instance fields
.field public X:Ld6/h;

.field public synthetic Y:Ljava/lang/Object;

.field public final synthetic Z:LF/g0;

.field public i0:I


# direct methods
.method public constructor <init>(LF/g0;LWf/c;)V
    .registers 3

    iput-object p1, p0, Ld6/j;->Z:LF/g0;

    invoke-direct {p0, p2}, LWf/c;-><init>(LUf/c;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    iput-object p1, p0, Ld6/j;->Y:Ljava/lang/Object;

    iget p1, p0, Ld6/j;->i0:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Ld6/j;->i0:I

    iget-object p1, p0, Ld6/j;->Z:LF/g0;

    invoke-virtual {p1, p0}, LF/g0;->o(LWf/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
