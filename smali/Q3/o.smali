###### Class q3.o (q3.o)
.class public final Lq3/o;
.super LZ4/t;
.source "SourceFile"


# static fields
.field public static final d:LT3/r;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, LT3/r;

    const/16 v1, 0xe

    invoke-direct {v0, v1}, LT3/r;-><init>(I)V

    sput-object v0, Lq3/o;->d:LT3/r;

    return-void
.end method
