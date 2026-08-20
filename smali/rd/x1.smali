###### Class Rd.C1568x1 (Rd.x1)
.class public final LRd/x1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LRd/z1;


# instance fields
.field public final synthetic a:Ljava/lang/Object;

.field public final synthetic b:LRd/A0;


# direct methods
.method public constructor <init>(LRd/A0;Ljava/lang/Object;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LRd/x1;->b:LRd/A0;

    iput-object p2, p0, LRd/x1;->a:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(LRd/G1;)V
    .registers 5

    iget-object v0, p1, LRd/G1;->a:LRd/s;

    iget-object v1, p0, LRd/x1;->b:LRd/A0;

    iget-object v1, v1, LRd/A0;->X:LI6/G;

    iget-object v2, p0, LRd/x1;->a:Ljava/lang/Object;

    invoke-virtual {v1, v2}, LI6/G;->d(Ljava/lang/Object;)LWd/a;

    move-result-object v1

    invoke-interface {v0, v1}, LRd/X1;->k(LWd/a;)V

    iget-object p1, p1, LRd/G1;->a:LRd/s;

    invoke-interface {p1}, LRd/X1;->flush()V

    return-void
.end method
