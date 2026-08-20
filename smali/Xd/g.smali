###### Class Xd.g (Xd.g)
.class public final LXd/g;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:LQd/b0;


# direct methods
.method public constructor <init>(LQd/b0;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "extraHeaders"

    invoke-static {p1, v0}, Lu9/b;->k(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, LXd/g;->a:LQd/b0;

    return-void
.end method
