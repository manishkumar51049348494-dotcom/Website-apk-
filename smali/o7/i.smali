###### Class O7.i (O7.i)
.class public final LO7/i;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final c:LO7/i;


# instance fields
.field public final a:LP7/a;

.field public final b:Landroid/os/Looper;


# direct methods
.method static constructor <clinit>()V
    .registers 3

    new-instance v0, LP7/a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    new-instance v2, LO7/i;

    invoke-direct {v2, v0, v1}, LO7/i;-><init>(LP7/a;Landroid/os/Looper;)V

    sput-object v2, LO7/i;->c:LO7/i;

    return-void
.end method

.method public constructor <init>(LP7/a;Landroid/os/Looper;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LO7/i;->a:LP7/a;

    iput-object p2, p0, LO7/i;->b:Landroid/os/Looper;

    return-void
.end method
