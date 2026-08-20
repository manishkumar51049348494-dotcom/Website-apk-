###### Class od.d (od.d)
.class public final synthetic Lod/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfg/n;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Ljava/lang/String;

.field public final synthetic Z:Ljava/lang/String;

.field public final synthetic i0:Z

.field public final synthetic j0:Lfg/a;

.field public final synthetic k0:Ljava/lang/Object;

.field public final synthetic l0:Ljava/lang/Object;

.field public final synthetic m0:LPf/e;


# direct methods
.method public synthetic constructor <init>(LGc/R1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLfg/n;Lfg/a;I)V
    .registers 9

    .line 1
    const/4 p8, 0x0

    iput p8, p0, Lod/d;->X:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lod/d;->k0:Ljava/lang/Object;

    iput-object p2, p0, Lod/d;->Y:Ljava/lang/String;

    iput-object p3, p0, Lod/d;->Z:Ljava/lang/String;

    iput-object p4, p0, Lod/d;->l0:Ljava/lang/Object;

    iput-boolean p5, p0, Lod/d;->i0:Z

    iput-object p6, p0, Lod/d;->m0:LPf/e;

    iput-object p7, p0, Lod/d;->j0:Lfg/a;

    return-void
.end method

.method public synthetic constructor <init>(LGc/T3;Ljava/lang/String;Ljava/lang/String;Lcom/web2native/MainActivity;Lfg/k;ZLfg/a;I)V
    .registers 9

    .line 2
    const/4 p8, 0x1

    iput p8, p0, Lod/d;->X:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lod/d;->k0:Ljava/lang/Object;

    iput-object p2, p0, Lod/d;->Y:Ljava/lang/String;

    iput-object p3, p0, Lod/d;->Z:Ljava/lang/String;

    iput-object p4, p0, Lod/d;->l0:Ljava/lang/Object;

    iput-object p5, p0, Lod/d;->m0:LPf/e;

    iput-boolean p6, p0, Lod/d;->i0:Z

    iput-object p7, p0, Lod/d;->j0:Lfg/a;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 13

    iget v0, p0, Lod/d;->X:I

    packed-switch v0, :pswitch_data_58

    iget-object v0, p0, Lod/d;->k0:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, LGc/T3;

    iget-object v0, p0, Lod/d;->l0:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Lcom/web2native/MainActivity;

    iget-object v0, p0, Lod/d;->m0:LPf/e;

    move-object v5, v0

    check-cast v5, Lfg/k;

    move-object v8, p1

    check-cast v8, LR0/l;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x1

    invoke-static {p1}, LR0/r;->H(I)I

    move-result v9

    iget-object v2, p0, Lod/d;->Y:Ljava/lang/String;

    iget-object v3, p0, Lod/d;->Z:Ljava/lang/String;

    iget-boolean v6, p0, Lod/d;->i0:Z

    iget-object v7, p0, Lod/d;->j0:Lfg/a;

    invoke-static/range {v1 .. v9}, Lu8/U6;->a(LGc/T3;Ljava/lang/String;Ljava/lang/String;Lcom/web2native/MainActivity;Lfg/k;ZLfg/a;LR0/l;I)V

    :goto_2c
    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1

    :pswitch_2f
    iget-object v0, p0, Lod/d;->k0:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, LGc/R1;

    iget-object v0, p0, Lod/d;->l0:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Ljava/lang/String;

    iget-object v0, p0, Lod/d;->m0:LPf/e;

    move-object v6, v0

    check-cast v6, Lfg/n;

    move-object v8, p1

    check-cast v8, LR0/l;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p1, 0x9

    invoke-static {p1}, LR0/r;->H(I)I

    move-result v9

    iget-object v2, p0, Lod/d;->Y:Ljava/lang/String;

    iget-object v3, p0, Lod/d;->Z:Ljava/lang/String;

    iget-boolean v5, p0, Lod/d;->i0:Z

    iget-object v7, p0, Lod/d;->j0:Lfg/a;

    invoke-static/range {v1 .. v9}, Lu8/s6;->c(LGc/R1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLfg/n;Lfg/a;LR0/l;I)V

    goto :goto_2c

    :pswitch_data_58
    .packed-switch 0x0
        :pswitch_2f
    .end packed-switch
.end method
