###### Class Hh.C0809n (Hh.n)
.class public final LHh/n;
.super LWf/c;
.source "SourceFile"


# instance fields
.field public synthetic X:Ljava/lang/Object;

.field public final synthetic Y:LEc/O;

.field public Z:I


# direct methods
.method public constructor <init>(LEc/O;LUf/c;)V
    .registers 3

    iput-object p1, p0, LHh/n;->Y:LEc/O;

    invoke-direct {p0, p2}, LWf/c;-><init>(LUf/c;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    iput-object p1, p0, LHh/n;->X:Ljava/lang/Object;

    iget p1, p0, LHh/n;->Z:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, LHh/n;->Z:I

    iget-object p1, p0, LHh/n;->Y:LEc/O;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, LEc/O;->emit(Ljava/lang/Object;LUf/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
