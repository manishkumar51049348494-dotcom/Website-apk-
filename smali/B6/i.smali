###### Class b6.AbstractC2048i (b6.i)
.class public abstract Lb6/i;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LPf/q;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, LM0/B3;

    const/16 v1, 0xe

    invoke-direct {v0, v1}, LM0/B3;-><init>(I)V

    invoke-static {v0}, Lu8/i7;->c(Lfg/a;)LPf/q;

    move-result-object v0

    sput-object v0, Lb6/i;->a:LPf/q;

    return-void
.end method
