###### Class Ih.l (Ih.l)
.class public final LIh/l;
.super LWf/c;
.source "SourceFile"


# instance fields
.field public X:LIh/m;

.field public Y:Ljava/lang/Object;

.field public synthetic Z:Ljava/lang/Object;

.field public final synthetic i0:LIh/m;

.field public j0:I


# direct methods
.method public constructor <init>(LIh/m;LUf/c;)V
    .registers 3

    iput-object p1, p0, LIh/l;->i0:LIh/m;

    invoke-direct {p0, p2}, LWf/c;-><init>(LUf/c;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    iput-object p1, p0, LIh/l;->Z:Ljava/lang/Object;

    iget p1, p0, LIh/l;->j0:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, LIh/l;->j0:I

    iget-object p1, p0, LIh/l;->i0:LIh/m;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, LIh/m;->emit(Ljava/lang/Object;LUf/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
