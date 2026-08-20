###### Class Hh.C0812q (Hh.q)
.class public final LHh/q;
.super LWf/c;
.source "SourceFile"


# instance fields
.field public X:Ljava/lang/Throwable;

.field public synthetic Y:Ljava/lang/Object;

.field public Z:I


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    iput-object p1, p0, LHh/q;->Y:Ljava/lang/Object;

    iget p1, p0, LHh/q;->Z:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, LHh/q;->Z:I

    const/4 p1, 0x0

    invoke-static {p1, p1, p1, p0}, LHh/Y;->d(LHh/k0;Lfg/o;Ljava/lang/Throwable;LWf/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
