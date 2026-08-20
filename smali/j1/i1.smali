###### Class J1.i1 (J1.i1)
.class public abstract LJ1/i1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LJ1/h1;


# static fields
.field public static final a:LR0/k0;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, LC1/I;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LC1/I;-><init>(I)V

    invoke-static {v0}, LR0/r;->y(Ljava/lang/Object;)LR0/k0;

    move-result-object v0

    sput-object v0, LJ1/i1;->a:LR0/k0;

    return-void
.end method
