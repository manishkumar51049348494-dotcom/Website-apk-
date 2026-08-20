###### Class x0.W (x0.W)
.class public final Lx0/W;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lm0/k;

.field public final b:LR0/h0;


# direct methods
.method public constructor <init>(Lm0/l;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx0/W;->a:Lm0/k;

    new-instance p1, LR0/h0;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, LR0/h0;-><init>(I)V

    iput-object p1, p0, Lx0/W;->b:LR0/h0;

    return-void
.end method
