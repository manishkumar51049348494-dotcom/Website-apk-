###### Class e8.C3458f (e8.f)
.class public final Le8/f;
.super Ljava/lang/Object;

# interfaces
.implements Le8/d;
.implements Landroid/os/IInterface;


# instance fields
.field public final g:Landroid/os/IBinder;


# direct methods
.method public constructor <init>(Landroid/os/IBinder;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Le8/f;->g:Landroid/os/IBinder;

    return-void
.end method


# virtual methods
.method public final asBinder()Landroid/os/IBinder;
    .registers 2

    iget-object v0, p0, Le8/f;->g:Landroid/os/IBinder;

    return-object v0
.end method
