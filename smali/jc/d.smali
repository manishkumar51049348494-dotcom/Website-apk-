###### Class Jc.d (Jc.d)
.class public final LJc/d;
.super LWf/c;
.source "SourceFile"


# instance fields
.field public X:Landroid/content/Context;

.field public synthetic Y:Ljava/lang/Object;

.field public final synthetic Z:LJc/e;

.field public i0:I


# direct methods
.method public constructor <init>(LJc/e;LWf/c;)V
    .registers 3

    iput-object p1, p0, LJc/d;->Z:LJc/e;

    invoke-direct {p0, p2}, LWf/c;-><init>(LUf/c;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    iput-object p1, p0, LJc/d;->Y:Ljava/lang/Object;

    iget p1, p0, LJc/d;->i0:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, LJc/d;->i0:I

    iget-object p1, p0, LJc/d;->Z:LJc/e;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, p0}, LJc/e;->b(Landroid/content/Context;Ljava/lang/String;LWf/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
