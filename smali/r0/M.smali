###### Class R0.M (R0.M)
.class public abstract LR0/M;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LR0/v;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, LM0/B3;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, LM0/B3;-><init>(I)V

    new-instance v1, LR0/v;

    invoke-direct {v1, v0}, LR0/v;-><init>(Lfg/a;)V

    sput-object v1, LR0/M;->a:LR0/v;

    return-void
.end method
