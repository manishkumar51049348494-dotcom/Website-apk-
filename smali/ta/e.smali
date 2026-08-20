###### Class ta.e (ta.e)
.class public final synthetic Lta/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# static fields
.field public static final synthetic X:Lta/e;


# direct methods
.method static synthetic constructor <clinit>()V
    .registers 1

    new-instance v0, Lta/e;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lta/e;->X:Lta/e;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .registers 2

    sget-object v0, Lta/b;->j0:LL2/b;

    const/4 v0, 0x0

    return-object v0
.end method
