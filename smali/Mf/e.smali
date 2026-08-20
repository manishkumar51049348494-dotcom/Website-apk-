###### Class mf.C4330e (mf.e)
.class public final Lmf/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmf/j;


# static fields
.field public static final X:Lmf/e;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lmf/e;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lmf/e;->X:Lmf/e;

    return-void
.end method


# virtual methods
.method public final F()Z
    .registers 2

    const/4 v0, 0x0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .registers 2

    const-string v0, "NoopSpanProcessor{}"

    return-object v0
.end method

.method public final z0()Z
    .registers 2

    const/4 v0, 0x0

    return v0
.end method
