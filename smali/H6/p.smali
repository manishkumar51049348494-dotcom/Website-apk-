###### Class h6.p (h6.p)
.class public final Lh6/p;
.super LWf/c;
.source "SourceFile"


# instance fields
.field public X:Ljava/lang/Object;

.field public Y:Lh6/t;

.field public Z:LW6/z;

.field public synthetic i0:Ljava/lang/Object;

.field public final synthetic j0:Lh6/q;

.field public k0:I


# direct methods
.method public constructor <init>(Lh6/q;LWf/c;)V
    .registers 3

    iput-object p1, p0, Lh6/p;->j0:Lh6/q;

    invoke-direct {p0, p2}, LWf/c;-><init>(LUf/c;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    iput-object p1, p0, Lh6/p;->i0:Ljava/lang/Object;

    iget p1, p0, Lh6/p;->k0:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lh6/p;->k0:I

    iget-object p1, p0, Lh6/p;->j0:Lh6/q;

    const/4 v0, 0x0

    invoke-static {p1, v0, v0, v0, p0}, Lh6/q;->d(Lh6/q;Lb6/g;Lh6/t;Lh6/t;LWf/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
