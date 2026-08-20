###### Class t7.g (t7.g)
.class public final Lt7/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lu7/b;


# instance fields
.field public final synthetic a:I

.field public final b:LOf/a;

.field public final c:LOf/a;


# direct methods
.method public synthetic constructor <init>(LOf/a;LOf/a;I)V
    .registers 4

    iput p3, p0, Lt7/g;->a:I

    iput-object p1, p0, Lt7/g;->b:LOf/a;

    iput-object p2, p0, Lt7/g;->c:LOf/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .registers 8

    iget v0, p0, Lt7/g;->a:I

    packed-switch v0, :pswitch_data_3e

    new-instance v2, Lf9/f;

    const/16 v0, 0x15

    invoke-direct {v2, v0}, Lf9/f;-><init>(I)V

    new-instance v3, Lt8/u;

    const/16 v0, 0x14

    invoke-direct {v3, v0}, Lt8/u;-><init>(I)V

    iget-object v0, p0, Lt7/g;->b:LOf/a;

    invoke-interface {v0}, LOf/a;->get()Ljava/lang/Object;

    move-result-object v0

    new-instance v1, Lz7/h;

    move-object v5, v0

    check-cast v5, Lz7/j;

    sget-object v4, Lz7/a;->f:Lz7/a;

    iget-object v6, p0, Lt7/g;->c:LOf/a;

    invoke-direct/range {v1 .. v6}, Lz7/h;-><init>(LB7/a;LB7/a;Lz7/a;Lz7/j;LOf/a;)V

    return-object v1

    :pswitch_26
    iget-object v0, p0, Lt7/g;->b:LOf/a;

    check-cast v0, Lt7/e;

    iget-object v0, v0, Lt7/e;->b:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    iget-object v1, p0, Lt7/g;->c:LOf/a;

    check-cast v1, Lt7/e;

    invoke-virtual {v1}, Lt7/e;->get()Ljava/lang/Object;

    move-result-object v1

    new-instance v2, Lt7/f;

    check-cast v1, Lt7/d;

    invoke-direct {v2, v0, v1}, Lt7/f;-><init>(Landroid/content/Context;Lt7/d;)V

    return-object v2

    :pswitch_data_3e
    .packed-switch 0x0
        :pswitch_26
    .end packed-switch
.end method
