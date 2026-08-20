###### Class androidx.work.impl.model.g (androidx.work.impl.model.g)
.class public final synthetic Landroidx/work/impl/model/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfg/k;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Landroidx/work/impl/model/WorkSpecDao_Impl;

.field public final synthetic Z:Landroidx/work/impl/model/WorkSpec;


# direct methods
.method public synthetic constructor <init>(Landroidx/work/impl/model/WorkSpecDao_Impl;Landroidx/work/impl/model/WorkSpec;I)V
    .registers 4

    iput p3, p0, Landroidx/work/impl/model/g;->X:I

    iput-object p1, p0, Landroidx/work/impl/model/g;->Y:Landroidx/work/impl/model/WorkSpecDao_Impl;

    iput-object p2, p0, Landroidx/work/impl/model/g;->Z:Landroidx/work/impl/model/WorkSpec;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    iget v0, p0, Landroidx/work/impl/model/g;->X:I

    packed-switch v0, :pswitch_data_1c

    iget-object v0, p0, Landroidx/work/impl/model/g;->Z:Landroidx/work/impl/model/WorkSpec;

    check-cast p1, Lk5/a;

    iget-object v1, p0, Landroidx/work/impl/model/g;->Y:Landroidx/work/impl/model/WorkSpecDao_Impl;

    invoke-static {v1, v0, p1}, Landroidx/work/impl/model/WorkSpecDao_Impl;->t(Landroidx/work/impl/model/WorkSpecDao_Impl;Landroidx/work/impl/model/WorkSpec;Lk5/a;)LPf/B;

    move-result-object p1

    return-object p1

    :pswitch_10
    iget-object v0, p0, Landroidx/work/impl/model/g;->Z:Landroidx/work/impl/model/WorkSpec;

    check-cast p1, Lk5/a;

    iget-object v1, p0, Landroidx/work/impl/model/g;->Y:Landroidx/work/impl/model/WorkSpecDao_Impl;

    invoke-static {v1, v0, p1}, Landroidx/work/impl/model/WorkSpecDao_Impl;->b(Landroidx/work/impl/model/WorkSpecDao_Impl;Landroidx/work/impl/model/WorkSpec;Lk5/a;)LPf/B;

    move-result-object p1

    return-object p1

    nop

    :pswitch_data_1c
    .packed-switch 0x0
        :pswitch_10
    .end packed-switch
.end method
