###### Class od.i (od.i)
.class public final Lod/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Lfg/a;

.field public final synthetic Z:Ljava/lang/Object;

.field public final synthetic i0:LPf/e;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Lfg/a;LPf/e;I)V
    .registers 5

    iput p4, p0, Lod/i;->X:I

    iput-object p1, p0, Lod/i;->Z:Ljava/lang/Object;

    iput-object p2, p0, Lod/i;->Y:Lfg/a;

    iput-object p3, p0, Lod/i;->i0:LPf/e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(LC1/C;LUf/c;)Ljava/lang/Object;
    .registers 8

    iget v0, p0, Lod/i;->X:I

    packed-switch v0, :pswitch_data_44

    iget-object v0, p0, Lod/i;->Z:Ljava/lang/Object;

    check-cast v0, LGc/T3;

    iget-object v1, p0, Lod/i;->i0:LPf/e;

    check-cast v1, Lfg/k;

    new-instance v2, LC0/q;

    const/16 v3, 0x17

    iget-object v4, p0, Lod/i;->Y:Lfg/a;

    invoke-direct {v2, v0, v4, v1, v3}, LC0/q;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v0, 0x7

    const/4 v1, 0x0

    invoke-static {p1, v1, v2, p2, v0}, Lk0/J1;->d(LC1/C;Lfg/k;Lfg/k;LUf/c;I)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, LVf/a;->X:LVf/a;

    if-ne p1, p2, :cond_21

    goto :goto_23

    :cond_21
    sget-object p1, LPf/B;->a:LPf/B;

    :goto_23
    return-object p1

    :pswitch_24
    iget-object v0, p0, Lod/i;->Z:Ljava/lang/Object;

    check-cast v0, LGc/R1;

    iget-object v1, p0, Lod/i;->i0:LPf/e;

    check-cast v1, Lfg/n;

    new-instance v2, LC0/q;

    const/16 v3, 0x16

    iget-object v4, p0, Lod/i;->Y:Lfg/a;

    invoke-direct {v2, v0, v4, v1, v3}, LC0/q;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v0, 0x7

    const/4 v1, 0x0

    invoke-static {p1, v1, v2, p2, v0}, Lk0/J1;->d(LC1/C;Lfg/k;Lfg/k;LUf/c;I)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, LVf/a;->X:LVf/a;

    if-ne p1, p2, :cond_40

    goto :goto_42

    :cond_40
    sget-object p1, LPf/B;->a:LPf/B;

    :goto_42
    return-object p1

    nop

    :pswitch_data_44
    .packed-switch 0x0
        :pswitch_24
    .end packed-switch
.end method
