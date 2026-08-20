###### Class R0.F (R0.F)
.class public final LR0/F;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LR0/E0;


# instance fields
.field public final X:LR0/G;


# direct methods
.method public constructor <init>(LR0/G;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LR0/F;->X:LR0/G;

    return-void
.end method


# virtual methods
.method public final c()V
    .registers 2

    iget-object v0, p0, LR0/F;->X:LR0/G;

    invoke-virtual {v0}, LR0/G;->w()V

    return-void
.end method

.method public final d()V
    .registers 2

    iget-object v0, p0, LR0/F;->X:LR0/G;

    invoke-virtual {v0}, LR0/G;->w()V

    return-void
.end method

.method public final f()V
    .registers 1

    return-void
.end method
