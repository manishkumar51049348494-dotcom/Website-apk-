###### Class b5.j (b5.j)
.class public final Lb5/j;
.super LWf/c;
.source "SourceFile"


# instance fields
.field public synthetic X:Ljava/lang/Object;

.field public Y:I

.field public Z:LHh/i;

.field public final synthetic i0:Lb5/k;


# direct methods
.method public constructor <init>(Lb5/k;LUf/c;)V
    .registers 3

    iput-object p1, p0, Lb5/j;->i0:Lb5/k;

    invoke-direct {p0, p2}, LWf/c;-><init>(LUf/c;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    iput-object p1, p0, Lb5/j;->X:Ljava/lang/Object;

    iget p1, p0, Lb5/j;->Y:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lb5/j;->Y:I

    iget-object p1, p0, Lb5/j;->i0:Lb5/k;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lb5/k;->emit(Ljava/lang/Object;LUf/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
