###### Class J1.A (J1.A)
.class public final LJ1/A;
.super LWf/c;
.source "SourceFile"


# instance fields
.field public X:La0/x;

.field public Y:LGh/c;

.field public synthetic Z:Ljava/lang/Object;

.field public final synthetic i0:LJ1/D;

.field public j0:I


# direct methods
.method public constructor <init>(LJ1/D;LWf/c;)V
    .registers 3

    iput-object p1, p0, LJ1/A;->i0:LJ1/D;

    invoke-direct {p0, p2}, LWf/c;-><init>(LUf/c;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    iput-object p1, p0, LJ1/A;->Z:Ljava/lang/Object;

    iget p1, p0, LJ1/A;->j0:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, LJ1/A;->j0:I

    iget-object p1, p0, LJ1/A;->i0:LJ1/D;

    invoke-virtual {p1, p0}, LJ1/D;->l(LWf/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
