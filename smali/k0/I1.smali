###### Class k0.I1 (k0.I1)
.class public final Lk0/I1;
.super LWf/c;
.source "SourceFile"


# instance fields
.field public X:LC1/b;

.field public Y:LC1/q;

.field public synthetic Z:Ljava/lang/Object;

.field public i0:I


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    iput-object p1, p0, Lk0/I1;->Z:Ljava/lang/Object;

    iget p1, p0, Lk0/I1;->i0:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lk0/I1;->i0:I

    const/4 p1, 0x0

    invoke-static {p1, p1, p0}, Lk0/J1;->i(LC1/b;LC1/q;LWf/a;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
