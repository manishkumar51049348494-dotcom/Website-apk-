###### Class ah.AbstractC1906l (ah.l)
.class public abstract Lah/l;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/util/Set;


# direct methods
.method static constructor <clinit>()V
    .registers 3

    new-instance v0, LYg/c;

    const-string v1, "kotlin.internal.NoInfer"

    invoke-direct {v0, v1}, LYg/c;-><init>(Ljava/lang/String;)V

    new-instance v1, LYg/c;

    const-string v2, "kotlin.internal.Exact"

    invoke-direct {v1, v2}, LYg/c;-><init>(Ljava/lang/String;)V

    filled-new-array {v0, v1}, [LYg/c;

    move-result-object v0

    invoke-static {v0}, LQf/m;->N([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lah/l;->a:Ljava/util/Set;

    return-void
.end method
