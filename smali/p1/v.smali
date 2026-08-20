###### Class p1.C4612v (p1.v)
.class public final Lp1/v;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lp1/b;


# direct methods
.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lp1/b;

    invoke-direct {v0}, Lp1/b;-><init>()V

    iput-object v0, p0, Lp1/v;->a:Lp1/b;

    return-void
.end method
