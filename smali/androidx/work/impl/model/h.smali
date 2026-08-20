###### Class androidx.work.impl.model.h (androidx.work.impl.model.h)
.class public final synthetic Landroidx/work/impl/model/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfg/k;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:J

.field public final synthetic Z:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(JLjava/lang/Object;I)V
    .registers 5

    iput p4, p0, Landroidx/work/impl/model/h;->X:I

    iput-wide p1, p0, Landroidx/work/impl/model/h;->Y:J

    iput-object p3, p0, Landroidx/work/impl/model/h;->Z:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 13

    iget v0, p0, Landroidx/work/impl/model/h;->X:I

    packed-switch v0, :pswitch_data_58

    iget-object v0, p0, Landroidx/work/impl/model/h;->Z:Ljava/lang/Object;

    check-cast v0, LR0/Y0;

    move-object v1, p1

    check-cast v1, Lr1/e;

    invoke-interface {v0}, LR0/Y0;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    const/4 v0, 0x0

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {p1, v0, v2}, Lu8/B5;->b(FFF)F

    move-result v8

    const/4 v9, 0x0

    const/16 v10, 0x76

    iget-wide v2, p0, Landroidx/work/impl/model/h;->Y:J

    const-wide/16 v4, 0x0

    const-wide/16 v6, 0x0

    invoke-static/range {v1 .. v10}, Lr1/e;->R(Lr1/e;JJJFLp1/x;I)V

    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1

    :pswitch_2c
    iget-object v0, p0, Landroidx/work/impl/model/h;->Z:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    check-cast p1, Lk5/a;

    iget-wide v1, p0, Landroidx/work/impl/model/h;->Y:J

    invoke-static {v0, v1, v2, p1}, Landroidx/work/impl/model/WorkSpecDao_Impl;->w(Ljava/lang/String;JLk5/a;)LPf/B;

    move-result-object p1

    return-object p1

    :pswitch_39
    iget-object v0, p0, Landroidx/work/impl/model/h;->Z:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    check-cast p1, Lk5/a;

    iget-wide v1, p0, Landroidx/work/impl/model/h;->Y:J

    invoke-static {v0, v1, v2, p1}, Landroidx/work/impl/model/WorkSpecDao_Impl;->y(Ljava/lang/String;JLk5/a;)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    :pswitch_4a
    iget-object v0, p0, Landroidx/work/impl/model/h;->Z:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    check-cast p1, Lk5/a;

    iget-wide v1, p0, Landroidx/work/impl/model/h;->Y:J

    invoke-static {v0, v1, v2, p1}, Landroidx/work/impl/model/WorkSpecDao_Impl;->s(Ljava/lang/String;JLk5/a;)LPf/B;

    move-result-object p1

    return-object p1

    nop

    :pswitch_data_58
    .packed-switch 0x0
        :pswitch_4a
        :pswitch_39
        :pswitch_2c
    .end packed-switch
.end method
