###### Class J1.G0 (J1.G0)
.class public final LJ1/G0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LJ1/h1;


# instance fields
.field public a:Lfg/a;

.field public b:LR0/k0;

.field public final c:LR0/k0;


# direct methods
.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, LR0/r;->y(Ljava/lang/Object;)LR0/k0;

    move-result-object v0

    iput-object v0, p0, LJ1/G0;->c:LR0/k0;

    return-void
.end method
