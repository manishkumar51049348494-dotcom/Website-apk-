###### Class r6.h (r6.h)
.class public abstract Lr6/h;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LPf/q;

.field public static final b:LPf/q;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lh6/i;

    const/16 v1, 0xd

    invoke-direct {v0, v1}, Lh6/i;-><init>(I)V

    invoke-static {v0}, Lu8/i7;->c(Lfg/a;)LPf/q;

    move-result-object v0

    sput-object v0, Lr6/h;->a:LPf/q;

    new-instance v0, Lh6/i;

    const/16 v1, 0xe

    invoke-direct {v0, v1}, Lh6/i;-><init>(I)V

    invoke-static {v0}, Lu8/i7;->c(Lfg/a;)LPf/q;

    move-result-object v0

    sput-object v0, Lr6/h;->b:LPf/q;

    return-void
.end method
