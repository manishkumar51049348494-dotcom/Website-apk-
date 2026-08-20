###### Class K4.C1031n (K4.n)
.class public final LK4/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LK4/w0;


# static fields
.field public static final h:Lu9/E;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:I

.field public final c:Landroid/app/NotificationManager;

.field public d:Lc7/o;

.field public final e:I

.field public f:LI3/c;

.field public g:LG0/q;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, LK3/i;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, LK3/i;-><init>(I)V

    invoke-static {v0}, Lu9/b;->x(Lu9/E;)Lu9/E;

    move-result-object v0

    sput-object v0, LK4/n;->h:Lu9/E;

    return-void
.end method

.method public constructor <init>(LJ1/A0;)V
    .registers 3

    iget-object v0, p1, LJ1/A0;->d:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    iget p1, p1, LJ1/A0;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LK4/n;->a:Landroid/content/Context;

    iput p1, p0, LK4/n;->b:I

    const-string p1, "notification"

    invoke-virtual {v0, p1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/app/NotificationManager;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, LK4/n;->c:Landroid/app/NotificationManager;

    const p1, 0x7f0801a5

    iput p1, p0, LK4/n;->e:I

    return-void
.end method
