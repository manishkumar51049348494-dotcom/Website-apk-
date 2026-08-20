###### Class O0.C1237h (O0.h)
.class public final LO0/h;
.super LWf/c;
.source "SourceFile"


# instance fields
.field public synthetic X:Ljava/lang/Object;

.field public Y:I


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    iput-object p1, p0, LO0/h;->X:Ljava/lang/Object;

    iget p1, p0, LO0/h;->Y:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, LO0/h;->Y:I

    const/4 p1, 0x0

    invoke-static {p1, p1, p0}, LO0/l;->e(Lfg/a;Lfg/n;LWf/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
