###### Class c0.C2110E (c0.E)
.class public final Lc0/E;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lc0/D;


# instance fields
.field public final a:LR0/k0;


# direct methods
.method public constructor <init>()V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lh2/l;

    const-wide/16 v1, 0x0

    invoke-direct {v0, v1, v2}, Lh2/l;-><init>(J)V

    invoke-static {v0}, LR0/r;->y(Ljava/lang/Object;)LR0/k0;

    move-result-object v0

    iput-object v0, p0, Lc0/E;->a:LR0/k0;

    return-void
.end method
