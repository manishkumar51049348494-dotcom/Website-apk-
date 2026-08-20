###### Class k0.C (k0.C)
.class public final Lk0/C;
.super LWf/c;
.source "SourceFile"


# instance fields
.field public X:LC1/b;

.field public Y:Lkotlin/jvm/internal/A;

.field public synthetic Z:Ljava/lang/Object;

.field public i0:I


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    iput-object p1, p0, Lk0/C;->Z:Ljava/lang/Object;

    iget p1, p0, Lk0/C;->i0:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lk0/C;->i0:I

    const/4 p1, 0x0

    const-wide/16 v0, 0x0

    invoke-static {p1, v0, v1, p0}, Lk0/J;->a(LC1/b;JLWf/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
