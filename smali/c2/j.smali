###### Class c2.j (c2.j)
.class public final Lc2/j;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LW7/f;


# direct methods
.method static constructor <clinit>()V
    .registers 3

    new-instance v0, LW7/f;

    const/4 v1, 0x5

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, LW7/f;-><init>(IZ)V

    invoke-static {}, Lq3/h;->d()Z

    move-result v1

    if-eqz v1, :cond_12

    invoke-virtual {v0}, LW7/f;->s()LR0/Y0;

    move-result-object v1

    goto :goto_13

    :cond_12
    const/4 v1, 0x0

    :goto_13
    iput-object v1, v0, LW7/f;->Y:Ljava/lang/Object;

    sput-object v0, Lc2/j;->a:LW7/f;

    return-void
.end method
