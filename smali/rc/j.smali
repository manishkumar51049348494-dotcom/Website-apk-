###### Class Rc.C1493j (Rc.j)
.class public final synthetic LRc/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfg/k;


# instance fields
.field public final synthetic X:I


# direct methods
.method public synthetic constructor <init>(I)V
    .registers 2

    iput p1, p0, LRc/j;->X:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 15

    iget v0, p0, LRc/j;->X:I

    const/4 v1, 0x2

    const-string v2, "\"}"

    const-string v3, "\",\"format\":\""

    const-string v4, "{\"value\":\""

    sget-object v5, LPf/B;->a:LPf/B;

    const-string v6, "it"

    const-string v7, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>"

    const-string v8, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any>"

    const-string v9, "null cannot be cast to non-null type kotlin.Int"

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x1

    packed-switch v0, :pswitch_data_498

    invoke-static {p1, v7}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/util/List;

    invoke-interface {p1, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_27

    check-cast v0, Ljava/lang/String;

    goto :goto_28

    :cond_27
    move-object v0, v10

    :goto_28
    invoke-static {v0}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    invoke-interface {p1, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    sget-object v1, LT1/D;->i:LZ4/d0;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p1, v2}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3a

    goto :goto_47

    :cond_3a
    if-eqz p1, :cond_47

    iget-object v1, v1, LZ4/d0;->Y:Ljava/lang/Object;

    check-cast v1, Lfg/k;

    invoke-interface {v1, p1}, Lfg/k;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    move-object v10, p1

    check-cast v10, LT1/M;

    :cond_47
    :goto_47
    new-instance p1, LT1/k;

    invoke-direct {p1, v0, v10}, LT1/k;-><init>(Ljava/lang/String;LT1/M;)V

    return-object p1

    :pswitch_4d
    new-instance v0, Lb2/a;

    const-string v1, "null cannot be cast to non-null type kotlin.String"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/String;

    invoke-direct {v0, p1}, Lb2/a;-><init>(Ljava/lang/String;)V

    return-object v0

    :pswitch_5a
    invoke-static {p1, v8}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    move-object v1, p1

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v1

    :goto_6f
    if-ge v11, v1, :cond_96

    invoke-interface {p1, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    sget-object v3, LT1/D;->z:LZ4/d0;

    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v2, v4}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_81

    :cond_7f
    move-object v2, v10

    goto :goto_8d

    :cond_81
    if-eqz v2, :cond_7f

    iget-object v3, v3, LZ4/d0;->Y:Ljava/lang/Object;

    check-cast v3, Lfg/k;

    invoke-interface {v3, v2}, Lfg/k;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lb2/a;

    :goto_8d
    invoke-static {v2}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v11, v11, 0x1

    goto :goto_6f

    :cond_96
    new-instance p1, Lb2/b;

    invoke-direct {p1, v0}, Lb2/b;-><init>(Ljava/util/List;)V

    return-object p1

    :pswitch_9c
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_af

    new-instance p1, Lo1/a;

    const-wide v0, 0x7fc000007fc00000L    # 2.247117487993712E307

    invoke-direct {p1, v0, v1}, Lo1/a;-><init>(J)V

    goto :goto_ee

    :cond_af
    invoke-static {p1, v7}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/util/List;

    invoke-interface {p1, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_bd

    check-cast v0, Ljava/lang/Float;

    goto :goto_be

    :cond_bd
    move-object v0, v10

    :goto_be
    invoke-static {v0}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-interface {p1, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_ce

    move-object v10, p1

    check-cast v10, Ljava/lang/Float;

    :cond_ce
    invoke-static {v10}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    invoke-virtual {v10}, Ljava/lang/Number;->floatValue()F

    move-result p1

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long v2, p1

    const/16 p1, 0x20

    shl-long/2addr v0, p1

    const-wide v4, 0xffffffffL

    and-long/2addr v2, v4

    or-long/2addr v0, v2

    new-instance p1, Lo1/a;

    invoke-direct {p1, v0, v1}, Lo1/a;-><init>(J)V

    :goto_ee
    return-object p1

    :pswitch_ef
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_104

    new-instance p1, Lh2/p;

    const-wide v0, 0x200000000L

    invoke-direct {p1, v0, v1}, Lh2/p;-><init>(J)V

    goto :goto_120

    :cond_104
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_119

    new-instance p1, Lh2/p;

    const-wide v0, 0x100000000L

    invoke-direct {p1, v0, v1}, Lh2/p;-><init>(J)V

    goto :goto_120

    :cond_119
    new-instance p1, Lh2/p;

    const-wide/16 v0, 0x0

    invoke-direct {p1, v0, v1}, Lh2/p;-><init>(J)V

    :goto_120
    return-object p1

    :pswitch_121
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_131

    sget-wide v0, Lh2/o;->c:J

    new-instance p1, Lh2/o;

    invoke-direct {p1, v0, v1}, Lh2/o;-><init>(J)V

    goto :goto_169

    :cond_131
    invoke-static {p1, v8}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/util/List;

    invoke-interface {p1, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_13f

    check-cast v1, Ljava/lang/Float;

    goto :goto_140

    :cond_13f
    move-object v1, v10

    :goto_140
    invoke-static {v1}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    invoke-interface {p1, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    sget-object v2, LT1/D;->w:LT1/C;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    if-eqz p1, :cond_15b

    iget-object v0, v2, LT1/C;->Y:Lfg/k;

    invoke-interface {v0, p1}, Lfg/k;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    move-object v10, p1

    check-cast v10, Lh2/p;

    :cond_15b
    invoke-static {v10}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    iget-wide v2, v10, Lh2/p;->a:J

    invoke-static {v1, v2, v3}, Lu8/J0;->c(FJ)J

    move-result-wide v0

    new-instance p1, Lh2/o;

    invoke-direct {p1, v0, v1}, Lh2/o;-><init>(J)V

    :goto_169
    return-object p1

    :pswitch_16a
    invoke-static {p1, v9}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    new-instance v0, LX1/D;

    invoke-direct {v0, p1}, LX1/D;-><init>(I)V

    return-object v0

    :pswitch_179
    invoke-static {p1, v9}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    new-instance v0, LX1/C;

    invoke-direct {v0, p1}, LX1/C;-><init>(I)V

    return-object v0

    :pswitch_188
    invoke-static {p1, v8}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    move-object v1, p1

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v1

    :goto_19d
    if-ge v11, v1, :cond_1c4

    invoke-interface {p1, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    sget-object v3, LT1/D;->b:LZ4/d0;

    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v2, v4}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1af

    :cond_1ad
    move-object v2, v10

    goto :goto_1bb

    :cond_1af
    if-eqz v2, :cond_1ad

    iget-object v3, v3, LZ4/d0;->Y:Ljava/lang/Object;

    check-cast v3, Lfg/k;

    invoke-interface {v3, v2}, Lfg/k;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LT1/e;

    :goto_1bb
    invoke-static {v2}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v11, v11, 0x1

    goto :goto_19d

    :cond_1c4
    return-object v0

    :pswitch_1c5
    invoke-static {p1, v9}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    new-instance v0, Lf2/d;

    invoke-direct {v0, p1}, Lf2/d;-><init>(I)V

    return-object v0

    :pswitch_1d4
    invoke-static {p1, v9}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    new-instance v0, Lf2/m;

    invoke-direct {v0, p1}, Lf2/m;-><init>(I)V

    return-object v0

    :pswitch_1e3
    invoke-static {p1, v7}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/util/List;

    invoke-interface {p1, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1f1

    check-cast v0, Ljava/lang/String;

    goto :goto_1f2

    :cond_1f1
    move-object v0, v10

    :goto_1f2
    invoke-static {v0}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    invoke-interface {p1, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    sget-object v1, LT1/D;->i:LZ4/d0;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p1, v2}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_204

    goto :goto_211

    :cond_204
    if-eqz p1, :cond_211

    iget-object v1, v1, LZ4/d0;->Y:Ljava/lang/Object;

    check-cast v1, Lfg/k;

    invoke-interface {v1, p1}, Lfg/k;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    move-object v10, p1

    check-cast v10, LT1/M;

    :cond_211
    :goto_211
    new-instance p1, LT1/l;

    invoke-direct {p1, v0, v10}, LT1/l;-><init>(Ljava/lang/String;LT1/M;)V

    return-object p1

    :pswitch_217
    invoke-static {p1, v9}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    new-instance v0, Lf2/k;

    invoke-direct {v0, p1}, Lf2/k;-><init>(I)V

    return-object v0

    :pswitch_226
    invoke-static {p1, v8}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/util/List;

    new-instance v2, Lp1/Y;

    invoke-interface {p1, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    sget v3, Lp1/w;->n:I

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    if-eqz v0, :cond_25a

    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_24a

    sget-wide v4, Lp1/w;->m:J

    new-instance v0, Lp1/w;

    invoke-direct {v0, v4, v5}, Lp1/w;-><init>(J)V

    goto :goto_25b

    :cond_24a
    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0}, Lp1/F;->c(I)J

    move-result-wide v4

    new-instance v0, Lp1/w;

    invoke-direct {v0, v4, v5}, Lp1/w;-><init>(J)V

    goto :goto_25b

    :cond_25a
    move-object v0, v10

    :goto_25b
    invoke-static {v0}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    iget-wide v4, v0, Lp1/w;->a:J

    invoke-interface {p1, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    sget-object v6, LT1/D;->x:LT1/C;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    if-eqz v0, :cond_274

    iget-object v3, v6, LT1/C;->Y:Lfg/k;

    invoke-interface {v3, v0}, Lfg/k;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lo1/a;

    goto :goto_275

    :cond_274
    move-object v0, v10

    :goto_275
    invoke-static {v0}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    iget-wide v6, v0, Lo1/a;->a:J

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_283

    move-object v10, p1

    check-cast v10, Ljava/lang/Float;

    :cond_283
    invoke-static {v10}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    invoke-virtual {v10}, Ljava/lang/Number;->floatValue()F

    move-result p1

    move-wide v3, v4

    move-wide v5, v6

    move v7, p1

    invoke-direct/range {v2 .. v7}, Lp1/Y;-><init>(JJF)V

    return-object v2

    :pswitch_291
    invoke-static {p1, v8}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/util/List;

    invoke-interface {p1, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_29f

    check-cast v0, Ljava/lang/Integer;

    goto :goto_2a0

    :cond_29f
    move-object v0, v10

    :goto_2a0
    invoke-static {v0}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-interface {p1, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_2b0

    move-object v10, p1

    check-cast v10, Ljava/lang/Integer;

    :cond_2b0
    invoke-static {v10}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-static {v0, p1}, LT1/F;->b(II)J

    move-result-wide v0

    new-instance p1, LT1/N;

    invoke-direct {p1, v0, v1}, LT1/N;-><init>(J)V

    return-object p1

    :pswitch_2c1
    const-string v0, "null cannot be cast to non-null type kotlin.Float"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    new-instance v0, Lf2/a;

    invoke-direct {v0, p1}, Lf2/a;-><init>(F)V

    return-object v0

    :pswitch_2d2
    new-instance v0, LX1/I;

    invoke-static {p1, v9}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-direct {v0, p1}, LX1/I;-><init>(I)V

    return-object v0

    :pswitch_2e1
    invoke-static {p1, v8}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/util/List;

    new-instance v0, Lf2/q;

    invoke-interface {p1, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Lh2/o;->b:[Lh2/p;

    sget-object v2, LT1/D;->v:LT1/C;

    iget-object v2, v2, LT1/C;->Y:Lfg/k;

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    if-eqz v1, :cond_300

    invoke-interface {v2, v1}, Lfg/k;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lh2/o;

    goto :goto_301

    :cond_300
    move-object v1, v10

    :goto_301
    invoke-static {v1}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    iget-wide v4, v1, Lh2/o;->a:J

    invoke-interface {p1, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1, v3}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    if-eqz p1, :cond_316

    invoke-interface {v2, p1}, Lfg/k;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    move-object v10, p1

    check-cast v10, Lh2/o;

    :cond_316
    invoke-static {v10}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    iget-wide v1, v10, Lh2/o;->a:J

    invoke-direct {v0, v4, v5, v1, v2}, Lf2/q;-><init>(JJ)V

    return-object v0

    :pswitch_31f
    const-string v0, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Float>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/util/List;

    new-instance v0, Lf2/p;

    invoke-interface {p1, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    invoke-interface {p1, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    invoke-direct {v0, v1, p1}, Lf2/p;-><init>(FF)V

    return-object v0

    :pswitch_340
    new-instance v0, Lf2/l;

    invoke-static {p1, v9}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-direct {v0, p1}, Lf2/l;-><init>(I)V

    return-object v0

    :pswitch_34f
    invoke-static {p1, v7}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/util/List;

    invoke-interface {p1, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, LT1/D;->a:LZ4/d0;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_364

    :cond_362
    move-object v0, v10

    goto :goto_370

    :cond_364
    if-eqz v0, :cond_362

    iget-object v1, v1, LZ4/d0;->Y:Ljava/lang/Object;

    check-cast v1, Lfg/k;

    invoke-interface {v1, v0}, Lfg/k;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    :goto_370
    invoke-interface {p1, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_379

    move-object v10, p1

    check-cast v10, Ljava/lang/String;

    :cond_379
    invoke-static {v10}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    new-instance p1, LT1/g;

    invoke-direct {p1, v0, v10}, LT1/g;-><init>(Ljava/util/List;Ljava/lang/String;)V

    return-object p1

    :pswitch_382
    invoke-static {p1, v7}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/util/List;

    invoke-interface {p1, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    sget-object v2, LT1/D;->h:LZ4/d0;

    iget-object v2, v2, LZ4/d0;->Y:Ljava/lang/Object;

    check-cast v2, Lfg/k;

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_39b

    :cond_399
    move-object v0, v10

    goto :goto_3a3

    :cond_39b
    if-eqz v0, :cond_399

    invoke-interface {v2, v0}, Lfg/k;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LT1/G;

    :goto_3a3
    invoke-interface {p1, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4, v3}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3af

    :cond_3ad
    move-object v4, v10

    goto :goto_3b7

    :cond_3af
    if-eqz v4, :cond_3ad

    invoke-interface {v2, v4}, Lfg/k;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LT1/G;

    :goto_3b7
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3c3

    :cond_3c1
    move-object v1, v10

    goto :goto_3cb

    :cond_3c3
    if-eqz v1, :cond_3c1

    invoke-interface {v2, v1}, Lfg/k;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LT1/G;

    :goto_3cb
    const/4 v5, 0x3

    invoke-interface {p1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1, v3}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3d7

    goto :goto_3e0

    :cond_3d7
    if-eqz p1, :cond_3e0

    invoke-interface {v2, p1}, Lfg/k;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    move-object v10, p1

    check-cast v10, LT1/G;

    :cond_3e0
    :goto_3e0
    new-instance p1, LT1/M;

    invoke-direct {p1, v0, v4, v1, v10}, LT1/M;-><init>(LT1/G;LT1/G;LT1/G;LT1/G;)V

    return-object p1

    :pswitch_3e6
    check-cast p1, LT1/q;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "["

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p1, LT1/q;->b:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p1, p1, LT1/q;->c:I

    const/16 v1, 0x29

    invoke-static {v0, p1, v1}, Lo0/a;->j(Ljava/lang/StringBuilder;IC)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :pswitch_402
    check-cast p1, LT1/b;

    instance-of p1, p1, LT1/t;

    xor-int/2addr p1, v12

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    :pswitch_40c
    check-cast p1, Ld0/L;

    const-string v0, "$this$keyframes"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v0, 0x960

    iput v0, p1, Ld0/L;->a:I

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {p1, v1, v11}, Ld0/L;->a(Ljava/lang/Float;I)Ld0/K;

    move-result-object v1

    sget-object v2, Ld0/A;->d:Lcom/google/firebase/inappmessaging/internal/j;

    iput-object v2, v1, Ld0/K;->b:Ld0/z;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const/16 v3, 0x7d0

    invoke-virtual {p1, v1, v3}, Ld0/L;->a(Ljava/lang/Float;I)Ld0/K;

    move-result-object v3

    iput-object v2, v3, Ld0/K;->b:Ld0/z;

    invoke-virtual {p1, v1, v0}, Ld0/L;->a(Ljava/lang/Float;I)Ld0/K;

    return-object v5

    :pswitch_436
    check-cast p1, LRc/H;

    invoke-static {p1, v6}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, LRc/H;->a:Ljava/lang/String;

    invoke-static {v0}, LRc/L;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object p1, p1, LRc/H;->b:Ljava/lang/String;

    invoke-static {p1}, LRc/L;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v4, v0, v3, p1, v2}, Ly/p;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :pswitch_44c
    check-cast p1, LRc/H;

    invoke-static {p1, v6}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, LRc/H;->a:Ljava/lang/String;

    invoke-static {v0}, LRc/L;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object p1, p1, LRc/H;->b:Ljava/lang/String;

    invoke-static {p1}, LRc/L;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v4, v0, v3, p1, v2}, Ly/p;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :pswitch_462
    check-cast p1, LRc/H;

    invoke-static {p1, v6}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, LRc/H;->a:Ljava/lang/String;

    invoke-static {v0}, LRc/L;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object p1, p1, LRc/H;->b:Ljava/lang/String;

    invoke-static {p1}, LRc/L;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v4, v0, v3, p1, v2}, Ly/p;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :pswitch_478
    check-cast p1, Ljava/lang/String;

    invoke-static {p1, v6}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v5

    :pswitch_47e
    check-cast p1, Lp1/G;

    const-string v0, "$this$graphicsLayer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lp1/W;

    iget v0, p1, Lp1/W;->v0:I

    if-ne v0, v12, :cond_48c

    goto :goto_496

    :cond_48c
    iget v0, p1, Lp1/W;->X:I

    const v1, 0x8000

    or-int/2addr v0, v1

    iput v0, p1, Lp1/W;->X:I

    iput v12, p1, Lp1/W;->v0:I

    :goto_496
    return-object v5

    nop

    :pswitch_data_498
    .packed-switch 0x0
        :pswitch_47e
        :pswitch_478
        :pswitch_462
        :pswitch_44c
        :pswitch_436
        :pswitch_40c
        :pswitch_402
        :pswitch_3e6
        :pswitch_382
        :pswitch_34f
        :pswitch_340
        :pswitch_31f
        :pswitch_2e1
        :pswitch_2d2
        :pswitch_2c1
        :pswitch_291
        :pswitch_226
        :pswitch_217
        :pswitch_1e3
        :pswitch_1d4
        :pswitch_1c5
        :pswitch_188
        :pswitch_179
        :pswitch_16a
        :pswitch_121
        :pswitch_ef
        :pswitch_9c
        :pswitch_5a
        :pswitch_4d
    .end packed-switch
.end method
