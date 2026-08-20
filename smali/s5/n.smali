###### Class s5.n (s5.n)
.class public final Ls5/n;
.super Ls5/m;
.source "SourceFile"


# instance fields
.field public final synthetic a:La0/e;

.field public final synthetic b:Ls5/o;


# direct methods
.method public constructor <init>(Ls5/o;La0/e;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls5/n;->b:Ls5/o;

    iput-object p2, p0, Ls5/n;->a:La0/e;

    return-void
.end method


# virtual methods
.method public final d(Ls5/l;)V
    .registers 4

    iget-object v0, p0, Ls5/n;->b:Ls5/o;

    iget-object v0, v0, Ls5/o;->Y:Landroid/view/ViewGroup;

    iget-object v1, p0, Ls5/n;->a:La0/e;

    invoke-virtual {v1, v0}, La0/S;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    invoke-virtual {p1, p0}, Ls5/l;->x(Ls5/j;)Ls5/l;

    return-void
.end method
