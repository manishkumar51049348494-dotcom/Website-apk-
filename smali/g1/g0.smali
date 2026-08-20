###### Class G1.g0 (G1.g0)
.class public abstract LG1/g0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LR0/v;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, LR0/v;

    sget-object v1, LG1/f0;->X:LG1/f0;

    invoke-direct {v0, v1}, LR0/v;-><init>(Lfg/a;)V

    sput-object v0, LG1/g0;->a:LR0/v;

    return-void
.end method
