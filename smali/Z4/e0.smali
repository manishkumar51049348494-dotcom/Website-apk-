###### Class Z4.e0 (Z4.e0)
.class public final LZ4/e0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final d:LO2/d;


# instance fields
.field public a:I

.field public b:LD4/e;

.field public c:LD4/e;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, LO2/d;

    const/16 v1, 0x14

    invoke-direct {v0, v1}, LO2/d;-><init>(I)V

    sput-object v0, LZ4/e0;->d:LO2/d;

    return-void
.end method

.method public static a()LZ4/e0;
    .registers 1

    sget-object v0, LZ4/e0;->d:LO2/d;

    invoke-virtual {v0}, LO2/d;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LZ4/e0;

    if-nez v0, :cond_f

    new-instance v0, LZ4/e0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    :cond_f
    return-object v0
.end method
