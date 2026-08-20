###### Class androidx.room.r0 (androidx.room.r0)
.class public final Landroidx/room/r0;
.super Landroidx/room/k;
.source "SourceFile"


# instance fields
.field public final b:Landroidx/room/o;

.field public final c:Ljava/lang/ref/WeakReference;


# direct methods
.method public constructor <init>(Landroidx/room/o;Landroidx/room/W;)V
    .registers 4

    const-string v0, "delegate"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p2, Landroidx/room/k;->a:[Ljava/lang/String;

    invoke-direct {p0, v0}, Landroidx/room/k;-><init>([Ljava/lang/String;)V

    iput-object p1, p0, Landroidx/room/r0;->b:Landroidx/room/o;

    new-instance p1, Ljava/lang/ref/WeakReference;

    invoke-direct {p1, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Landroidx/room/r0;->c:Ljava/lang/ref/WeakReference;

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/Set;)V
    .registers 3

    const-string v0, "tables"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Landroidx/room/r0;->c:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/room/k;

    if-nez v0, :cond_15

    iget-object p1, p0, Landroidx/room/r0;->b:Landroidx/room/o;

    invoke-virtual {p1, p0}, Landroidx/room/o;->c(Landroidx/room/k;)V

    return-void

    :cond_15
    invoke-virtual {v0, p1}, Landroidx/room/k;->a(Ljava/util/Set;)V

    return-void
.end method
