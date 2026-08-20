###### Class androidx.work.impl.model.f (androidx.work.impl.model.f)
.class public final synthetic Landroidx/work/impl/model/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfg/k;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Ljava/lang/String;

.field public final synthetic Z:Ljava/util/List;

.field public final synthetic i0:Landroidx/work/impl/model/WorkSpecDao_Impl;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/util/List;Landroidx/work/impl/model/WorkSpecDao_Impl;I)V
    .registers 5

    iput p4, p0, Landroidx/work/impl/model/f;->X:I

    iput-object p1, p0, Landroidx/work/impl/model/f;->Y:Ljava/lang/String;

    iput-object p2, p0, Landroidx/work/impl/model/f;->Z:Ljava/util/List;

    iput-object p3, p0, Landroidx/work/impl/model/f;->i0:Landroidx/work/impl/model/WorkSpecDao_Impl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    iget v0, p0, Landroidx/work/impl/model/f;->X:I

    packed-switch v0, :pswitch_data_2c

    iget-object v0, p0, Landroidx/work/impl/model/f;->i0:Landroidx/work/impl/model/WorkSpecDao_Impl;

    check-cast p1, Lk5/a;

    iget-object v1, p0, Landroidx/work/impl/model/f;->Y:Ljava/lang/String;

    iget-object v2, p0, Landroidx/work/impl/model/f;->Z:Ljava/util/List;

    invoke-static {v1, v2, v0, p1}, Landroidx/work/impl/model/WorkSpecDao_Impl;->M(Ljava/lang/String;Ljava/util/List;Landroidx/work/impl/model/WorkSpecDao_Impl;Lk5/a;)Ljava/util/List;

    move-result-object p1

    return-object p1

    :pswitch_12
    iget-object v0, p0, Landroidx/work/impl/model/f;->i0:Landroidx/work/impl/model/WorkSpecDao_Impl;

    check-cast p1, Lk5/a;

    iget-object v1, p0, Landroidx/work/impl/model/f;->Y:Ljava/lang/String;

    iget-object v2, p0, Landroidx/work/impl/model/f;->Z:Ljava/util/List;

    invoke-static {v1, v2, v0, p1}, Landroidx/work/impl/model/WorkSpecDao_Impl;->L(Ljava/lang/String;Ljava/util/List;Landroidx/work/impl/model/WorkSpecDao_Impl;Lk5/a;)Ljava/util/List;

    move-result-object p1

    return-object p1

    :pswitch_1f
    iget-object v0, p0, Landroidx/work/impl/model/f;->i0:Landroidx/work/impl/model/WorkSpecDao_Impl;

    check-cast p1, Lk5/a;

    iget-object v1, p0, Landroidx/work/impl/model/f;->Y:Ljava/lang/String;

    iget-object v2, p0, Landroidx/work/impl/model/f;->Z:Ljava/util/List;

    invoke-static {v1, v2, v0, p1}, Landroidx/work/impl/model/WorkSpecDao_Impl;->K(Ljava/lang/String;Ljava/util/List;Landroidx/work/impl/model/WorkSpecDao_Impl;Lk5/a;)Ljava/util/List;

    move-result-object p1

    return-object p1

    :pswitch_data_2c
    .packed-switch 0x0
        :pswitch_1f
        :pswitch_12
    .end packed-switch
.end method
