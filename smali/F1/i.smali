###### Class f1.i (f1.i)
.class public abstract Lf1/i;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LR0/Z0;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, LM0/B3;

    const/16 v1, 0x19

    invoke-direct {v0, v1}, LM0/B3;-><init>(I)V

    new-instance v1, LR0/Z0;

    invoke-direct {v1, v0}, LR0/r0;-><init>(Lfg/a;)V

    sput-object v1, Lf1/i;->a:LR0/Z0;

    return-void
.end method
