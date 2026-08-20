###### Class U3.d (U3.d)
.class public interface abstract LU3/d;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final N:LT7/b;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, LT7/b;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, LT7/b;-><init>(I)V

    sput-object v0, LU3/d;->N:LT7/b;

    return-void
.end method
