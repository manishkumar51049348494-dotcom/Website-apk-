###### Class androidx.room.C (androidx.room.C)
.class public final Landroidx/room/C;
.super Landroidx/room/F;
.source "SourceFile"


# instance fields
.field public final synthetic a:LRc/g;


# direct methods
.method public constructor <init>(LRc/g;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/room/C;->a:LRc/g;

    return-void
.end method


# virtual methods
.method public final onOpen(Ll5/a;)V
    .registers 3

    const-string v0, "db"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Landroidx/room/C;->a:LRc/g;

    invoke-virtual {v0, p1}, LRc/g;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
