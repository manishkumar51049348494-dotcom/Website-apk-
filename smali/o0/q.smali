###### Class O0.C1246q (O0.q)
.class public final LO0/q;
.super LWf/c;
.source "SourceFile"


# instance fields
.field public synthetic X:Ljava/lang/Object;

.field public final synthetic Y:LO0/x;

.field public Z:I


# direct methods
.method public constructor <init>(LO0/x;LWf/c;)V
    .registers 3

    iput-object p1, p0, LO0/q;->Y:LO0/x;

    invoke-direct {p0, p2}, LWf/c;-><init>(LUf/c;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    iput-object p1, p0, LO0/q;->X:Ljava/lang/Object;

    iget p1, p0, LO0/q;->Z:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, LO0/q;->Z:I

    iget-object p1, p0, LO0/q;->Y:LO0/x;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, v0, p0}, LO0/x;->b(Ljava/lang/Object;Li0/w0;Lfg/p;LWf/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
