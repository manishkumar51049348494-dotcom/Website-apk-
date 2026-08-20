###### Class androidx.work.impl.model.i (androidx.work.impl.model.i)
.class public final synthetic Landroidx/work/impl/model/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfg/k;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;I)V
    .registers 3

    iput p2, p0, Landroidx/work/impl/model/i;->X:I

    iput-object p1, p0, Landroidx/work/impl/model/i;->Y:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    iget v0, p0, Landroidx/work/impl/model/i;->X:I

    packed-switch v0, :pswitch_data_68

    check-cast p1, LQ1/z;

    iget-object v0, p0, Landroidx/work/impl/model/i;->Y:Ljava/lang/String;

    invoke-static {p1, v0}, LQ1/x;->b(LQ1/z;Ljava/lang/String;)V

    const/4 v0, 0x5

    invoke-static {p1, v0}, LQ1/x;->d(LQ1/z;I)V

    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1

    :pswitch_13
    iget-object v0, p0, Landroidx/work/impl/model/i;->Y:Ljava/lang/String;

    check-cast p1, Landroidx/work/impl/WorkDatabase;

    invoke-static {v0, p1}, Landroidx/work/impl/utils/StatusRunnable;->b(Ljava/lang/String;Landroidx/work/impl/WorkDatabase;)Ljava/util/List;

    move-result-object p1

    return-object p1

    :pswitch_1c
    iget-object v0, p0, Landroidx/work/impl/model/i;->Y:Ljava/lang/String;

    check-cast p1, Landroidx/work/impl/WorkDatabase;

    invoke-static {v0, p1}, Landroidx/work/impl/utils/StatusRunnable;->a(Ljava/lang/String;Landroidx/work/impl/WorkDatabase;)Ljava/util/List;

    move-result-object p1

    return-object p1

    :pswitch_25
    iget-object v0, p0, Landroidx/work/impl/model/i;->Y:Ljava/lang/String;

    check-cast p1, Lk5/a;

    invoke-static {v0, p1}, Landroidx/work/impl/model/WorkTagDao_Impl;->d(Ljava/lang/String;Lk5/a;)Ljava/util/List;

    move-result-object p1

    return-object p1

    :pswitch_2e
    iget-object v0, p0, Landroidx/work/impl/model/i;->Y:Ljava/lang/String;

    check-cast p1, Lk5/a;

    invoke-static {v0, p1}, Landroidx/work/impl/model/WorkTagDao_Impl;->b(Ljava/lang/String;Lk5/a;)Ljava/util/List;

    move-result-object p1

    return-object p1

    :pswitch_37
    iget-object v0, p0, Landroidx/work/impl/model/i;->Y:Ljava/lang/String;

    check-cast p1, Lk5/a;

    invoke-static {v0, p1}, Landroidx/work/impl/model/WorkTagDao_Impl;->c(Ljava/lang/String;Lk5/a;)LPf/B;

    move-result-object p1

    return-object p1

    :pswitch_40
    iget-object v0, p0, Landroidx/work/impl/model/i;->Y:Ljava/lang/String;

    check-cast p1, Lk5/a;

    invoke-static {v0, p1}, Landroidx/work/impl/model/WorkSpecDao_Impl;->k(Ljava/lang/String;Lk5/a;)Ljava/lang/Long;

    move-result-object p1

    return-object p1

    :pswitch_49
    iget-object v0, p0, Landroidx/work/impl/model/i;->Y:Ljava/lang/String;

    check-cast p1, Lk5/a;

    invoke-static {v0, p1}, Landroidx/work/impl/model/WorkSpecDao_Impl;->u(Ljava/lang/String;Lk5/a;)Landroidx/work/WorkInfo$State;

    move-result-object p1

    return-object p1

    :pswitch_52
    iget-object v0, p0, Landroidx/work/impl/model/i;->Y:Ljava/lang/String;

    check-cast p1, Lk5/a;

    invoke-static {v0, p1}, Landroidx/work/impl/model/WorkSpecDao_Impl;->h(Ljava/lang/String;Lk5/a;)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    :pswitch_5f
    iget-object v0, p0, Landroidx/work/impl/model/i;->Y:Ljava/lang/String;

    check-cast p1, Lk5/a;

    invoke-static {v0, p1}, Landroidx/work/impl/model/WorkSpecDao_Impl;->D(Ljava/lang/String;Lk5/a;)Ljava/util/List;

    move-result-object p1

    return-object p1

    :pswitch_data_68
    .packed-switch 0x0
        :pswitch_5f
        :pswitch_52
        :pswitch_49
        :pswitch_40
        :pswitch_37
        :pswitch_2e
        :pswitch_25
        :pswitch_1c
        :pswitch_13
    .end packed-switch
.end method
