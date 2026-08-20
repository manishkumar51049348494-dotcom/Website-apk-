###### Class O3.z (O3.z)
.class public final LO3/z;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/content/Context;

.field public b:LL2/b;

.field public c:LO3/K;

.field public d:LO3/b;

.field public final e:F


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-eqz p1, :cond_a

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    goto :goto_b

    :cond_a
    const/4 v0, 0x0

    :goto_b
    iput-object v0, p0, LO3/z;->a:Landroid/content/Context;

    sget-object v0, LO3/K;->a:LO3/K;

    iput-object v0, p0, LO3/z;->c:LO3/K;

    if-nez p1, :cond_17

    sget-object p1, LO3/b;->f:LO3/b;

    iput-object p1, p0, LO3/z;->d:LO3/b;

    :cond_17
    const/high16 p1, 0x41000000    # 8.0f

    iput p1, p0, LO3/z;->e:F

    return-void
.end method
