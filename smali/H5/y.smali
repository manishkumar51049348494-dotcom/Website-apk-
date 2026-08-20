###### Class H5.y (H5.y)
.class public abstract LH5/y;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LR0/Z0;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, LGc/v7;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, LGc/v7;-><init>(I)V

    new-instance v1, LR0/Z0;

    invoke-direct {v1, v0}, LR0/r0;-><init>(Lfg/a;)V

    sput-object v1, LH5/y;->a:LR0/Z0;

    return-void
.end method
