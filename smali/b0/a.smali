###### Class B0.a (B0.a)
.class public final LB0/a;
.super LWf/c;
.source "SourceFile"


# instance fields
.field public X:LC1/b;

.field public synthetic Y:Ljava/lang/Object;

.field public Z:I


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    iput-object p1, p0, LB0/a;->Y:Ljava/lang/Object;

    iget p1, p0, LB0/a;->Z:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, LB0/a;->Z:I

    const/4 p1, 0x0

    invoke-static {p1, p0}, Lcom/google/crypto/tink/shaded/protobuf/p0;->a(LC1/b;LWf/a;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
