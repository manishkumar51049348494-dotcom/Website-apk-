###### Class androidx.work.impl.model.d (androidx.work.impl.model.d)
.class public final synthetic Landroidx/work/impl/model/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfg/k;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Ljava/lang/String;

.field public final synthetic Z:Landroidx/work/impl/model/WorkSpecDao_Impl;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Landroidx/work/impl/model/WorkSpecDao_Impl;I)V
    .registers 4

    iput p3, p0, Landroidx/work/impl/model/d;->X:I

    iput-object p1, p0, Landroidx/work/impl/model/d;->Y:Ljava/lang/String;

    iput-object p2, p0, Landroidx/work/impl/model/d;->Z:Landroidx/work/impl/model/WorkSpecDao_Impl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    iget v0, p0, Landroidx/work/impl/model/d;->X:I

    packed-switch v0, :pswitch_data_52

    iget-object v0, p0, Landroidx/work/impl/model/d;->Z:Landroidx/work/impl/model/WorkSpecDao_Impl;

    check-cast p1, Lk5/a;

    iget-object v1, p0, Landroidx/work/impl/model/d;->Y:Ljava/lang/String;

    invoke-static {v1, v0, p1}, Landroidx/work/impl/model/WorkSpecDao_Impl;->S(Ljava/lang/String;Landroidx/work/impl/model/WorkSpecDao_Impl;Lk5/a;)Ljava/util/List;

    move-result-object p1

    return-object p1

    :pswitch_10
    iget-object v0, p0, Landroidx/work/impl/model/d;->Z:Landroidx/work/impl/model/WorkSpecDao_Impl;

    check-cast p1, Lk5/a;

    iget-object v1, p0, Landroidx/work/impl/model/d;->Y:Ljava/lang/String;

    invoke-static {v1, v0, p1}, Landroidx/work/impl/model/WorkSpecDao_Impl;->m(Ljava/lang/String;Landroidx/work/impl/model/WorkSpecDao_Impl;Lk5/a;)Landroidx/work/impl/model/WorkSpec$WorkInfoPojo;

    move-result-object p1

    return-object p1

    :pswitch_1b
    iget-object v0, p0, Landroidx/work/impl/model/d;->Z:Landroidx/work/impl/model/WorkSpecDao_Impl;

    check-cast p1, Lk5/a;

    iget-object v1, p0, Landroidx/work/impl/model/d;->Y:Ljava/lang/String;

    invoke-static {v1, v0, p1}, Landroidx/work/impl/model/WorkSpecDao_Impl;->J(Ljava/lang/String;Landroidx/work/impl/model/WorkSpecDao_Impl;Lk5/a;)Ljava/util/List;

    move-result-object p1

    return-object p1

    :pswitch_26
    iget-object v0, p0, Landroidx/work/impl/model/d;->Z:Landroidx/work/impl/model/WorkSpecDao_Impl;

    check-cast p1, Lk5/a;

    iget-object v1, p0, Landroidx/work/impl/model/d;->Y:Ljava/lang/String;

    invoke-static {v1, v0, p1}, Landroidx/work/impl/model/WorkSpecDao_Impl;->P(Ljava/lang/String;Landroidx/work/impl/model/WorkSpecDao_Impl;Lk5/a;)Ljava/util/List;

    move-result-object p1

    return-object p1

    :pswitch_31
    iget-object v0, p0, Landroidx/work/impl/model/d;->Z:Landroidx/work/impl/model/WorkSpecDao_Impl;

    check-cast p1, Lk5/a;

    iget-object v1, p0, Landroidx/work/impl/model/d;->Y:Ljava/lang/String;

    invoke-static {v1, v0, p1}, Landroidx/work/impl/model/WorkSpecDao_Impl;->Q(Ljava/lang/String;Landroidx/work/impl/model/WorkSpecDao_Impl;Lk5/a;)Ljava/util/List;

    move-result-object p1

    return-object p1

    :pswitch_3c
    iget-object v0, p0, Landroidx/work/impl/model/d;->Z:Landroidx/work/impl/model/WorkSpecDao_Impl;

    check-cast p1, Lk5/a;

    iget-object v1, p0, Landroidx/work/impl/model/d;->Y:Ljava/lang/String;

    invoke-static {v1, v0, p1}, Landroidx/work/impl/model/WorkSpecDao_Impl;->G(Ljava/lang/String;Landroidx/work/impl/model/WorkSpecDao_Impl;Lk5/a;)Ljava/util/List;

    move-result-object p1

    return-object p1

    :pswitch_47
    iget-object v0, p0, Landroidx/work/impl/model/d;->Z:Landroidx/work/impl/model/WorkSpecDao_Impl;

    check-cast p1, Lk5/a;

    iget-object v1, p0, Landroidx/work/impl/model/d;->Y:Ljava/lang/String;

    invoke-static {v1, v0, p1}, Landroidx/work/impl/model/WorkSpecDao_Impl;->N(Ljava/lang/String;Landroidx/work/impl/model/WorkSpecDao_Impl;Lk5/a;)Ljava/util/List;

    move-result-object p1

    return-object p1

    :pswitch_data_52
    .packed-switch 0x0
        :pswitch_47
        :pswitch_3c
        :pswitch_31
        :pswitch_26
        :pswitch_1b
        :pswitch_10
    .end packed-switch
.end method
