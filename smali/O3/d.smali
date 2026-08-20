###### Class O3.C1258d (O3.d)
.class public final LO3/d;
.super Landroid/database/ContentObserver;
.source "SourceFile"


# instance fields
.field public final a:Landroid/content/ContentResolver;

.field public final b:Landroid/net/Uri;

.field public final synthetic c:LO3/f;


# direct methods
.method public constructor <init>(LO3/f;Landroid/os/Handler;Landroid/content/ContentResolver;Landroid/net/Uri;)V
    .registers 5

    iput-object p1, p0, LO3/d;->c:LO3/f;

    invoke-direct {p0, p2}, Landroid/database/ContentObserver;-><init>(Landroid/os/Handler;)V

    iput-object p3, p0, LO3/d;->a:Landroid/content/ContentResolver;

    iput-object p4, p0, LO3/d;->b:Landroid/net/Uri;

    return-void
.end method


# virtual methods
.method public final onChange(Z)V
    .registers 2

    iget-object p1, p0, LO3/d;->c:LO3/f;

    invoke-virtual {p1}, LO3/f;->c()V

    return-void
.end method
