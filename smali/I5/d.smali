###### Class I5.d (I5.d)
.class public final LI5/d;
.super LWf/c;
.source "SourceFile"


# instance fields
.field public X:Ljava/lang/Object;

.field public Y:LNh/e;

.field public synthetic Z:Ljava/lang/Object;

.field public final synthetic i0:LI5/e;

.field public j0:I


# direct methods
.method public constructor <init>(LI5/e;LWf/c;)V
    .registers 3

    iput-object p1, p0, LI5/d;->i0:LI5/e;

    invoke-direct {p0, p2}, LWf/c;-><init>(LUf/c;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    iput-object p1, p0, LI5/d;->Z:Ljava/lang/Object;

    iget p1, p0, LI5/d;->j0:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, LI5/d;->j0:I

    iget-object p1, p0, LI5/d;->i0:LI5/e;

    invoke-virtual {p1, p0}, LI5/e;->a(LWf/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
