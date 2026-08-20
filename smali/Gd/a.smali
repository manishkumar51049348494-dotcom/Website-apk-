###### Class Gd.a (Gd.a)
.class public final LGd/a;
.super Landroidx/lifecycle/i0;
.source "SourceFile"


# instance fields
.field public final a:LHh/i0;

.field public final b:LHh/i0;

.field public final c:LHh/i0;

.field public final d:LHh/i0;


# direct methods
.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Landroidx/lifecycle/i0;-><init>()V

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, LHh/Y;->c(Ljava/lang/Object;)LHh/i0;

    move-result-object v0

    iput-object v0, p0, LGd/a;->a:LHh/i0;

    iput-object v0, p0, LGd/a;->b:LHh/i0;

    const/4 v0, 0x0

    invoke-static {v0}, LHh/Y;->c(Ljava/lang/Object;)LHh/i0;

    move-result-object v0

    iput-object v0, p0, LGd/a;->c:LHh/i0;

    iput-object v0, p0, LGd/a;->d:LHh/i0;

    return-void
.end method
