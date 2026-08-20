###### Class N0.c (N0.c)
.class public abstract LN0/c;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/util/Set;


# direct methods
.method static constructor <clinit>()V
    .registers 8

    const/4 v0, 0x0

    int-to-float v0, v0

    const/16 v1, 0x258

    int-to-float v1, v1

    const/16 v2, 0x348

    int-to-float v2, v2

    const/16 v3, 0x4b0

    int-to-float v3, v3

    const/16 v4, 0x640

    int-to-float v4, v4

    new-instance v5, Lh2/f;

    invoke-direct {v5, v0}, Lh2/f;-><init>(F)V

    new-instance v6, Lh2/f;

    invoke-direct {v6, v1}, Lh2/f;-><init>(F)V

    new-instance v7, Lh2/f;

    invoke-direct {v7, v2}, Lh2/f;-><init>(F)V

    filled-new-array {v5, v6, v7}, [Lh2/f;

    move-result-object v5

    invoke-static {v5}, LQf/m;->N([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v5

    sput-object v5, LN0/c;->a:Ljava/util/Set;

    new-instance v5, Lh2/f;

    invoke-direct {v5, v0}, Lh2/f;-><init>(F)V

    new-instance v0, Lh2/f;

    invoke-direct {v0, v1}, Lh2/f;-><init>(F)V

    new-instance v1, Lh2/f;

    invoke-direct {v1, v2}, Lh2/f;-><init>(F)V

    new-instance v2, Lh2/f;

    invoke-direct {v2, v3}, Lh2/f;-><init>(F)V

    new-instance v3, Lh2/f;

    invoke-direct {v3, v4}, Lh2/f;-><init>(F)V

    filled-new-array {v5, v0, v1, v2, v3}, [Lh2/f;

    move-result-object v0

    invoke-static {v0}, LQf/m;->N([Ljava/lang/Object;)Ljava/util/Set;

    return-void
.end method
