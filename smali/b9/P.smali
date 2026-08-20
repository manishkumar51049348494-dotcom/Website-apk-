###### Class B9.P (B9.P)
.class public final LB9/P;
.super LB9/j;
.source "SourceFile"


# static fields
.field public static final m0:LB9/P;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    sget-boolean v0, LB9/t;->k0:Z

    if-eqz v0, :cond_6

    const/4 v0, 0x0

    goto :goto_b

    :cond_6
    new-instance v0, LB9/P;

    invoke-direct {v0}, LB9/P;-><init>()V

    :goto_b
    sput-object v0, LB9/P;->m0:LB9/P;

    return-void
.end method

.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LB9/k;->cancel(Z)Z

    return-void
.end method
