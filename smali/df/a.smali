###### Class Df.a (Df.a)
.class public final LDf/a;
.super Lqf/l;
.source "SourceFile"


# instance fields
.field public final X:LCf/i;

.field public final Y:Lcom/google/firebase/inappmessaging/internal/j;


# direct methods
.method public constructor <init>(LCf/i;Lcom/google/firebase/inappmessaging/internal/j;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LDf/a;->X:LCf/i;

    iput-object p2, p0, LDf/a;->Y:Lcom/google/firebase/inappmessaging/internal/j;

    return-void
.end method


# virtual methods
.method public final d(Lqf/m;)V
    .registers 5

    new-instance v0, LAf/a;

    iget-object v1, p0, LDf/a;->Y:Lcom/google/firebase/inappmessaging/internal/j;

    const/4 v2, 0x4

    invoke-direct {v0, v2, p1, v1}, LAf/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {p1, v0}, Lqf/m;->a(Lsf/b;)V

    iget-object p1, p0, LDf/a;->X:LCf/i;

    invoke-virtual {p1, v0}, Lqf/h;->b(Lqf/j;)V

    return-void
.end method
