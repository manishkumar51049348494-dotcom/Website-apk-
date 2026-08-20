###### Class J1.r1 (J1.r1)
.class public abstract LJ1/r1;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:La0/H;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    sget-object v0, La0/P;->a:[J

    new-instance v0, La0/H;

    invoke-direct {v0}, La0/H;-><init>()V

    sput-object v0, LJ1/r1;->a:La0/H;

    return-void
.end method

.method public static final a(Landroid/view/View;)LR0/o;
    .registers 2

    const v0, 0x7f0a0055

    invoke-virtual {p0, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object p0

    instance-of v0, p0, LR0/o;

    if-eqz v0, :cond_e

    check-cast p0, LR0/o;

    return-object p0

    :cond_e
    const/4 p0, 0x0

    return-object p0
.end method
