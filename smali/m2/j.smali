###### Class m2.j (m2.j)
.class public final Lm2/j;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:LX1/p;

.field public final b:LX1/p;

.field public final c:LX1/p;


# direct methods
.method public constructor <init>(Lh2/f;Ljava/lang/String;)V
    .registers 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX1/p;

    const/16 v1, 0x1b

    const-string v2, "base"

    invoke-direct {v0, p1, p2, v2, v1}, LX1/p;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v0, p0, Lm2/j;->a:LX1/p;

    new-instance p1, LX1/p;

    const-string p2, "min"

    const/16 v0, 0x1b

    const/4 v1, 0x0

    invoke-direct {p1, v1, v1, p2, v0}, LX1/p;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object p1, p0, Lm2/j;->b:LX1/p;

    new-instance p1, LX1/p;

    const-string p2, "max"

    invoke-direct {p1, v1, v1, p2, v0}, LX1/p;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object p1, p0, Lm2/j;->c:LX1/p;

    return-void
.end method
