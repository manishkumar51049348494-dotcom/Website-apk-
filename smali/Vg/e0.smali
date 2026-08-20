###### Class vg.e0 (vg.e0)
.class public abstract Lvg/e0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LRf/e;


# direct methods
.method static constructor <clinit>()V
    .registers 3

    new-instance v0, LRf/e;

    invoke-direct {v0}, LRf/e;-><init>()V

    sget-object v1, Lvg/a0;->c:Lvg/a0;

    const/4 v2, 0x0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, LRf/e;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lvg/Z;->c:Lvg/Z;

    invoke-virtual {v0, v1, v2}, LRf/e;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lvg/W;->c:Lvg/W;

    const/4 v2, 0x1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, LRf/e;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lvg/b0;->c:Lvg/b0;

    invoke-virtual {v0, v1, v2}, LRf/e;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lvg/c0;->c:Lvg/c0;

    const/4 v2, 0x2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, LRf/e;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0}, LRf/e;->b()LRf/e;

    move-result-object v0

    sput-object v0, Lvg/e0;->a:LRf/e;

    return-void
.end method
