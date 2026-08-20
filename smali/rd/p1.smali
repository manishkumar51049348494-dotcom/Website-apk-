###### Class Rd.AbstractC1545p1 (Rd.p1)
.class public abstract LRd/p1;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LRd/o1;


# direct methods
.method static constructor <clinit>()V
    .registers 3

    new-instance v0, LRd/o1;

    const/4 v1, 0x0

    new-array v2, v1, [B

    invoke-direct {v0, v2, v1, v1}, LRd/o1;-><init>([BII)V

    sput-object v0, LRd/p1;->a:LRd/o1;

    return-void
.end method
