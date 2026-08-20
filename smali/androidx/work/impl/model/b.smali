###### Class androidx.work.impl.model.b (androidx.work.impl.model.b)
.class public final synthetic Landroidx/work/impl/model/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfg/k;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Ljava/lang/String;

.field public final synthetic Z:I


# direct methods
.method public synthetic constructor <init>(ILjava/lang/String;)V
    .registers 4

    .line 1
    const/4 v0, 0x2

    iput v0, p0, Landroidx/work/impl/model/b;->X:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Landroidx/work/impl/model/b;->Z:I

    iput-object p2, p0, Landroidx/work/impl/model/b;->Y:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;II)V
    .registers 4

    .line 2
    iput p3, p0, Landroidx/work/impl/model/b;->X:I

    iput-object p1, p0, Landroidx/work/impl/model/b;->Y:Ljava/lang/String;

    iput p2, p0, Landroidx/work/impl/model/b;->Z:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    iget v0, p0, Landroidx/work/impl/model/b;->X:I

    packed-switch v0, :pswitch_data_32

    iget v0, p0, Landroidx/work/impl/model/b;->Z:I

    check-cast p1, Lk5/a;

    iget-object v1, p0, Landroidx/work/impl/model/b;->Y:Ljava/lang/String;

    invoke-static {v1, v0, p1}, Landroidx/work/impl/model/WorkSpecDao_Impl;->A(Ljava/lang/String;ILk5/a;)LPf/B;

    move-result-object p1

    return-object p1

    :pswitch_10
    iget-object v0, p0, Landroidx/work/impl/model/b;->Y:Ljava/lang/String;

    check-cast p1, Lk5/a;

    iget v1, p0, Landroidx/work/impl/model/b;->Z:I

    invoke-static {v0, v1, p1}, Landroidx/work/impl/model/WorkSpecDao_Impl;->f(Ljava/lang/String;ILk5/a;)LPf/B;

    move-result-object p1

    return-object p1

    :pswitch_1b
    iget v0, p0, Landroidx/work/impl/model/b;->Z:I

    check-cast p1, Lk5/a;

    iget-object v1, p0, Landroidx/work/impl/model/b;->Y:Ljava/lang/String;

    invoke-static {v1, v0, p1}, Landroidx/work/impl/model/SystemIdInfoDao_Impl;->d(Ljava/lang/String;ILk5/a;)Landroidx/work/impl/model/SystemIdInfo;

    move-result-object p1

    return-object p1

    :pswitch_26
    iget v0, p0, Landroidx/work/impl/model/b;->Z:I

    check-cast p1, Lk5/a;

    iget-object v1, p0, Landroidx/work/impl/model/b;->Y:Ljava/lang/String;

    invoke-static {v1, v0, p1}, Landroidx/work/impl/model/SystemIdInfoDao_Impl;->a(Ljava/lang/String;ILk5/a;)LPf/B;

    move-result-object p1

    return-object p1

    nop

    :pswitch_data_32
    .packed-switch 0x0
        :pswitch_26
        :pswitch_1b
        :pswitch_10
    .end packed-switch
.end method
