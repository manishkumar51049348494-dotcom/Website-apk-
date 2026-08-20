###### Class Ih.s (Ih.s)
.class public final LIh/s;
.super LWf/c;
.source "SourceFile"


# instance fields
.field public synthetic X:Ljava/lang/Object;

.field public final synthetic Y:LIh/t;

.field public Z:I


# direct methods
.method public constructor <init>(LIh/t;LUf/c;)V
    .registers 3

    iput-object p1, p0, LIh/s;->Y:LIh/t;

    invoke-direct {p0, p2}, LWf/c;-><init>(LUf/c;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    iput-object p1, p0, LIh/s;->X:Ljava/lang/Object;

    iget p1, p0, LIh/s;->Z:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, LIh/s;->Z:I

    iget-object p1, p0, LIh/s;->Y:LIh/t;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, LIh/t;->emit(Ljava/lang/Object;LUf/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
