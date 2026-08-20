###### Class k6.a (k6.a)
.class public final Lk6/a;
.super LWf/c;
.source "SourceFile"


# instance fields
.field public X:Ljava/lang/Object;

.field public Y:LXh/v;

.field public synthetic Z:Ljava/lang/Object;

.field public i0:I


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    iput-object p1, p0, Lk6/a;->Z:Ljava/lang/Object;

    iget p1, p0, Lk6/a;->i0:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lk6/a;->i0:I

    const/4 p1, 0x0

    invoke-static {p1, p1, p1, p0}, Lk6/b;->a(LXh/v;Lh6/s;Lfg/n;LWf/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
