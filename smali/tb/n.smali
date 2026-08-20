###### Class Tb.n (Tb.n)
.class public final LTb/n;
.super LWf/c;
.source "SourceFile"


# instance fields
.field public X:Ljava/lang/String;

.field public Y:Lge/i;

.field public Z:Lae/a;

.field public synthetic i0:Ljava/lang/Object;

.field public final synthetic j0:LTb/o;

.field public k0:I


# direct methods
.method public constructor <init>(LTb/o;LWf/c;)V
    .registers 3

    iput-object p1, p0, LTb/n;->j0:LTb/o;

    invoke-direct {p0, p2}, LWf/c;-><init>(LUf/c;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 10

    iput-object p1, p0, LTb/n;->i0:Ljava/lang/Object;

    iget p1, p0, LTb/n;->k0:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, LTb/n;->k0:I

    const/4 v5, 0x0

    const/4 v6, 0x0

    iget-object v0, p0, LTb/n;->j0:LTb/o;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v7, p0

    invoke-virtual/range {v0 .. v7}, LTb/o;->a(LTb/e;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LWf/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
