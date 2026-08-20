###### Class Y3.i (Y3.i)
.class public final LY3/i;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/content/Context;

.field public b:Z

.field public c:LR3/i;

.field public d:J

.field public e:Landroid/os/Handler;

.field public f:LM3/q;

.field public g:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LY3/i;->a:Landroid/content/Context;

    new-instance v0, LQ4/d;

    const/4 v1, 0x1

    invoke-direct {v0, p1, v1}, LQ4/d;-><init>(Landroid/content/Context;I)V

    iput-object v0, p0, LY3/i;->c:LR3/i;

    return-void
.end method
