###### Class k6.c (k6.c)
.class public final Lk6/c;
.super LWf/c;
.source "SourceFile"


# instance fields
.field public synthetic X:Ljava/lang/Object;

.field public Y:I


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    iput-object p1, p0, Lk6/c;->X:Ljava/lang/Object;

    iget p1, p0, Lk6/c;->Y:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lk6/c;->Y:I

    const/4 p1, 0x0

    invoke-static {p1, p0}, Lu8/n5;->b(Lh6/s;LWf/c;)LXh/x;

    move-result-object p1

    return-object p1
.end method
