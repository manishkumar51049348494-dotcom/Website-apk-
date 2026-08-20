###### Class s7.t (s7.t)
.class public final Ls7/t;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lu7/b;


# instance fields
.field public final synthetic a:I

.field public final b:LOf/a;

.field public final c:LOf/a;

.field public final d:Lu7/b;


# direct methods
.method public synthetic constructor <init>(LOf/a;LOf/a;Lu7/b;I)V
    .registers 5

    iput p4, p0, Ls7/t;->a:I

    iput-object p1, p0, Ls7/t;->b:LOf/a;

    iput-object p2, p0, Ls7/t;->c:LOf/a;

    iput-object p3, p0, Ls7/t;->d:Lu7/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .registers 11

    iget v0, p0, Ls7/t;->a:I

    packed-switch v0, :pswitch_data_5a

    iget-object v0, p0, Ls7/t;->b:LOf/a;

    invoke-interface {v0}, LOf/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    iget-object v1, p0, Ls7/t;->c:LOf/a;

    invoke-interface {v1}, LOf/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lz7/d;

    iget-object v2, p0, Ls7/t;->d:Lu7/b;

    check-cast v2, Lx7/d;

    invoke-virtual {v2}, Lx7/d;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ly7/a;

    new-instance v3, Ly7/c;

    invoke-direct {v3, v0, v1, v2}, Ly7/c;-><init>(Landroid/content/Context;Lz7/d;Ly7/a;)V

    return-object v3

    :pswitch_25
    new-instance v5, Lf9/f;

    const/16 v0, 0x15

    invoke-direct {v5, v0}, Lf9/f;-><init>(I)V

    new-instance v6, Lt8/u;

    const/16 v0, 0x14

    invoke-direct {v6, v0}, Lt8/u;-><init>(I)V

    iget-object v0, p0, Ls7/t;->b:LOf/a;

    check-cast v0, Lx7/b;

    invoke-virtual {v0}, Lx7/b;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Lx7/c;

    iget-object v0, p0, Ls7/t;->c:LOf/a;

    check-cast v0, Ly7/h;

    invoke-virtual {v0}, Ly7/h;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v8, v0

    check-cast v8, Ly7/g;

    iget-object v0, p0, Ls7/t;->d:Lu7/b;

    check-cast v0, Ly7/j;

    invoke-virtual {v0}, Ly7/j;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v9, v0

    check-cast v9, Ly7/i;

    new-instance v4, Ls7/s;

    invoke-direct/range {v4 .. v9}, Ls7/s;-><init>(LB7/a;LB7/a;Lx7/c;Ly7/g;Ly7/i;)V

    return-object v4

    :pswitch_data_5a
    .packed-switch 0x0
        :pswitch_25
    .end packed-switch
.end method
