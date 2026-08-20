###### Class Mh.d (Mh.d)
.class public final LMh/d;
.super LWf/c;
.source "SourceFile"


# instance fields
.field public X:LMh/e;

.field public synthetic Y:Ljava/lang/Object;

.field public final synthetic Z:LMh/e;

.field public i0:I


# direct methods
.method public constructor <init>(LMh/e;LWf/c;)V
    .registers 3

    iput-object p1, p0, LMh/d;->Z:LMh/e;

    invoke-direct {p0, p2}, LWf/c;-><init>(LUf/c;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    iput-object p1, p0, LMh/d;->Y:Ljava/lang/Object;

    iget p1, p0, LMh/d;->i0:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, LMh/d;->i0:I

    iget-object p1, p0, LMh/d;->Z:LMh/e;

    invoke-virtual {p1, p0}, LMh/e;->d(LWf/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
