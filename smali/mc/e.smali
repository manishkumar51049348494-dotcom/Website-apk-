###### Class Mc.e (Mc.e)
.class public final LMc/e;
.super LWf/c;
.source "SourceFile"


# instance fields
.field public X:Landroid/content/Context;

.field public synthetic Y:Ljava/lang/Object;

.field public final synthetic Z:LMc/g;

.field public i0:I


# direct methods
.method public constructor <init>(LMc/g;LWf/c;)V
    .registers 3

    iput-object p1, p0, LMc/e;->Z:LMc/g;

    invoke-direct {p0, p2}, LWf/c;-><init>(LUf/c;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    iput-object p1, p0, LMc/e;->Y:Ljava/lang/Object;

    iget p1, p0, LMc/e;->i0:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, LMc/e;->i0:I

    iget-object p1, p0, LMc/e;->Z:LMc/g;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, LMc/g;->b(Landroid/content/Context;LWf/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
