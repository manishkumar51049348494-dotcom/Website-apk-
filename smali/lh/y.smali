###### Class lh.y (lh.y)
.class public abstract Llh/y;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LYg/c;


# direct methods
.method static constructor <clinit>()V
    .registers 3

    new-instance v0, LYg/c;

    const-string v1, "kotlin.suspend"

    invoke-direct {v0, v1}, LYg/c;-><init>(Ljava/lang/String;)V

    sput-object v0, Llh/y;->a:LYg/c;

    new-instance v0, LYg/a;

    sget-object v1, Lsg/p;->k:LYg/c;

    const-string v2, "suspend"

    invoke-static {v2}, LYg/e;->e(Ljava/lang/String;)LYg/e;

    move-result-object v2

    invoke-direct {v0, v1, v2}, LYg/a;-><init>(LYg/c;LYg/e;)V

    return-void
.end method
