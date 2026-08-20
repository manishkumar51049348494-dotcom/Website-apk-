###### Class Rd.C1 (Rd.C1)
.class public final LRd/C1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LRd/z1;


# instance fields
.field public final synthetic a:LRd/A0;


# direct methods
.method public constructor <init>(LRd/A0;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LRd/C1;->a:LRd/A0;

    return-void
.end method


# virtual methods
.method public final a(LRd/G1;)V
    .registers 6

    iget-object v0, p1, LRd/G1;->a:LRd/s;

    new-instance v1, LRd/Z1;

    iget-object v2, p0, LRd/C1;->a:LRd/A0;

    const/4 v3, 0x5

    invoke-direct {v1, v3, v2, p1}, LRd/Z1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v1}, LRd/s;->n(LRd/u;)V

    return-void
.end method
