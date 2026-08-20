###### Class Eh.t0 (Eh.t0)
.class public final LEh/t0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LEh/P;
.implements LEh/n;


# static fields
.field public static final X:LEh/t0;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, LEh/t0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LEh/t0;->X:LEh/t0;

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Throwable;)Z
    .registers 2

    const/4 p1, 0x0

    return p1
.end method

.method public final dispose()V
    .registers 1

    return-void
.end method

.method public final getParent()LEh/h0;
    .registers 2

    const/4 v0, 0x0

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .registers 2

    const-string v0, "NonDisposableHandle"

    return-object v0
.end method
