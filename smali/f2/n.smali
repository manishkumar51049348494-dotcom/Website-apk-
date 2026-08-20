###### Class f2.n (f2.n)
.class public final Lf2/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lf2/o;


# static fields
.field public static final a:Lf2/n;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lf2/n;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lf2/n;->a:Lf2/n;

    return-void
.end method


# virtual methods
.method public final a()F
    .registers 2

    const/high16 v0, 0x7fc00000    # Float.NaN

    return v0
.end method

.method public final b()J
    .registers 3

    sget v0, Lp1/w;->n:I

    sget-wide v0, Lp1/w;->m:J

    return-wide v0
.end method

.method public final c()Lp1/s;
    .registers 2

    const/4 v0, 0x0

    return-object v0
.end method
