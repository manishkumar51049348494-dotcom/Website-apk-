###### Class F3.C0486v (F3.v)
.class public final synthetic LF3/v;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lu9/n;


# instance fields
.field public final synthetic X:I


# direct methods
.method public synthetic constructor <init>(I)V
    .registers 2

    iput p1, p0, LF3/v;->X:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 13

    iget v0, p0, LF3/v;->X:I

    const/16 v1, 0xb

    const/4 v2, -0x1

    const/4 v3, 0x1

    const/4 v4, 0x0

    packed-switch v0, :pswitch_data_53c

    check-cast p1, Ljava/util/Collection;

    sget v0, Lv9/S;->i0:I

    instance-of v0, p1, Lv9/S;

    if-eqz v0, :cond_19

    check-cast p1, Lv9/S;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto/16 :goto_d8

    :cond_19
    new-instance v0, Lv9/P;

    instance-of v5, p1, Lv9/s0;

    if-eqz v5, :cond_2e

    move-object v1, p1

    check-cast v1, Lv9/s0;

    check-cast v1, Lv9/E0;

    invoke-virtual {v1}, Lv9/E0;->q()Lv9/U;

    move-result-object v1

    check-cast v1, Lv9/Q;

    invoke-virtual {v1}, Lv9/Q;->size()I

    move-result v1

    :cond_2e
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-boolean v4, v0, Lv9/P;->b:Z

    new-instance v6, Lv9/v0;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v6, v1}, Lv9/v0;->d(I)V

    iput-object v6, v0, Lv9/P;->a:Lv9/v0;

    if-eqz v5, :cond_af

    check-cast p1, Lv9/s0;

    instance-of v1, p1, Lv9/E0;

    if-eqz v1, :cond_4b

    move-object v1, p1

    check-cast v1, Lv9/E0;

    iget-object v1, v1, Lv9/E0;->j0:Lv9/v0;

    goto :goto_4c

    :cond_4b
    const/4 v1, 0x0

    :goto_4c
    if-eqz v1, :cond_7c

    iget p1, v6, Lv9/v0;->c:I

    iget v5, v1, Lv9/v0;->c:I

    invoke-static {p1, v5}, Ljava/lang/Math;->max(II)I

    move-result p1

    invoke-virtual {v6, p1}, Lv9/v0;->a(I)V

    iget p1, v1, Lv9/v0;->c:I

    if-nez p1, :cond_5e

    :cond_5d
    move v4, v2

    :cond_5e
    :goto_5e
    if-ltz v4, :cond_c1

    iget p1, v1, Lv9/v0;->c:I

    invoke-static {v4, p1}, Lu9/b;->i(II)V

    iget-object p1, v1, Lv9/v0;->a:[Ljava/lang/Object;

    aget-object p1, p1, v4

    iget v5, v1, Lv9/v0;->c:I

    invoke-static {v4, v5}, Lu9/b;->i(II)V

    iget-object v5, v1, Lv9/v0;->b:[I

    aget v5, v5, v4

    invoke-virtual {v0, v5, p1}, Lv9/P;->c(ILjava/lang/Object;)V

    add-int/lit8 v4, v4, 0x1

    iget p1, v1, Lv9/v0;->c:I

    if-ge v4, p1, :cond_5d

    goto :goto_5e

    :cond_7c
    check-cast p1, Lv9/S;

    invoke-virtual {p1}, Lv9/S;->r()Lv9/U;

    move-result-object v1

    iget-object v2, v0, Lv9/P;->a:Lv9/v0;

    iget v4, v2, Lv9/v0;->c:I

    invoke-interface {v1}, Ljava/util/Set;->size()I

    move-result v1

    invoke-static {v4, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    invoke-virtual {v2, v1}, Lv9/v0;->a(I)V

    invoke-virtual {p1}, Lv9/S;->r()Lv9/U;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_99
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_c1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lv9/u0;

    iget-object v2, v1, Lv9/u0;->a:Ljava/lang/Object;

    invoke-virtual {v1}, Lv9/u0;->a()I

    move-result v1

    invoke-virtual {v0, v1, v2}, Lv9/P;->c(ILjava/lang/Object;)V

    goto :goto_99

    :cond_af
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_b3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_c1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v1}, Lv9/P;->a(Ljava/lang/Object;)Lv9/C;

    goto :goto_b3

    :cond_c1
    iget-object p1, v0, Lv9/P;->a:Lv9/v0;

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, v0, Lv9/P;->a:Lv9/v0;

    iget p1, p1, Lv9/v0;->c:I

    if-nez p1, :cond_cf

    sget-object p1, Lv9/E0;->m0:Lv9/E0;

    goto :goto_d8

    :cond_cf
    iput-boolean v3, v0, Lv9/P;->b:Z

    new-instance p1, Lv9/E0;

    iget-object v0, v0, Lv9/P;->a:Lv9/v0;

    invoke-direct {p1, v0}, Lv9/E0;-><init>(Lv9/v0;)V

    :goto_d8
    return-object p1

    :pswitch_d9
    check-cast p1, Ljava/lang/String;

    sget-object v0, Lz9/a;->g:Lu9/c;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    sub-int/2addr v1, v3

    :goto_e5
    if-ltz v1, :cond_f6

    invoke-virtual {p1, v1}, Ljava/lang/String;->charAt(I)C

    move-result v2

    invoke-virtual {v0, v2}, Lu9/c;->c(C)Z

    move-result v2

    if-nez v2, :cond_f3

    move v3, v4

    goto :goto_f6

    :cond_f3
    add-int/lit8 v1, v1, -0x1

    goto :goto_e5

    :cond_f6
    :goto_f6
    if-eqz v3, :cond_ff

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_ff

    goto :goto_133

    :cond_ff
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    add-int/lit8 v1, v1, 0x10

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    const/16 v1, 0x22

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :goto_10f
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v2

    if-ge v4, v2, :cond_12c

    invoke-virtual {p1, v4}, Ljava/lang/String;->charAt(I)C

    move-result v2

    const/16 v3, 0xd

    const/16 v5, 0x5c

    if-eq v2, v3, :cond_123

    if-eq v2, v5, :cond_123

    if-ne v2, v1, :cond_126

    :cond_123
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_126
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    add-int/lit8 v4, v4, 0x1

    goto :goto_10f

    :cond_12c
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    :goto_133
    return-object p1

    :pswitch_134
    check-cast p1, Lx4/a;

    iget-wide v0, p1, Lx4/a;->b:J

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long p1, v0, v2

    if-nez p1, :cond_143

    const-wide/16 v0, 0x0

    :cond_143
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    return-object p1

    :pswitch_148
    check-cast p1, Lu4/p;

    return-object p1

    :pswitch_14b
    check-cast p1, LT3/p0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    sget-object v1, LT3/p0;->e:Ljava/lang/String;

    iget-object p1, p1, LT3/p0;->b:Lv9/y0;

    new-instance v2, Ljava/util/ArrayList;

    iget v3, p1, Lv9/y0;->i0:I

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {p1, v4}, Lv9/I;->x(I)Lv9/F;

    move-result-object p1

    :goto_164
    invoke-virtual {p1}, Lv9/a;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_178

    invoke-virtual {p1}, Lv9/a;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LF3/r0;

    invoke-virtual {v3}, LF3/r0;->c()Landroid/os/Bundle;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_164

    :cond_178
    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    return-object v0

    :pswitch_17c
    check-cast p1, Lx4/a;

    iget-wide v0, p1, Lx4/a;->c:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    return-object p1

    :pswitch_185
    check-cast p1, Lx4/a;

    iget-wide v0, p1, Lx4/a;->b:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    return-object p1

    :pswitch_18e
    check-cast p1, LF3/r0;

    iget p1, p1, LF3/r0;->c:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    :pswitch_197
    check-cast p1, LT3/B;

    invoke-interface {p1}, LT3/B;->o()LT3/p0;

    move-result-object p1

    iget-object p1, p1, LT3/p0;->b:Lv9/y0;

    new-instance v0, LF3/v;

    invoke-direct {v0, v1}, LF3/v;-><init>(I)V

    invoke-static {p1, v0}, Lv9/o;->y(Ljava/util/List;Lu9/n;)Ljava/util/AbstractList;

    move-result-object p1

    invoke-static {p1}, Lv9/I;->u(Ljava/util/Collection;)Lv9/I;

    move-result-object p1

    return-object p1

    :pswitch_1ad
    check-cast p1, La4/n;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p1

    return-object p1

    :pswitch_1bb
    new-instance v0, LN3/d;

    check-cast p1, LI3/G;

    invoke-direct {v0, p1}, LN3/d;-><init>(LI3/G;)V

    return-object v0

    :pswitch_1c3
    check-cast p1, LH3/b;

    iget p1, p1, LH3/b;->r:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    :pswitch_1cc
    check-cast p1, Landroid/os/Bundle;

    sget-object v0, LF3/x0;->f:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LF3/r0;->a(Landroid/os/Bundle;)LF3/r0;

    move-result-object v0

    sget-object v1, LF3/x0;->g:Ljava/lang/String;

    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getIntArray(Ljava/lang/String;)[I

    move-result-object v1

    iget v2, v0, LF3/r0;->a:I

    new-array v3, v2, [I

    if-eqz v1, :cond_1e8

    goto :goto_1e9

    :cond_1e8
    move-object v1, v3

    :goto_1e9
    sget-object v3, LF3/x0;->h:Ljava/lang/String;

    invoke-virtual {p1, v3}, Landroid/os/BaseBundle;->getBooleanArray(Ljava/lang/String;)[Z

    move-result-object v3

    new-array v2, v2, [Z

    if-eqz v3, :cond_1f4

    goto :goto_1f5

    :cond_1f4
    move-object v3, v2

    :goto_1f5
    sget-object v2, LF3/x0;->i:Ljava/lang/String;

    invoke-virtual {p1, v2, v4}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result p1

    new-instance v2, LF3/x0;

    invoke-direct {v2, v0, p1, v1, v3}, LF3/x0;-><init>(LF3/r0;Z[I[Z)V

    return-object v2

    :pswitch_201
    check-cast p1, LF3/x0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    sget-object v1, LF3/x0;->f:Ljava/lang/String;

    iget-object v2, p1, LF3/x0;->b:LF3/r0;

    invoke-virtual {v2}, LF3/r0;->c()Landroid/os/Bundle;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    sget-object v1, LF3/x0;->g:Ljava/lang/String;

    iget-object v2, p1, LF3/x0;->d:[I

    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putIntArray(Ljava/lang/String;[I)V

    sget-object v1, LF3/x0;->h:Ljava/lang/String;

    iget-object v2, p1, LF3/x0;->e:[Z

    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putBooleanArray(Ljava/lang/String;[Z)V

    sget-object v1, LF3/x0;->i:Ljava/lang/String;

    iget-boolean p1, p1, LF3/x0;->c:Z

    invoke-virtual {v0, v1, p1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    return-object v0

    :pswitch_22c
    move-object v0, p1

    check-cast v0, Landroid/os/Bundle;

    sget-object v1, LF3/x;->R:LF3/x;

    new-instance v3, LF3/w;

    invoke-direct {v3}, LF3/w;-><init>()V

    if-eqz v0, :cond_243

    const-class p1, LI3/d;

    invoke-virtual {p1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object p1

    sget-object v5, LI3/M;->a:Ljava/lang/String;

    invoke-virtual {v0, p1}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V

    :cond_243
    sget-object p1, LF3/x;->S:Ljava/lang/String;

    invoke-virtual {v0, p1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iget-object v5, v1, LF3/x;->a:Ljava/lang/String;

    if-eqz p1, :cond_24e

    goto :goto_24f

    :cond_24e
    move-object p1, v5

    :goto_24f
    iput-object p1, v3, LF3/w;->a:Ljava/lang/String;

    sget-object p1, LF3/x;->T:Ljava/lang/String;

    invoke-virtual {v0, p1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iget-object v5, v1, LF3/x;->b:Ljava/lang/String;

    if-eqz p1, :cond_25c

    goto :goto_25d

    :cond_25c
    move-object p1, v5

    :goto_25d
    iput-object p1, v3, LF3/w;->b:Ljava/lang/String;

    sget-object p1, LF3/x;->x0:Ljava/lang/String;

    invoke-virtual {v0, p1}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object p1

    if-nez p1, :cond_26a

    sget-object p1, Lv9/y0;->j0:Lv9/y0;

    goto :goto_29c

    :cond_26a
    invoke-static {}, Lv9/I;->r()Lv9/E;

    move-result-object v5

    move v6, v4

    :goto_26f
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v7

    if-ge v6, v7, :cond_298

    invoke-interface {p1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/os/Bundle;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v8, LF3/B;

    sget-object v9, LF3/B;->c:Ljava/lang/String;

    invoke-virtual {v7, v9}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    sget-object v10, LF3/B;->d:Ljava/lang/String;

    invoke-virtual {v7, v10}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v8, v9, v7}, LF3/B;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5, v8}, Lv9/B;->c(Ljava/lang/Object;)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_26f

    :cond_298
    invoke-virtual {v5}, Lv9/E;->g()Lv9/y0;

    move-result-object p1

    :goto_29c
    invoke-static {p1}, Lv9/I;->u(Ljava/util/Collection;)Lv9/I;

    move-result-object p1

    iput-object p1, v3, LF3/w;->c:Lv9/I;

    sget-object p1, LF3/x;->U:Ljava/lang/String;

    invoke-virtual {v0, p1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iget-object v5, v1, LF3/x;->d:Ljava/lang/String;

    if-eqz p1, :cond_2ad

    goto :goto_2ae

    :cond_2ad
    move-object p1, v5

    :goto_2ae
    iput-object p1, v3, LF3/w;->d:Ljava/lang/String;

    sget-object p1, LF3/x;->V:Ljava/lang/String;

    iget v5, v1, LF3/x;->e:I

    invoke-virtual {v0, p1, v5}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result p1

    iput p1, v3, LF3/w;->e:I

    sget-object p1, LF3/x;->W:Ljava/lang/String;

    iget v5, v1, LF3/x;->f:I

    invoke-virtual {v0, p1, v5}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result p1

    iput p1, v3, LF3/w;->f:I

    sget-object p1, LF3/x;->y0:Ljava/lang/String;

    iget v5, v1, LF3/x;->g:I

    invoke-virtual {v0, p1, v5}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result p1

    iput p1, v3, LF3/w;->g:I

    sget-object p1, LF3/x;->X:Ljava/lang/String;

    iget v5, v1, LF3/x;->h:I

    invoke-virtual {v0, p1, v5}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result p1

    iput p1, v3, LF3/w;->h:I

    sget-object p1, LF3/x;->Y:Ljava/lang/String;

    iget v5, v1, LF3/x;->i:I

    invoke-virtual {v0, p1, v5}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result p1

    iput p1, v3, LF3/w;->i:I

    sget-object p1, LF3/x;->Z:Ljava/lang/String;

    invoke-virtual {v0, p1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iget-object v5, v1, LF3/x;->k:Ljava/lang/String;

    if-eqz p1, :cond_2ed

    goto :goto_2ee

    :cond_2ed
    move-object p1, v5

    :goto_2ee
    iput-object p1, v3, LF3/w;->j:Ljava/lang/String;

    sget-object p1, LF3/x;->C0:Ljava/lang/String;

    invoke-virtual {v0, p1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iget-object v5, v1, LF3/x;->m:Ljava/lang/String;

    if-eqz p1, :cond_2fb

    goto :goto_2fc

    :cond_2fb
    move-object p1, v5

    :goto_2fc
    iput-object p1, v3, LF3/w;->l:Ljava/lang/String;

    sget-object p1, LF3/x;->a0:Ljava/lang/String;

    invoke-virtual {v0, p1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iget-object v5, v1, LF3/x;->n:Ljava/lang/String;

    if-eqz p1, :cond_309

    goto :goto_30a

    :cond_309
    move-object p1, v5

    :goto_30a
    invoke-static {p1}, LF3/W;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, v3, LF3/w;->m:Ljava/lang/String;

    sget-object p1, LF3/x;->b0:Ljava/lang/String;

    invoke-virtual {v0, p1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iget-object v5, v1, LF3/x;->o:Ljava/lang/String;

    if-eqz p1, :cond_31b

    goto :goto_31c

    :cond_31b
    move-object p1, v5

    :goto_31c
    invoke-static {p1}, LF3/W;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, v3, LF3/w;->n:Ljava/lang/String;

    sget-object p1, LF3/x;->c0:Ljava/lang/String;

    iget v5, v1, LF3/x;->p:I

    invoke-virtual {v0, p1, v5}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result p1

    iput p1, v3, LF3/w;->o:I

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    :goto_331
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v6, LF3/x;->d0:Ljava/lang/String;

    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, "_"

    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v6, 0x24

    invoke-static {v4, v6}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/os/Bundle;->getByteArray(Ljava/lang/String;)[B

    move-result-object p1

    if-nez p1, :cond_45e

    iput-object v5, v3, LF3/w;->q:Ljava/util/List;

    sget-object p1, LF3/x;->e0:Ljava/lang/String;

    invoke-virtual {v0, p1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, LF3/s;

    iput-object p1, v3, LF3/w;->r:LF3/s;

    sget-object p1, LF3/x;->f0:Ljava/lang/String;

    iget-wide v4, v1, LF3/x;->t:J

    invoke-virtual {v0, p1, v4, v5}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    move-result-wide v4

    iput-wide v4, v3, LF3/w;->s:J

    sget-object p1, LF3/x;->g0:Ljava/lang/String;

    iget v4, v1, LF3/x;->v:I

    invoke-virtual {v0, p1, v4}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result p1

    iput p1, v3, LF3/w;->u:I

    sget-object p1, LF3/x;->h0:Ljava/lang/String;

    iget v4, v1, LF3/x;->w:I

    invoke-virtual {v0, p1, v4}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result p1

    iput p1, v3, LF3/w;->v:I

    sget-object p1, LF3/x;->A0:Ljava/lang/String;

    iget v4, v1, LF3/x;->x:I

    invoke-virtual {v0, p1, v4}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result p1

    iput p1, v3, LF3/w;->w:I

    sget-object p1, LF3/x;->B0:Ljava/lang/String;

    iget v4, v1, LF3/x;->y:I

    invoke-virtual {v0, p1, v4}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result p1

    iput p1, v3, LF3/w;->x:I

    sget-object p1, LF3/x;->i0:Ljava/lang/String;

    iget v4, v1, LF3/x;->z:F

    invoke-virtual {v0, p1, v4}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;F)F

    move-result p1

    iput p1, v3, LF3/w;->y:F

    sget-object p1, LF3/x;->j0:Ljava/lang/String;

    iget v4, v1, LF3/x;->A:I

    invoke-virtual {v0, p1, v4}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result p1

    iput p1, v3, LF3/w;->z:I

    sget-object p1, LF3/x;->k0:Ljava/lang/String;

    iget v4, v1, LF3/x;->B:F

    invoke-virtual {v0, p1, v4}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;F)F

    move-result p1

    iput p1, v3, LF3/w;->A:F

    sget-object p1, LF3/x;->l0:Ljava/lang/String;

    invoke-virtual {v0, p1}, Landroid/os/Bundle;->getByteArray(Ljava/lang/String;)[B

    move-result-object p1

    iput-object p1, v3, LF3/w;->B:[B

    sget-object p1, LF3/x;->m0:Ljava/lang/String;

    iget v4, v1, LF3/x;->D:I

    invoke-virtual {v0, p1, v4}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result p1

    iput p1, v3, LF3/w;->C:I

    sget-object p1, LF3/x;->z0:Ljava/lang/String;

    iget v4, v1, LF3/x;->F:I

    invoke-virtual {v0, p1, v4}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result p1

    iput p1, v3, LF3/w;->E:I

    sget-object p1, LF3/x;->n0:Ljava/lang/String;

    invoke-virtual {v0, p1}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p1

    if-eqz p1, :cond_3fe

    new-instance v4, LF3/m;

    sget-object v5, LF3/m;->i:Ljava/lang/String;

    invoke-virtual {p1, v5, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v5

    sget-object v6, LF3/m;->j:Ljava/lang/String;

    invoke-virtual {p1, v6, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v6

    sget-object v7, LF3/m;->k:Ljava/lang/String;

    invoke-virtual {p1, v7, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v7

    sget-object v8, LF3/m;->l:Ljava/lang/String;

    invoke-virtual {p1, v8}, Landroid/os/Bundle;->getByteArray(Ljava/lang/String;)[B

    move-result-object v8

    sget-object v9, LF3/m;->m:Ljava/lang/String;

    invoke-virtual {p1, v9, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v9

    sget-object v10, LF3/m;->n:Ljava/lang/String;

    invoke-virtual {p1, v10, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v10

    invoke-direct/range {v4 .. v10}, LF3/m;-><init>(III[BII)V

    iput-object v4, v3, LF3/w;->D:LF3/m;

    :cond_3fe
    sget-object p1, LF3/x;->o0:Ljava/lang/String;

    iget v2, v1, LF3/x;->G:I

    invoke-virtual {v0, p1, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result p1

    iput p1, v3, LF3/w;->F:I

    sget-object p1, LF3/x;->p0:Ljava/lang/String;

    iget v2, v1, LF3/x;->H:I

    invoke-virtual {v0, p1, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result p1

    iput p1, v3, LF3/w;->G:I

    sget-object p1, LF3/x;->q0:Ljava/lang/String;

    iget v2, v1, LF3/x;->I:I

    invoke-virtual {v0, p1, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result p1

    iput p1, v3, LF3/w;->H:I

    sget-object p1, LF3/x;->r0:Ljava/lang/String;

    iget v2, v1, LF3/x;->J:I

    invoke-virtual {v0, p1, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result p1

    iput p1, v3, LF3/w;->I:I

    sget-object p1, LF3/x;->s0:Ljava/lang/String;

    iget v2, v1, LF3/x;->K:I

    invoke-virtual {v0, p1, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result p1

    iput p1, v3, LF3/w;->J:I

    sget-object p1, LF3/x;->t0:Ljava/lang/String;

    iget v2, v1, LF3/x;->L:I

    invoke-virtual {v0, p1, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result p1

    iput p1, v3, LF3/w;->K:I

    sget-object p1, LF3/x;->v0:Ljava/lang/String;

    iget v2, v1, LF3/x;->N:I

    invoke-virtual {v0, p1, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result p1

    iput p1, v3, LF3/w;->M:I

    sget-object p1, LF3/x;->w0:Ljava/lang/String;

    iget v2, v1, LF3/x;->O:I

    invoke-virtual {v0, p1, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result p1

    iput p1, v3, LF3/w;->N:I

    sget-object p1, LF3/x;->u0:Ljava/lang/String;

    iget v1, v1, LF3/x;->P:I

    invoke-virtual {v0, p1, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result p1

    iput p1, v3, LF3/w;->O:I

    new-instance p1, LF3/x;

    invoke-direct {p1, v3}, LF3/x;-><init>(LF3/w;)V

    return-object p1

    :cond_45e
    invoke-virtual {v5, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto/16 :goto_331

    :pswitch_465
    check-cast p1, Landroid/os/Bundle;

    sget-object v0, LF3/O;->h:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Landroid/net/Uri;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LF3/O;->i:Ljava/lang/String;

    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-object v2, LF3/O;->j:Ljava/lang/String;

    invoke-virtual {p1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    sget-object v3, LF3/O;->k:Ljava/lang/String;

    invoke-virtual {p1, v3, v4}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v3

    sget-object v5, LF3/O;->l:Ljava/lang/String;

    invoke-virtual {p1, v5, v4}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v4

    sget-object v5, LF3/O;->m:Ljava/lang/String;

    invoke-virtual {p1, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    sget-object v6, LF3/O;->n:Ljava/lang/String;

    invoke-virtual {p1, v6}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-instance v6, LF3/N;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v0, v6, LF3/N;->a:Landroid/net/Uri;

    invoke-static {v1}, LF3/W;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v6, LF3/N;->b:Ljava/lang/String;

    iput-object v2, v6, LF3/N;->c:Ljava/lang/String;

    iput v3, v6, LF3/N;->d:I

    iput v4, v6, LF3/N;->e:I

    iput-object v5, v6, LF3/N;->f:Ljava/lang/String;

    iput-object p1, v6, LF3/N;->g:Ljava/lang/String;

    new-instance p1, LF3/O;

    invoke-direct {p1, v6}, LF3/O;-><init>(LF3/N;)V

    return-object p1

    :pswitch_4b3
    check-cast p1, LF3/O;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    sget-object v1, LF3/O;->h:Ljava/lang/String;

    iget-object v2, p1, LF3/O;->a:Landroid/net/Uri;

    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    iget-object v1, p1, LF3/O;->b:Ljava/lang/String;

    if-eqz v1, :cond_4cd

    sget-object v2, LF3/O;->i:Ljava/lang/String;

    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4cd
    iget-object v1, p1, LF3/O;->c:Ljava/lang/String;

    if-eqz v1, :cond_4d6

    sget-object v2, LF3/O;->j:Ljava/lang/String;

    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4d6
    iget v1, p1, LF3/O;->d:I

    if-eqz v1, :cond_4df

    sget-object v2, LF3/O;->k:Ljava/lang/String;

    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    :cond_4df
    iget v1, p1, LF3/O;->e:I

    if-eqz v1, :cond_4e8

    sget-object v2, LF3/O;->l:Ljava/lang/String;

    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    :cond_4e8
    iget-object v1, p1, LF3/O;->f:Ljava/lang/String;

    if-eqz v1, :cond_4f1

    sget-object v2, LF3/O;->m:Ljava/lang/String;

    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4f1
    iget-object p1, p1, LF3/O;->g:Ljava/lang/String;

    if-eqz p1, :cond_4fa

    sget-object v1, LF3/O;->n:Ljava/lang/String;

    invoke-virtual {v0, v1, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4fa
    return-object v0

    :pswitch_4fb
    check-cast p1, LF3/j0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    iget v1, p1, LF3/j0;->X:I

    if-eqz v1, :cond_50e

    sget-object v2, LF3/j0;->i0:Ljava/lang/String;

    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    :cond_50e
    iget v1, p1, LF3/j0;->Y:I

    if-eqz v1, :cond_517

    sget-object v2, LF3/j0;->j0:Ljava/lang/String;

    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    :cond_517
    iget p1, p1, LF3/j0;->Z:I

    if-eqz p1, :cond_520

    sget-object v1, LF3/j0;->k0:Ljava/lang/String;

    invoke-virtual {v0, v1, p1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    :cond_520
    return-object v0

    :pswitch_521
    check-cast p1, LF3/B;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p1, LF3/B;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ": "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p1, LF3/B;->b:Ljava/lang/String;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1

    :pswitch_data_53c
    .packed-switch 0x0
        :pswitch_521
        :pswitch_4fb
        :pswitch_4b3
        :pswitch_465
        :pswitch_22c
        :pswitch_201
        :pswitch_1cc
        :pswitch_1c3
        :pswitch_1bb
        :pswitch_1ad
        :pswitch_197
        :pswitch_18e
        :pswitch_185
        :pswitch_17c
        :pswitch_14b
        :pswitch_148
        :pswitch_134
        :pswitch_d9
    .end packed-switch
.end method
