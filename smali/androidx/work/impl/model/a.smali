###### Class androidx.work.impl.model.a (androidx.work.impl.model.a)
.class public final synthetic Landroidx/work/impl/model/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfg/k;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Ljava/lang/String;

.field public final synthetic Z:Landroidx/room/Q;

.field public final synthetic i0:Landroidx/work/impl/model/RawWorkInfoDao_Impl;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Landroidx/room/Q;Landroidx/work/impl/model/RawWorkInfoDao_Impl;I)V
    .registers 5

    iput p4, p0, Landroidx/work/impl/model/a;->X:I

    iput-object p1, p0, Landroidx/work/impl/model/a;->Y:Ljava/lang/String;

    iput-object p2, p0, Landroidx/work/impl/model/a;->Z:Landroidx/room/Q;

    iput-object p3, p0, Landroidx/work/impl/model/a;->i0:Landroidx/work/impl/model/RawWorkInfoDao_Impl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    iget v0, p0, Landroidx/work/impl/model/a;->X:I

    packed-switch v0, :pswitch_data_2c

    iget-object v0, p0, Landroidx/work/impl/model/a;->i0:Landroidx/work/impl/model/RawWorkInfoDao_Impl;

    check-cast p1, Lk5/a;

    iget-object v1, p0, Landroidx/work/impl/model/a;->Y:Ljava/lang/String;

    iget-object v2, p0, Landroidx/work/impl/model/a;->Z:Landroidx/room/Q;

    invoke-static {v1, v2, v0, p1}, Landroidx/work/impl/model/RawWorkInfoDao_Impl;->c(Ljava/lang/String;Landroidx/room/Q;Landroidx/work/impl/model/RawWorkInfoDao_Impl;Lk5/a;)Ljava/util/List;

    move-result-object p1

    return-object p1

    :pswitch_12
    iget-object v0, p0, Landroidx/work/impl/model/a;->i0:Landroidx/work/impl/model/RawWorkInfoDao_Impl;

    check-cast p1, Lk5/a;

    iget-object v1, p0, Landroidx/work/impl/model/a;->Y:Ljava/lang/String;

    iget-object v2, p0, Landroidx/work/impl/model/a;->Z:Landroidx/room/Q;

    invoke-static {v1, v2, v0, p1}, Landroidx/work/impl/model/RawWorkInfoDao_Impl;->b(Ljava/lang/String;Landroidx/room/Q;Landroidx/work/impl/model/RawWorkInfoDao_Impl;Lk5/a;)Ljava/util/List;

    move-result-object p1

    return-object p1

    :pswitch_1f
    iget-object v0, p0, Landroidx/work/impl/model/a;->i0:Landroidx/work/impl/model/RawWorkInfoDao_Impl;

    check-cast p1, Lk5/a;

    iget-object v1, p0, Landroidx/work/impl/model/a;->Y:Ljava/lang/String;

    iget-object v2, p0, Landroidx/work/impl/model/a;->Z:Landroidx/room/Q;

    invoke-static {v1, v2, v0, p1}, Landroidx/work/impl/model/RawWorkInfoDao_Impl;->d(Ljava/lang/String;Landroidx/room/Q;Landroidx/work/impl/model/RawWorkInfoDao_Impl;Lk5/a;)Ljava/util/List;

    move-result-object p1

    return-object p1

    :pswitch_data_2c
    .packed-switch 0x0
        :pswitch_1f
        :pswitch_12
    .end packed-switch
.end method
