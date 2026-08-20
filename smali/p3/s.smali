###### Class P3.s (P3.s)
.class public final LP3/s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LL3/a;


# static fields
.field public static final c:Z


# instance fields
.field public final a:Ljava/util/UUID;

.field public final b:[B


# direct methods
.method static constructor <clinit>()V
    .registers 2

    const-string v0, "Amazon"

    sget-object v1, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1e

    sget-object v0, Landroid/os/Build;->MODEL:Ljava/lang/String;

    const-string v1, "AFTM"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1c

    const-string v1, "AFTB"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1e

    :cond_1c
    const/4 v0, 0x1

    goto :goto_1f

    :cond_1e
    const/4 v0, 0x0

    :goto_1f
    sput-boolean v0, LP3/s;->c:Z

    return-void
.end method

.method public constructor <init>(Ljava/util/UUID;[B)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LP3/s;->a:Ljava/util/UUID;

    iput-object p2, p0, LP3/s;->b:[B

    return-void
.end method
