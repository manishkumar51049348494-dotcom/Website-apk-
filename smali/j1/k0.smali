###### Class J1.AbstractC0956k0 (J1.k0)
.class public abstract LJ1/k0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lb1/d;


# direct methods
.method static constructor <clinit>()V
    .registers 4

    new-instance v0, Lb1/d;

    const v1, -0x68ded66e

    sget-object v2, LJ1/j0;->X:LJ1/j0;

    const/4 v3, 0x0

    invoke-direct {v0, v1, v2, v3}, Lb1/d;-><init>(ILjava/lang/Object;Z)V

    sput-object v0, LJ1/k0;->a:Lb1/d;

    return-void
.end method
