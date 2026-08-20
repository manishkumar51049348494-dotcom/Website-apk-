###### Class X1.W (X1.W)
.class public final LX1/W;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX1/Y;
.implements LR0/Y0;


# instance fields
.field public final X:LX1/l;


# direct methods
.method public constructor <init>(LX1/l;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX1/W;->X:LX1/l;

    return-void
.end method


# virtual methods
.method public final a()Z
    .registers 2

    iget-object v0, p0, LX1/W;->X:LX1/l;

    iget-boolean v0, v0, LX1/l;->l0:Z

    return v0
.end method

.method public final getValue()Ljava/lang/Object;
    .registers 2

    iget-object v0, p0, LX1/W;->X:LX1/l;

    invoke-virtual {v0}, LX1/l;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
