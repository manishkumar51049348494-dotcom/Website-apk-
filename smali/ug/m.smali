###### Class ug.m (ug.m)
.class public final Lug/m;
.super Lyg/D;
.source "SourceFile"


# instance fields
.field public final synthetic m0:I


# direct methods
.method public constructor <init>(Lvg/y;LYg/c;I)V
    .registers 4

    iput p3, p0, Lug/m;->m0:I

    packed-switch p3, :pswitch_data_18

    invoke-direct {p0, p1, p2}, Lyg/D;-><init>(Lvg/y;LYg/c;)V

    return-void

    :pswitch_9
    const-string p3, "module"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p3, "fqName"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lyg/D;-><init>(Lvg/y;LYg/c;)V

    return-void

    nop

    :pswitch_data_18
    .packed-switch 0x1
        :pswitch_9
    .end packed-switch
.end method


# virtual methods
.method public final bridge synthetic z1()Lih/o;
    .registers 2

    iget v0, p0, Lug/m;->m0:I

    packed-switch v0, :pswitch_data_c

    sget-object v0, Lih/n;->b:Lih/n;

    return-object v0

    :pswitch_8
    sget-object v0, Lih/n;->b:Lih/n;

    return-object v0

    nop

    :pswitch_data_c
    .packed-switch 0x0
        :pswitch_8
    .end packed-switch
.end method
