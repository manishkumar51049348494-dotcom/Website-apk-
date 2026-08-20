###### Class Eh.I (Eh.I)
.class public final LEh/I;
.super LWf/c;
.source "SourceFile"


# instance fields
.field public synthetic X:Ljava/lang/Object;

.field public Y:I


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    iput-object p1, p0, LEh/I;->X:Ljava/lang/Object;

    iget p1, p0, LEh/I;->Y:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, LEh/I;->Y:I

    invoke-static {p0}, LEh/C;->g(LWf/c;)V

    sget-object p1, LVf/a;->X:LVf/a;

    return-object p1
.end method
