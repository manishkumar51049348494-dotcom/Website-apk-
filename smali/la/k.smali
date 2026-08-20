###### Class la.k (la.k)
.class public final enum Lla/k;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Executor;


# static fields
.field public static final enum X:Lla/k;

.field public static final synthetic Y:[Lla/k;


# direct methods
.method static constructor <clinit>()V
    .registers 3

    new-instance v0, Lla/k;

    const-string v1, "INSTANCE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lla/k;->X:Lla/k;

    filled-new-array {v0}, [Lla/k;

    move-result-object v0

    sput-object v0, Lla/k;->Y:[Lla/k;

    return-void
.end method

.method public static values()[Lla/k;
    .registers 1

    sget-object v0, Lla/k;->Y:[Lla/k;

    invoke-virtual {v0}, [Lla/k;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lla/k;

    return-object v0
.end method


# virtual methods
.method public final execute(Ljava/lang/Runnable;)V
    .registers 3

    invoke-static {}, Lla/e;->a()Lla/e;

    move-result-object v0

    iget-object v0, v0, Lla/e;->a:Lcom/google/android/gms/internal/measurement/Z2;

    invoke-virtual {v0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
