###### Class A6.e (A6.e)
.class public LA6/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lx4/d;
.implements LRg/l;
.implements LT1/s;


# instance fields
.field public final synthetic X:I

.field public Y:Ljava/lang/Object;

.field public Z:Ljava/lang/Object;

.field public i0:Ljava/lang/Object;

.field public j0:Ljava/lang/Object;

.field public k0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .registers 3

    iput p1, p0, LA6/e;->X:I

    packed-switch p1, :pswitch_data_82

    .line 172
    :pswitch_5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 173
    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LA6/e;->Y:Ljava/lang/Object;

    .line 174
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, LA6/e;->Z:Ljava/lang/Object;

    .line 175
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, LA6/e;->i0:Ljava/lang/Object;

    .line 176
    new-instance p1, Ljava/util/ArrayDeque;

    invoke-direct {p1}, Ljava/util/ArrayDeque;-><init>()V

    iput-object p1, p0, LA6/e;->j0:Ljava/lang/Object;

    return-void

    .line 177
    :pswitch_25
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 178
    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 179
    iput-object p1, p0, LA6/e;->Y:Ljava/lang/Object;

    .line 180
    new-instance p1, Lb1/a;

    const/4 v0, 0x0

    .line 181
    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 182
    iput-object p1, p0, LA6/e;->i0:Ljava/lang/Object;

    .line 183
    new-instance p1, La0/D;

    invoke-direct {p1}, La0/D;-><init>()V

    .line 184
    iput-object p1, p0, LA6/e;->j0:Ljava/lang/Object;

    .line 185
    new-instance p1, La0/D;

    invoke-direct {p1}, La0/D;-><init>()V

    .line 186
    iput-object p1, p0, LA6/e;->k0:Ljava/lang/Object;

    return-void

    .line 187
    :pswitch_46
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 188
    sget-object p1, LYh/a;->a:LYh/a;

    iput-object p1, p0, LA6/e;->k0:Ljava/lang/Object;

    .line 189
    const-string p1, "GET"

    iput-object p1, p0, LA6/e;->Z:Ljava/lang/Object;

    .line 190
    new-instance p1, LI6/s;

    const/4 v0, 0x2

    invoke-direct {p1, v0}, LI6/s;-><init>(I)V

    iput-object p1, p0, LA6/e;->i0:Ljava/lang/Object;

    return-void

    .line 191
    :pswitch_5a
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 192
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, LA6/e;->Y:Ljava/lang/Object;

    .line 193
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, LA6/e;->Z:Ljava/lang/Object;

    .line 194
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, LA6/e;->i0:Ljava/lang/Object;

    .line 195
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, LA6/e;->j0:Ljava/lang/Object;

    .line 196
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, LA6/e;->k0:Ljava/lang/Object;

    return-void

    nop

    :pswitch_data_82
    .packed-switch 0x11
        :pswitch_5a
        :pswitch_46
        :pswitch_5
        :pswitch_25
    .end packed-switch
.end method

.method public synthetic constructor <init>(IZ)V
    .registers 3

    .line 1
    iput p1, p0, LA6/e;->X:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(LA6/a;LA6/b;LA6/b;LA6/b;LA6/b;)V
    .registers 7

    const/4 v0, 0x2

    iput v0, p0, LA6/e;->X:I

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    iput-object p1, p0, LA6/e;->Y:Ljava/lang/Object;

    .line 15
    iput-object p2, p0, LA6/e;->i0:Ljava/lang/Object;

    .line 16
    iput-object p3, p0, LA6/e;->j0:Ljava/lang/Object;

    .line 17
    iput-object p4, p0, LA6/e;->Z:Ljava/lang/Object;

    .line 18
    iput-object p5, p0, LA6/e;->k0:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(LB9/Y;Lcom/google/android/gms/internal/measurement/h7;Ljava/util/HashMap;)V
    .registers 5

    const/16 v0, 0x15

    iput v0, p0, LA6/e;->X:I

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, LA6/e;->Y:Ljava/lang/Object;

    .line 5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    iput-object p1, p0, LA6/e;->Z:Ljava/lang/Object;

    .line 7
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    iput-object p2, p0, LA6/e;->i0:Ljava/lang/Object;

    .line 9
    iput-object p3, p0, LA6/e;->k0:Ljava/lang/Object;

    .line 10
    invoke-interface {p3}, Ljava/util/Map;->isEmpty()Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Lu9/b;->f(Z)V

    sget-object p1, Lcom/google/android/gms/internal/measurement/R5;->c:Lcom/google/android/gms/internal/measurement/R5;

    iput-object p1, p0, LA6/e;->j0:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(LD4/c;Ljava/util/HashMap;Ljava/util/HashMap;Ljava/util/HashMap;)V
    .registers 7

    const/4 v0, 0x1

    iput v0, p0, LA6/e;->X:I

    .line 47
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 48
    iput-object p1, p0, LA6/e;->Y:Ljava/lang/Object;

    .line 49
    iput-object p3, p0, LA6/e;->j0:Ljava/lang/Object;

    .line 50
    iput-object p4, p0, LA6/e;->k0:Ljava/lang/Object;

    .line 51
    invoke-static {p2}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object p2

    iput-object p2, p0, LA6/e;->i0:Ljava/lang/Object;

    .line 52
    new-instance p2, Ljava/util/TreeSet;

    invoke-direct {p2}, Ljava/util/TreeSet;-><init>()V

    const/4 p3, 0x0

    .line 53
    invoke-virtual {p1, p2, p3}, LD4/c;->d(Ljava/util/TreeSet;Z)V

    .line 54
    invoke-virtual {p2}, Ljava/util/TreeSet;->size()I

    move-result p1

    new-array p1, p1, [J

    .line 55
    invoke-virtual {p2}, Ljava/util/TreeSet;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_25
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p4

    if-eqz p4, :cond_3b

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Ljava/lang/Long;

    invoke-virtual {p4}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    add-int/lit8 p4, p3, 0x1

    .line 56
    aput-wide v0, p1, p3

    move p3, p4

    goto :goto_25

    .line 57
    :cond_3b
    iput-object p1, p0, LA6/e;->Z:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(LFg/i;LFg/i;LYg/e;Ljava/util/ArrayList;)V
    .registers 6

    const/16 v0, 0xa

    iput v0, p0, LA6/e;->X:I

    .line 214
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 215
    iput-object p1, p0, LA6/e;->Z:Ljava/lang/Object;

    iput-object p2, p0, LA6/e;->i0:Ljava/lang/Object;

    iput-object p3, p0, LA6/e;->j0:Ljava/lang/Object;

    iput-object p4, p0, LA6/e;->k0:Ljava/lang/Object;

    .line 216
    iput-object p1, p0, LA6/e;->Y:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(LH/y;LH/y;LP/m;)V
    .registers 5

    const/16 v0, 0x9

    iput v0, p0, LA6/e;->X:I

    .line 203
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 204
    iput-object p1, p0, LA6/e;->Z:Ljava/lang/Object;

    .line 205
    iput-object p2, p0, LA6/e;->i0:Ljava/lang/Object;

    .line 206
    iput-object p3, p0, LA6/e;->Y:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(LK4/l1;)V
    .registers 3

    const/4 v0, 0x7

    iput v0, p0, LA6/e;->X:I

    .line 217
    iput-object p1, p0, LA6/e;->k0:Ljava/lang/Object;

    iput v0, p0, LA6/e;->X:I

    .line 218
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LA6/e;->j0:Ljava/lang/Object;

    .line 219
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, LA6/e;->Y:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(LT1/g;LT1/O;Ljava/util/List;Lh2/c;LX1/u;)V
    .registers 36

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    const/16 v3, 0xb

    iput v3, v0, LA6/e;->X:I

    .line 58
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 59
    iput-object v1, v0, LA6/e;->Y:Ljava/lang/Object;

    move-object/from16 v3, p3

    .line 60
    iput-object v3, v0, LA6/e;->Z:Ljava/lang/Object;

    .line 61
    sget-object v3, LPf/j;->Z:LPf/j;

    new-instance v4, LT1/p;

    const/4 v5, 0x0

    invoke-direct {v4, v0, v5}, LT1/p;-><init>(LA6/e;I)V

    invoke-static {v3, v4}, Lu8/i7;->b(LPf/j;Lfg/a;)LPf/i;

    move-result-object v4

    iput-object v4, v0, LA6/e;->i0:Ljava/lang/Object;

    .line 62
    new-instance v4, LT1/p;

    const/4 v6, 0x1

    invoke-direct {v4, v0, v6}, LT1/p;-><init>(LA6/e;I)V

    invoke-static {v3, v4}, Lu8/i7;->b(LPf/j;Lfg/a;)LPf/i;

    move-result-object v3

    iput-object v3, v0, LA6/e;->j0:Ljava/lang/Object;

    .line 63
    iget-object v3, v2, LT1/O;->b:LT1/t;

    .line 64
    sget-object v4, LT1/h;->a:LT1/g;

    .line 65
    iget-object v4, v1, LT1/g;->i0:Ljava/util/ArrayList;

    iget-object v7, v1, LT1/g;->Y:Ljava/lang/String;

    .line 66
    sget-object v8, LQf/s;->X:LQf/s;

    if-eqz v4, :cond_43

    .line 67
    new-instance v9, LT1/f;

    .line 68
    invoke-direct {v9, v6}, LT1/f;-><init>(I)V

    .line 69
    invoke-static {v4, v9}, LQf/n;->k0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v4

    goto :goto_44

    :cond_43
    move-object v4, v8

    .line 70
    :goto_44
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 71
    new-instance v9, LQf/k;

    invoke-direct {v9}, LQf/k;-><init>()V

    .line 72
    move-object v10, v4

    check-cast v10, Ljava/util/Collection;

    invoke-interface {v10}, Ljava/util/Collection;->size()I

    move-result v10

    move v11, v5

    move v12, v11

    :goto_57
    if-ge v11, v10, :cond_13c

    .line 73
    invoke-interface {v4, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    .line 74
    check-cast v13, LT1/e;

    .line 75
    iget-object v14, v13, LT1/e;->a:Ljava/lang/Object;

    .line 76
    check-cast v14, LT1/t;

    invoke-virtual {v3, v14}, LT1/t;->a(LT1/t;)LT1/t;

    move-result-object v14

    const/16 v15, 0xe

    invoke-static {v13, v14, v5, v15}, LT1/e;->a(LT1/e;LT1/b;II)LT1/e;

    move-result-object v13

    iget-object v14, v13, LT1/e;->a:Ljava/lang/Object;

    iget v15, v13, LT1/e;->c:I

    iget v13, v13, LT1/e;->b:I

    :goto_73
    if-ge v12, v13, :cond_c3

    .line 77
    invoke-virtual {v9}, LQf/k;->isEmpty()Z

    move-result v16

    if-nez v16, :cond_c3

    .line 78
    invoke-virtual {v9}, LQf/k;->last()Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v5, v16

    check-cast v5, LT1/e;

    move-object/from16 v16, v4

    .line 79
    iget v4, v5, LT1/e;->c:I

    move-object/from16 v17, v8

    iget-object v8, v5, LT1/e;->a:Ljava/lang/Object;

    if-ge v13, v4, :cond_9c

    .line 80
    new-instance v4, LT1/e;

    invoke-direct {v4, v8, v12, v13}, LT1/e;-><init>(Ljava/lang/Object;II)V

    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v12, v13

    move-object/from16 v4, v16

    move-object/from16 v8, v17

    :goto_9a
    const/4 v5, 0x0

    goto :goto_73

    :cond_9c
    move/from16 v18, v10

    .line 81
    new-instance v10, LT1/e;

    invoke-direct {v10, v8, v12, v4}, LT1/e;-><init>(Ljava/lang/Object;II)V

    invoke-virtual {v6, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 82
    iget v12, v5, LT1/e;->c:I

    .line 83
    :goto_a8
    invoke-virtual {v9}, LQf/k;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_bc

    invoke-virtual {v9}, LQf/k;->last()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LT1/e;

    .line 84
    iget v4, v4, LT1/e;->c:I

    if-ne v12, v4, :cond_bc

    .line 85
    invoke-virtual {v9}, LQf/k;->removeLast()Ljava/lang/Object;

    goto :goto_a8

    :cond_bc
    move-object/from16 v4, v16

    move-object/from16 v8, v17

    move/from16 v10, v18

    goto :goto_9a

    :cond_c3
    move-object/from16 v16, v4

    move-object/from16 v17, v8

    move/from16 v18, v10

    if-ge v12, v13, :cond_d4

    .line 86
    new-instance v4, LT1/e;

    invoke-direct {v4, v3, v12, v13}, LT1/e;-><init>(Ljava/lang/Object;II)V

    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v12, v13

    .line 87
    :cond_d4
    invoke-virtual {v9}, LQf/k;->q()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LT1/e;

    if-eqz v4, :cond_129

    .line 88
    iget v5, v4, LT1/e;->c:I

    iget-object v8, v4, LT1/e;->a:Ljava/lang/Object;

    .line 89
    iget v4, v4, LT1/e;->b:I

    if-ne v4, v13, :cond_fa

    if-ne v5, v15, :cond_fa

    .line 90
    invoke-virtual {v9}, LQf/k;->removeLast()Ljava/lang/Object;

    .line 91
    new-instance v4, LT1/e;

    check-cast v8, LT1/t;

    check-cast v14, LT1/t;

    invoke-virtual {v8, v14}, LT1/t;->a(LT1/t;)LT1/t;

    move-result-object v5

    invoke-direct {v4, v5, v13, v15}, LT1/e;-><init>(Ljava/lang/Object;II)V

    .line 92
    invoke-virtual {v9, v4}, LQf/k;->addLast(Ljava/lang/Object;)V

    goto :goto_131

    :cond_fa
    if-ne v4, v5, :cond_110

    .line 93
    new-instance v10, LT1/e;

    invoke-direct {v10, v8, v4, v5}, LT1/e;-><init>(Ljava/lang/Object;II)V

    invoke-virtual {v6, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 94
    invoke-virtual {v9}, LQf/k;->removeLast()Ljava/lang/Object;

    .line 95
    new-instance v4, LT1/e;

    invoke-direct {v4, v14, v13, v15}, LT1/e;-><init>(Ljava/lang/Object;II)V

    .line 96
    invoke-virtual {v9, v4}, LQf/k;->addLast(Ljava/lang/Object;)V

    goto :goto_131

    :cond_110
    if-lt v5, v15, :cond_123

    .line 97
    new-instance v4, LT1/e;

    check-cast v8, LT1/t;

    check-cast v14, LT1/t;

    invoke-virtual {v8, v14}, LT1/t;->a(LT1/t;)LT1/t;

    move-result-object v5

    invoke-direct {v4, v5, v13, v15}, LT1/e;-><init>(Ljava/lang/Object;II)V

    .line 98
    invoke-virtual {v9, v4}, LQf/k;->addLast(Ljava/lang/Object;)V

    goto :goto_131

    .line 99
    :cond_123
    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-direct {v1}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw v1

    .line 100
    :cond_129
    new-instance v4, LT1/e;

    invoke-direct {v4, v14, v13, v15}, LT1/e;-><init>(Ljava/lang/Object;II)V

    .line 101
    invoke-virtual {v9, v4}, LQf/k;->addLast(Ljava/lang/Object;)V

    :goto_131
    add-int/lit8 v11, v11, 0x1

    move-object/from16 v4, v16

    move-object/from16 v8, v17

    move/from16 v10, v18

    const/4 v5, 0x0

    goto/16 :goto_57

    :cond_13c
    move-object/from16 v17, v8

    .line 102
    :goto_13e
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v4

    if-gt v12, v4, :cond_172

    invoke-virtual {v9}, LQf/k;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_172

    .line 103
    invoke-virtual {v9}, LQf/k;->last()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LT1/e;

    .line 104
    new-instance v5, LT1/e;

    .line 105
    iget-object v8, v4, LT1/e;->a:Ljava/lang/Object;

    iget v4, v4, LT1/e;->c:I

    .line 106
    invoke-direct {v5, v8, v12, v4}, LT1/e;-><init>(Ljava/lang/Object;II)V

    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 107
    :goto_15c
    invoke-virtual {v9}, LQf/k;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_170

    invoke-virtual {v9}, LQf/k;->last()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LT1/e;

    .line 108
    iget v5, v5, LT1/e;->c:I

    if-ne v4, v5, :cond_170

    .line 109
    invoke-virtual {v9}, LQf/k;->removeLast()Ljava/lang/Object;

    goto :goto_15c

    :cond_170
    move v12, v4

    goto :goto_13e

    .line 110
    :cond_172
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v4

    if-ge v12, v4, :cond_184

    .line 111
    new-instance v4, LT1/e;

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v5

    invoke-direct {v4, v3, v12, v5}, LT1/e;-><init>(Ljava/lang/Object;II)V

    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 112
    :cond_184
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_194

    .line 113
    new-instance v4, LT1/e;

    const/4 v5, 0x0

    invoke-direct {v4, v3, v5, v5}, LT1/e;-><init>(Ljava/lang/Object;II)V

    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_195

    :cond_194
    const/4 v5, 0x0

    .line 114
    :goto_195
    new-instance v4, Ljava/util/ArrayList;

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v8

    invoke-direct {v4, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 115
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v8

    move v9, v5

    :goto_1a3
    if-ge v9, v8, :cond_29c

    .line 116
    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    .line 117
    check-cast v10, LT1/e;

    .line 118
    iget v11, v10, LT1/e;->b:I

    iget v12, v10, LT1/e;->c:I

    .line 119
    new-instance v13, LT1/g;

    if-eq v11, v12, :cond_1bd

    .line 120
    invoke-virtual {v7, v11, v12}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v14

    const-string v15, "substring(...)"

    invoke-static {v14, v15}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_1bf

    :cond_1bd
    const-string v14, ""

    .line 121
    :goto_1bf
    new-instance v15, LRc/j;

    const/4 v5, 0x6

    invoke-direct {v15, v5}, LRc/j;-><init>(I)V

    invoke-static {v1, v11, v12, v15}, LT1/h;->a(LT1/g;IILRc/j;)Ljava/util/List;

    move-result-object v5

    if-nez v5, :cond_1cd

    move-object/from16 v5, v17

    .line 122
    :cond_1cd
    invoke-direct {v13, v14, v5}, LT1/g;-><init>(Ljava/lang/String;Ljava/util/List;)V

    .line 123
    iget-object v5, v10, LT1/e;->a:Ljava/lang/Object;

    .line 124
    check-cast v5, LT1/t;

    .line 125
    iget v10, v5, LT1/t;->b:I

    if-nez v10, :cond_208

    .line 126
    iget v10, v3, LT1/t;->b:I

    .line 127
    iget v15, v5, LT1/t;->a:I

    move-object/from16 v29, v6

    move-object/from16 v16, v7

    .line 128
    iget-wide v6, v5, LT1/t;->c:J

    .line 129
    iget-object v1, v5, LT1/t;->d:Lf2/q;

    move-object/from16 v23, v1

    .line 130
    iget-object v1, v5, LT1/t;->e:LT1/v;

    move-object/from16 v24, v1

    .line 131
    iget-object v1, v5, LT1/t;->f:Lf2/i;

    move-object/from16 v25, v1

    .line 132
    iget v1, v5, LT1/t;->g:I

    move/from16 v26, v1

    .line 133
    iget v1, v5, LT1/t;->h:I

    .line 134
    iget-object v5, v5, LT1/t;->i:Lf2/s;

    .line 135
    new-instance v18, LT1/t;

    move/from16 v27, v1

    move-object/from16 v28, v5

    move-wide/from16 v21, v6

    move/from16 v20, v10

    move/from16 v19, v15

    invoke-direct/range {v18 .. v28}, LT1/t;-><init>(IIJLf2/q;LT1/v;Lf2/i;IILf2/s;)V

    move-object/from16 v5, v18

    goto :goto_20c

    :cond_208
    move-object/from16 v29, v6

    move-object/from16 v16, v7

    .line 136
    :goto_20c
    new-instance v1, LT1/r;

    .line 137
    new-instance v6, LT1/O;

    .line 138
    iget-object v7, v2, LT1/O;->a:LT1/G;

    .line 139
    invoke-virtual {v3, v5}, LT1/t;->a(LT1/t;)LT1/t;

    move-result-object v5

    .line 140
    invoke-direct {v6, v7, v5}, LT1/O;-><init>(LT1/G;LT1/t;)V

    .line 141
    iget-object v5, v13, LT1/g;->X:Ljava/util/List;

    if-nez v5, :cond_220

    move-object/from16 v21, v17

    goto :goto_222

    :cond_220
    move-object/from16 v21, v5

    .line 142
    :goto_222
    iget-object v5, v0, LA6/e;->Z:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    .line 143
    new-instance v7, Ljava/util/ArrayList;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v10

    invoke-direct {v7, v10}, Ljava/util/ArrayList;-><init>(I)V

    .line 144
    move-object v10, v5

    check-cast v10, Ljava/util/Collection;

    invoke-interface {v10}, Ljava/util/Collection;->size()I

    move-result v10

    const/4 v13, 0x0

    :goto_237
    if-ge v13, v10, :cond_276

    .line 145
    invoke-interface {v5, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    .line 146
    check-cast v15, LT1/e;

    .line 147
    iget v2, v15, LT1/e;->b:I

    move-object/from16 v25, v3

    iget v3, v15, LT1/e;->c:I

    .line 148
    invoke-static {v11, v12, v2, v3}, LT1/h;->b(IIII)Z

    move-result v18

    if-eqz v18, :cond_26b

    if-gt v11, v2, :cond_252

    if-gt v3, v12, :cond_252

    :goto_24f
    move/from16 v18, v2

    goto :goto_258

    .line 149
    :cond_252
    const-string v18, "placeholder can not overlap with paragraph."

    .line 150
    invoke-static/range {v18 .. v18}, La2/a;->a(Ljava/lang/String;)V

    goto :goto_24f

    .line 151
    :goto_258
    new-instance v2, LT1/e;

    .line 152
    iget-object v15, v15, LT1/e;->a:Ljava/lang/Object;

    move/from16 v19, v3

    sub-int v3, v18, v11

    move-object/from16 v18, v5

    sub-int v5, v19, v11

    .line 153
    invoke-direct {v2, v15, v3, v5}, LT1/e;-><init>(Ljava/lang/Object;II)V

    .line 154
    invoke-virtual {v7, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_26d

    :cond_26b
    move-object/from16 v18, v5

    :goto_26d
    add-int/lit8 v13, v13, 0x1

    move-object/from16 v2, p2

    move-object/from16 v5, v18

    move-object/from16 v3, v25

    goto :goto_237

    :cond_276
    move-object/from16 v25, v3

    .line 155
    new-instance v18, Lc2/d;

    move-object/from16 v24, p4

    move-object/from16 v23, p5

    move-object/from16 v20, v6

    move-object/from16 v22, v7

    move-object/from16 v19, v14

    invoke-direct/range {v18 .. v24}, Lc2/d;-><init>(Ljava/lang/String;LT1/O;Ljava/util/List;Ljava/util/List;LX1/u;Lh2/c;)V

    move-object/from16 v2, v18

    .line 156
    invoke-direct {v1, v2, v11, v12}, LT1/r;-><init>(Lc2/d;II)V

    .line 157
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v9, v9, 0x1

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v7, v16

    move-object/from16 v6, v29

    const/4 v5, 0x0

    goto/16 :goto_1a3

    .line 158
    :cond_29c
    iput-object v4, v0, LA6/e;->k0:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(LVg/h;LTg/e0;LPf/d;Ljava/lang/Integer;Ljava/lang/String;)V
    .registers 7

    const/16 v0, 0xf

    iput v0, p0, LA6/e;->X:I

    const-string v0, "kind"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 20
    iput-object p1, p0, LA6/e;->Y:Ljava/lang/Object;

    .line 21
    iput-object p2, p0, LA6/e;->Z:Ljava/lang/Object;

    .line 22
    iput-object p3, p0, LA6/e;->i0:Ljava/lang/Object;

    .line 23
    iput-object p4, p0, LA6/e;->j0:Ljava/lang/Object;

    .line 24
    iput-object p5, p0, LA6/e;->k0:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(LW7/f;)V
    .registers 4

    const/16 v0, 0x13

    iput v0, p0, LA6/e;->X:I

    .line 197
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 198
    new-instance v0, LO2/d;

    const/16 v1, 0x1e

    invoke-direct {v0, v1}, LO2/d;-><init>(I)V

    iput-object v0, p0, LA6/e;->Y:Ljava/lang/Object;

    .line 199
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LA6/e;->Z:Ljava/lang/Object;

    .line 200
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LA6/e;->i0:Ljava/lang/Object;

    .line 201
    iput-object p1, p0, LA6/e;->j0:Ljava/lang/Object;

    .line 202
    new-instance p1, LW6/z;

    const/4 v0, 0x2

    invoke-direct {p1, p0, v0}, LW6/z;-><init>(Ljava/lang/Object;I)V

    iput-object p1, p0, LA6/e;->k0:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lai/d;)V
    .registers 3

    const/16 v0, 0x16

    iput v0, p0, LA6/e;->X:I

    const-string v0, "taskRunner"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 220
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 221
    iput-object p1, p0, LA6/e;->Y:Ljava/lang/Object;

    .line 222
    sget-object p1, Lei/m;->a:Lei/l;

    iput-object p1, p0, LA6/e;->j0:Ljava/lang/Object;

    .line 223
    sget-object p1, Lei/c;->a:Lei/c;

    iput-object p1, p0, LA6/e;->k0:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;Lcom/web2native/a;)V
    .registers 5

    const/16 v0, 0x17

    iput v0, p0, LA6/e;->X:I

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LA6/e;->Y:Ljava/lang/Object;

    iput-object p2, p0, LA6/e;->Z:Ljava/lang/Object;

    .line 12
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p2

    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p1

    const/16 v1, 0x80

    invoke-virtual {v0, p1, v1}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    move-result-object p1

    invoke-virtual {p2, p1}, Landroid/content/pm/PackageManager;->getApplicationLabel(Landroid/content/pm/ApplicationInfo;)Ljava/lang/CharSequence;

    move-result-object p1

    const-string p2, "getApplicationLabel(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, LA6/e;->i0:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .registers 3

    const/4 v0, 0x4

    iput v0, p0, LA6/e;->X:I

    .line 207
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 208
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, LA6/e;->Y:Ljava/lang/Object;

    .line 209
    sget-object p1, LW5/d;->a:LR5/c;

    .line 210
    iput-object p1, p0, LA6/e;->Z:Ljava/lang/Object;

    const/4 p1, 0x0

    .line 211
    iput-object p1, p0, LA6/e;->i0:Ljava/lang/Object;

    .line 212
    iput-object p1, p0, LA6/e;->j0:Ljava/lang/Object;

    .line 213
    new-instance p1, LW5/i;

    invoke-direct {p1}, LW5/i;-><init>()V

    iput-object p1, p0, LA6/e;->k0:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/text/Layout;)V
    .registers 7

    const/16 v0, 0xd

    iput v0, p0, LA6/e;->X:I

    .line 37
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LA6/e;->Y:Ljava/lang/Object;

    .line 38
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    const/4 v0, 0x0

    move v1, v0

    .line 39
    :cond_10
    iget-object v2, p0, LA6/e;->Y:Ljava/lang/Object;

    check-cast v2, Landroid/text/Layout;

    invoke-virtual {v2}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    move-result-object v2

    const/16 v3, 0xa

    const/4 v4, 0x4

    invoke-static {v2, v3, v1, v4}, LBh/n;->F(Ljava/lang/CharSequence;CII)I

    move-result v1

    if-gez v1, :cond_2e

    .line 40
    iget-object v1, p0, LA6/e;->Y:Ljava/lang/Object;

    check-cast v1, Landroid/text/Layout;

    invoke-virtual {v1}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    goto :goto_30

    :cond_2e
    add-int/lit8 v1, v1, 0x1

    .line 41
    :goto_30
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 42
    iget-object v2, p0, LA6/e;->Y:Ljava/lang/Object;

    check-cast v2, Landroid/text/Layout;

    invoke-virtual {v2}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    move-result-object v2

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-lt v1, v2, :cond_10

    .line 43
    iput-object p1, p0, LA6/e;->Z:Ljava/lang/Object;

    .line 44
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, p1}, Ljava/util/ArrayList;-><init>(I)V

    :goto_50
    if-ge v0, p1, :cond_59

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v0, v0, 0x1

    goto :goto_50

    :cond_59
    iput-object v1, p0, LA6/e;->i0:Ljava/lang/Object;

    .line 45
    iget-object p1, p0, LA6/e;->Z:Ljava/lang/Object;

    check-cast p1, Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    new-array p1, p1, [Z

    iput-object p1, p0, LA6/e;->j0:Ljava/lang/Object;

    .line 46
    iget-object p1, p0, LA6/e;->Z:Ljava/lang/Object;

    check-cast p1, Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .registers 7

    .line 2
    iput p6, p0, LA6/e;->X:I

    iput-object p1, p0, LA6/e;->Y:Ljava/lang/Object;

    iput-object p2, p0, LA6/e;->Z:Ljava/lang/Object;

    iput-object p3, p0, LA6/e;->i0:Ljava/lang/Object;

    iput-object p4, p0, LA6/e;->j0:Ljava/lang/Object;

    iput-object p5, p0, LA6/e;->k0:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/util/Map;)V
    .registers 3

    const/16 v0, 0x1b

    iput v0, p0, LA6/e;->X:I

    const-string v0, "initialState"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 26
    invoke-static {p1}, LQf/y;->q(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object p1

    iput-object p1, p0, LA6/e;->Y:Ljava/lang/Object;

    .line 27
    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, LA6/e;->Z:Ljava/lang/Object;

    .line 28
    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, LA6/e;->i0:Ljava/lang/Object;

    .line 29
    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, LA6/e;->j0:Ljava/lang/Object;

    .line 30
    new-instance p1, LJ1/u0;

    const/4 v0, 0x2

    invoke-direct {p1, p0, v0}, LJ1/u0;-><init>(Ljava/lang/Object;I)V

    iput-object p1, p0, LA6/e;->k0:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Z)V
    .registers 7

    const/16 p6, 0x10

    iput p6, p0, LA6/e;->X:I

    const-string p6, "class2ContextualFactory"

    invoke-static {p1, p6}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p6, "polyBase2Serializers"

    invoke-static {p2, p6}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p6, "polyBase2DefaultSerializerProvider"

    invoke-static {p3, p6}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p6, "polyBase2NamedSerializers"

    invoke-static {p4, p6}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p6, "polyBase2DefaultDeserializerProvider"

    invoke-static {p5, p6}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 32
    iput-object p1, p0, LA6/e;->Y:Ljava/lang/Object;

    .line 33
    iput-object p2, p0, LA6/e;->Z:Ljava/lang/Object;

    .line 34
    iput-object p3, p0, LA6/e;->i0:Ljava/lang/Object;

    .line 35
    iput-object p4, p0, LA6/e;->j0:Ljava/lang/Object;

    .line 36
    iput-object p5, p0, LA6/e;->k0:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ll/j;Lcom/web2native/MainActivity;Lcom/web2native/a;Ljava/lang/Boolean;)V
    .registers 7

    const/16 v0, 0xe

    iput v0, p0, LA6/e;->X:I

    .line 159
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 160
    iput-object p2, p0, LA6/e;->Y:Ljava/lang/Object;

    .line 161
    iput-object p3, p0, LA6/e;->Z:Ljava/lang/Object;

    .line 162
    new-instance p3, Ljava/lang/StringBuilder;

    const-string v0, "FirebaseCheck:"

    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " "

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    const-string v0, "FirebaseCheck"

    invoke-static {v0, p3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 163
    invoke-virtual {p2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p3

    invoke-static {p3}, Lcom/google/firebase/FirebaseApp;->initializeApp(Landroid/content/Context;)Lcom/google/firebase/FirebaseApp;

    .line 164
    invoke-static {}, Lcom/google/firebase/messaging/FirebaseMessaging;->getInstance()Lcom/google/firebase/messaging/FirebaseMessaging;

    move-result-object p3

    const-string v0, "getInstance(...)"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p3, p0, LA6/e;->i0:Ljava/lang/Object;

    .line 165
    invoke-static {}, Lcom/google/firebase/installations/FirebaseInstallations;->getInstance()Lcom/google/firebase/installations/FirebaseInstallations;

    move-result-object p3

    invoke-static {p3, v0}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p3, p0, LA6/e;->j0:Ljava/lang/Object;

    .line 166
    invoke-virtual {p2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p3

    invoke-virtual {p3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p3

    .line 167
    invoke-virtual {p2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "notification"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type android.app.NotificationManager"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/app/NotificationManager;

    .line 168
    invoke-static {p3}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    const/4 v1, 0x0

    invoke-static {v0, p3, p2, v1}, Lv8/v;->b(Landroid/app/NotificationManager;Ljava/lang/String;Landroid/content/Context;Ljava/lang/String;)V

    .line 169
    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p4, p2}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_7a

    .line 170
    new-instance p2, Lcom/web2native/feature_fcm/FirebaseNotificationViewModel;

    invoke-direct {p2}, Lcom/web2native/feature_fcm/FirebaseNotificationViewModel;-><init>()V

    iput-object p2, p0, LA6/e;->k0:Ljava/lang/Object;

    .line 171
    invoke-static {p1}, Landroidx/lifecycle/b0;->f(Landroidx/lifecycle/x;)Landroidx/lifecycle/s;

    move-result-object p1

    new-instance p2, LUc/d;

    invoke-direct {p2, p0, v1}, LUc/d;-><init>(LA6/e;LUf/c;)V

    const/4 p3, 0x3

    invoke-static {p1, v1, v1, p2, p3}, LEh/C;->A(LEh/z;LUf/h;LEh/A;Lfg/n;I)LEh/w0;

    :cond_7a
    return-void
.end method

.method public synthetic constructor <init>(Z)V
    .registers 2

    .line 3
    const/16 p1, 0x12

    iput p1, p0, LA6/e;->X:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public A(II)I
    .registers 9

    iget-object v0, p0, LA6/e;->i0:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    :goto_8
    if-ge p2, v1, :cond_41

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LZ4/a;

    iget v3, v2, LZ4/a;->a:I

    const/16 v4, 0x8

    if-ne v3, v4, :cond_28

    iget v3, v2, LZ4/a;->b:I

    if-ne v3, p1, :cond_1d

    iget p1, v2, LZ4/a;->c:I

    goto :goto_3e

    :cond_1d
    if-ge v3, p1, :cond_21

    add-int/lit8 p1, p1, -0x1

    :cond_21
    iget v2, v2, LZ4/a;->c:I

    if-gt v2, p1, :cond_3e

    add-int/lit8 p1, p1, 0x1

    goto :goto_3e

    :cond_28
    iget v4, v2, LZ4/a;->b:I

    if-gt v4, p1, :cond_3e

    const/4 v5, 0x2

    if-ne v3, v5, :cond_38

    iget v2, v2, LZ4/a;->c:I

    add-int/2addr v4, v2

    if-ge p1, v4, :cond_36

    const/4 p1, -0x1

    return p1

    :cond_36
    sub-int/2addr p1, v2

    goto :goto_3e

    :cond_38
    const/4 v4, 0x1

    if-ne v3, v4, :cond_3e

    iget v2, v2, LZ4/a;->c:I

    add-int/2addr p1, v2

    :cond_3e
    :goto_3e
    add-int/lit8 p2, p2, 0x1

    goto :goto_8

    :cond_41
    return p1
.end method

.method public B(Lfg/k;)V
    .registers 7

    iget-object v0, p0, LA6/e;->Y:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    iget-object v1, p0, LA6/e;->j0:Ljava/lang/Object;

    check-cast v1, La0/D;

    iget-object v2, p0, LA6/e;->k0:Ljava/lang/Object;

    check-cast v2, La0/D;

    iput-object v2, p0, LA6/e;->j0:Ljava/lang/Object;

    iput-object v1, p0, LA6/e;->k0:Ljava/lang/Object;

    iget-object v2, p0, LA6/e;->i0:Ljava/lang/Object;

    check-cast v2, Lb1/a;

    :cond_13
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v3

    ushr-int/lit8 v4, v3, 0x1b

    and-int/lit8 v4, v4, 0xf

    add-int/lit8 v4, v4, 0x1

    and-int/lit8 v4, v4, 0xf

    shl-int/lit8 v4, v4, 0x1b

    invoke-virtual {v2, v3, v4}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    move-result v3

    if-eqz v3, :cond_13

    iget v2, v1, La0/D;->b:I

    const/4 v3, 0x0

    :goto_2a
    if-ge v3, v2, :cond_38

    invoke-virtual {v1, v3}, La0/D;->f(I)Ljava/lang/Object;

    move-result-object v4

    invoke-interface {p1, v4}, Lfg/k;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v3, v3, 0x1

    goto :goto_2a

    :catchall_36
    move-exception p1

    goto :goto_3d

    :cond_38
    invoke-virtual {v1}, La0/D;->d()V
    :try_end_3b
    .catchall {:try_start_3 .. :try_end_3b} :catchall_36

    monitor-exit v0

    return-void

    :goto_3d
    monitor-exit v0

    throw p1
.end method

.method public C()LL4/M;
    .registers 3

    iget-object v0, p0, LA6/e;->j0:Ljava/lang/Object;

    check-cast v0, LK4/l1;

    iget-object v0, v0, LK4/l1;->k0:LL4/k;

    if-eqz v0, :cond_b

    iget-object v0, v0, LL4/k;->d:LL4/M;

    return-object v0

    :cond_b
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "This should be called inside of onGetRoot, onLoadChildren, onLoadItem, onSearch, or onCustomAction methods"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public D(IZ)F
    .registers 5

    iget-object v0, p0, LA6/e;->Y:Ljava/lang/Object;

    check-cast v0, Landroid/text/Layout;

    invoke-virtual {v0, p1}, Landroid/text/Layout;->getLineForOffset(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/text/Layout;->getLineEnd(I)I

    move-result v1

    if-le p1, v1, :cond_f

    move p1, v1

    :cond_f
    if-eqz p2, :cond_16

    invoke-virtual {v0, p1}, Landroid/text/Layout;->getPrimaryHorizontal(I)F

    move-result p1

    return p1

    :cond_16
    invoke-virtual {v0, p1}, Landroid/text/Layout;->getSecondaryHorizontal(I)F

    move-result p1

    return p1
.end method

.method public E(IZZ)F
    .registers 21

    move-object/from16 v0, p0

    move/from16 v1, p1

    move/from16 v2, p3

    iget-object v3, v0, LA6/e;->Y:Ljava/lang/Object;

    check-cast v3, Landroid/text/Layout;

    if-nez v2, :cond_11

    invoke-virtual/range {p0 .. p2}, LA6/e;->D(IZ)F

    move-result v1

    return v1

    :cond_11
    invoke-static {v3, v1, v2}, LU1/g;->d(Landroid/text/Layout;IZ)I

    move-result v4

    invoke-virtual {v3, v4}, Landroid/text/Layout;->getLineStart(I)I

    move-result v5

    invoke-virtual {v3, v4}, Landroid/text/Layout;->getLineEnd(I)I

    move-result v6

    if-eq v1, v5, :cond_26

    if-eq v1, v6, :cond_26

    invoke-virtual/range {p0 .. p2}, LA6/e;->D(IZ)F

    move-result v1

    return v1

    :cond_26
    if-eqz v1, :cond_169

    invoke-virtual {v3}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    move-result-object v7

    invoke-interface {v7}, Ljava/lang/CharSequence;->length()I

    move-result v7

    if-ne v1, v7, :cond_34

    goto/16 :goto_169

    :cond_34
    invoke-virtual {v0, v1, v2}, LA6/e;->G(IZ)I

    move-result v2

    invoke-virtual {v0, v2}, LA6/e;->H(I)I

    move-result v7

    invoke-virtual {v3, v7}, Landroid/text/Layout;->getLineForOffset(I)I

    move-result v7

    invoke-virtual {v3, v7}, Landroid/text/Layout;->getParagraphDirection(I)I

    move-result v7

    const/4 v8, -0x1

    const/4 v10, 0x1

    if-ne v7, v8, :cond_4a

    move v7, v10

    goto :goto_4b

    :cond_4a
    const/4 v7, 0x0

    :goto_4b
    invoke-virtual {v0, v6, v5}, LA6/e;->L(II)I

    move-result v6

    invoke-virtual {v0, v2}, LA6/e;->H(I)I

    move-result v11

    sub-int v12, v5, v11

    sub-int v11, v6, v11

    invoke-virtual {v0, v2}, LA6/e;->l(I)Ljava/text/Bidi;

    move-result-object v2

    if-eqz v2, :cond_62

    invoke-virtual {v2, v12, v11}, Ljava/text/Bidi;->createLineBidi(II)Ljava/text/Bidi;

    move-result-object v2

    goto :goto_63

    :cond_62
    const/4 v2, 0x0

    :goto_63
    if-eqz v2, :cond_6b

    invoke-virtual {v2}, Ljava/text/Bidi;->getRunCount()I

    move-result v11

    if-ne v11, v10, :cond_6e

    :cond_6b
    const/4 v13, 0x0

    goto/16 :goto_147

    :cond_6e
    invoke-virtual {v2}, Ljava/text/Bidi;->getRunCount()I

    move-result v11

    new-array v12, v11, [LU1/e;

    const/4 v13, 0x0

    :goto_75
    if-ge v13, v11, :cond_98

    new-instance v14, LU1/e;

    invoke-virtual {v2, v13}, Ljava/text/Bidi;->getRunStart(I)I

    move-result v15

    add-int/2addr v15, v5

    invoke-virtual {v2, v13}, Ljava/text/Bidi;->getRunLimit(I)I

    move-result v16

    add-int v8, v16, v5

    invoke-virtual {v2, v13}, Ljava/text/Bidi;->getRunLevel(I)I

    move-result v16

    rem-int/lit8 v9, v16, 0x2

    if-ne v9, v10, :cond_8e

    move v9, v10

    goto :goto_8f

    :cond_8e
    const/4 v9, 0x0

    :goto_8f
    invoke-direct {v14, v15, v8, v9}, LU1/e;-><init>(IIZ)V

    aput-object v14, v12, v13

    add-int/lit8 v13, v13, 0x1

    const/4 v8, -0x1

    goto :goto_75

    :cond_98
    invoke-virtual {v2}, Ljava/text/Bidi;->getRunCount()I

    move-result v8

    new-array v9, v8, [B

    const/4 v13, 0x0

    :goto_9f
    if-ge v13, v8, :cond_ab

    invoke-virtual {v2, v13}, Ljava/text/Bidi;->getRunLevel(I)I

    move-result v14

    int-to-byte v14, v14

    aput-byte v14, v9, v13

    add-int/lit8 v13, v13, 0x1

    goto :goto_9f

    :cond_ab
    const/4 v13, 0x0

    invoke-static {v9, v13, v12, v13, v11}, Ljava/text/Bidi;->reorderVisually([BI[Ljava/lang/Object;II)V

    if-ne v1, v5, :cond_f9

    move v2, v13

    :goto_b2
    if-ge v2, v11, :cond_bf

    aget-object v5, v12, v2

    iget v5, v5, LU1/e;->a:I

    if-ne v5, v1, :cond_bc

    move v8, v2

    goto :goto_c0

    :cond_bc
    add-int/lit8 v2, v2, 0x1

    goto :goto_b2

    :cond_bf
    const/4 v8, -0x1

    :goto_c0
    aget-object v1, v12, v8

    if-nez p2, :cond_cb

    iget-boolean v1, v1, LU1/e;->c:Z

    if-ne v7, v1, :cond_c9

    goto :goto_cb

    :cond_c9
    move v9, v7

    goto :goto_d0

    :cond_cb
    :goto_cb
    if-nez v7, :cond_cf

    move v9, v10

    goto :goto_d0

    :cond_cf
    move v9, v13

    :goto_d0
    if-nez v8, :cond_d9

    if-eqz v9, :cond_d9

    invoke-virtual {v3, v4}, Landroid/text/Layout;->getLineLeft(I)F

    move-result v1

    return v1

    :cond_d9
    sub-int/2addr v11, v10

    if-ne v8, v11, :cond_e3

    if-nez v9, :cond_e3

    invoke-virtual {v3, v4}, Landroid/text/Layout;->getLineRight(I)F

    move-result v1

    return v1

    :cond_e3
    if-eqz v9, :cond_ef

    sub-int/2addr v8, v10

    aget-object v1, v12, v8

    iget v1, v1, LU1/e;->a:I

    invoke-virtual {v3, v1}, Landroid/text/Layout;->getPrimaryHorizontal(I)F

    move-result v1

    return v1

    :cond_ef
    add-int/2addr v8, v10

    aget-object v1, v12, v8

    iget v1, v1, LU1/e;->a:I

    invoke-virtual {v3, v1}, Landroid/text/Layout;->getPrimaryHorizontal(I)F

    move-result v1

    return v1

    :cond_f9
    if-le v1, v6, :cond_ff

    invoke-virtual {v0, v1, v5}, LA6/e;->L(II)I

    move-result v1

    :cond_ff
    move v2, v13

    :goto_100
    if-ge v2, v11, :cond_10d

    aget-object v5, v12, v2

    iget v5, v5, LU1/e;->b:I

    if-ne v5, v1, :cond_10a

    move v8, v2

    goto :goto_10e

    :cond_10a
    add-int/lit8 v2, v2, 0x1

    goto :goto_100

    :cond_10d
    const/4 v8, -0x1

    :goto_10e
    aget-object v1, v12, v8

    if-nez p2, :cond_11d

    iget-boolean v1, v1, LU1/e;->c:Z

    if-ne v7, v1, :cond_117

    goto :goto_11d

    :cond_117
    if-nez v7, :cond_11b

    move v9, v10

    goto :goto_11e

    :cond_11b
    move v9, v13

    goto :goto_11e

    :cond_11d
    :goto_11d
    move v9, v7

    :goto_11e
    if-nez v8, :cond_127

    if-eqz v9, :cond_127

    invoke-virtual {v3, v4}, Landroid/text/Layout;->getLineLeft(I)F

    move-result v1

    return v1

    :cond_127
    sub-int/2addr v11, v10

    if-ne v8, v11, :cond_131

    if-nez v9, :cond_131

    invoke-virtual {v3, v4}, Landroid/text/Layout;->getLineRight(I)F

    move-result v1

    return v1

    :cond_131
    if-eqz v9, :cond_13d

    sub-int/2addr v8, v10

    aget-object v1, v12, v8

    iget v1, v1, LU1/e;->b:I

    invoke-virtual {v3, v1}, Landroid/text/Layout;->getPrimaryHorizontal(I)F

    move-result v1

    return v1

    :cond_13d
    add-int/2addr v8, v10

    aget-object v1, v12, v8

    iget v1, v1, LU1/e;->b:I

    invoke-virtual {v3, v1}, Landroid/text/Layout;->getPrimaryHorizontal(I)F

    move-result v1

    return v1

    :goto_147
    invoke-virtual {v3, v5}, Landroid/text/Layout;->isRtlCharAt(I)Z

    move-result v2

    if-nez p2, :cond_14f

    if-ne v7, v2, :cond_154

    :cond_14f
    if-nez v7, :cond_153

    move v7, v10

    goto :goto_154

    :cond_153
    move v7, v13

    :cond_154
    :goto_154
    if-ne v1, v5, :cond_158

    move v9, v7

    goto :goto_15d

    :cond_158
    if-nez v7, :cond_15c

    move v9, v10

    goto :goto_15d

    :cond_15c
    move v9, v13

    :goto_15d
    if-eqz v9, :cond_164

    invoke-virtual {v3, v4}, Landroid/text/Layout;->getLineLeft(I)F

    move-result v1

    return v1

    :cond_164
    invoke-virtual {v3, v4}, Landroid/text/Layout;->getLineRight(I)F

    move-result v1

    return v1

    :cond_169
    :goto_169
    invoke-virtual/range {p0 .. p2}, LA6/e;->D(IZ)F

    move-result v1

    return v1
.end method

.method public F(Landroidx/lifecycle/x;)LU/c;
    .registers 6

    iget-object v0, p0, LA6/e;->Y:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    iget-object v1, p0, LA6/e;->i0:Ljava/lang/Object;

    check-cast v1, Ljava/util/HashMap;

    invoke-virtual {v1}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_27

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LU/c;

    iget-object v3, v2, LU/c;->Y:Landroidx/lifecycle/x;

    invoke-virtual {p1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_f

    monitor-exit v0

    return-object v2

    :catchall_25
    move-exception p1

    goto :goto_2a

    :cond_27
    const/4 p1, 0x0

    monitor-exit v0

    return-object p1

    :goto_2a
    monitor-exit v0
    :try_end_2b
    .catchall {:try_start_3 .. :try_end_2b} :catchall_25

    throw p1
.end method

.method public G(IZ)I
    .registers 5

    iget-object v0, p0, LA6/e;->Z:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v0, v1}, Lu8/t7;->b(Ljava/util/ArrayList;Ljava/lang/Comparable;)I

    move-result v1

    if-gez v1, :cond_12

    add-int/lit8 v1, v1, 0x1

    neg-int v1, v1

    goto :goto_14

    :cond_12
    add-int/lit8 v1, v1, 0x1

    :goto_14
    if-eqz p2, :cond_27

    if-lez v1, :cond_27

    add-int/lit8 p2, v1, -0x1

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne p1, v0, :cond_27

    return p2

    :cond_27
    return v1
.end method

.method public H(I)I
    .registers 3

    if-nez p1, :cond_4

    const/4 p1, 0x0

    return p1

    :cond_4
    iget-object v0, p0, LA6/e;->Z:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    add-int/lit8 p1, p1, -0x1

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    return p1
.end method

.method public I()Z
    .registers 2

    iget-object v0, p0, LA6/e;->Z:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_c

    const/4 v0, 0x1

    return v0

    :cond_c
    const/4 v0, 0x0

    return v0
.end method

.method public J(Landroidx/lifecycle/x;)Z
    .registers 6

    iget-object v0, p0, LA6/e;->Y:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    invoke-virtual {p0, p1}, LA6/e;->F(Landroidx/lifecycle/x;)LU/c;

    move-result-object p1

    const/4 v1, 0x0

    if-nez p1, :cond_e

    monitor-exit v0

    return v1

    :catchall_c
    move-exception p1

    goto :goto_44

    :cond_e
    iget-object v2, p0, LA6/e;->i0:Ljava/lang/Object;

    check-cast v2, Ljava/util/HashMap;

    invoke-virtual {v2, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Set;

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1c
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_42

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LU/a;

    iget-object v3, p0, LA6/e;->Z:Ljava/lang/Object;

    check-cast v3, Ljava/util/HashMap;

    invoke-virtual {v3, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LU/b;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, LU/b;->m()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_1c

    const/4 p1, 0x1

    monitor-exit v0

    return p1

    :cond_42
    monitor-exit v0

    return v1

    :goto_44
    monitor-exit v0
    :try_end_45
    .catchall {:try_start_3 .. :try_end_45} :catchall_c

    throw p1
.end method

.method public K(Ljava/lang/String;Ljava/lang/String;)V
    .registers 4

    const-string v0, "value"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LA6/e;->i0:Ljava/lang/Object;

    check-cast v0, LI6/s;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lv8/y3;->b(Ljava/lang/String;)V

    invoke-static {p2, p1}, Lv8/y3;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, p1}, LI6/s;->w(Ljava/lang/String;)V

    invoke-static {v0, p1, p2}, Lv8/y3;->a(LI6/s;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public L(II)I
    .registers 5

    :goto_0
    if-le p1, p2, :cond_3d

    iget-object v0, p0, LA6/e;->Y:Ljava/lang/Object;

    check-cast v0, Landroid/text/Layout;

    invoke-virtual {v0}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    add-int/lit8 v1, p1, -0x1

    invoke-interface {v0, v1}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v0

    const/16 v1, 0x20

    if-eq v0, v1, :cond_3a

    const/16 v1, 0xa

    if-eq v0, v1, :cond_3a

    const/16 v1, 0x1680

    if-eq v0, v1, :cond_3a

    const/16 v1, 0x2000

    invoke-static {v0, v1}, Lkotlin/jvm/internal/m;->f(II)I

    move-result v1

    if-ltz v1, :cond_30

    const/16 v1, 0x200a

    invoke-static {v0, v1}, Lkotlin/jvm/internal/m;->f(II)I

    move-result v1

    if-gtz v1, :cond_30

    const/16 v1, 0x2007

    if-ne v0, v1, :cond_3a

    :cond_30
    const/16 v1, 0x205f

    if-eq v0, v1, :cond_3a

    const/16 v1, 0x3000

    if-ne v0, v1, :cond_39

    goto :goto_3a

    :cond_39
    return p1

    :cond_3a
    :goto_3a
    add-int/lit8 p1, p1, -0x1

    goto :goto_0

    :cond_3d
    return p1
.end method

.method public M(Ljava/lang/String;LXh/A;)V
    .registers 5

    const-string v0, "method"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_6b

    const-string v0, "method "

    if-nez p2, :cond_50

    const-string v1, "POST"

    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_40

    const-string v1, "PUT"

    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_40

    const-string v1, "PATCH"

    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_40

    const-string v1, "PROPPATCH"

    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_40

    const-string v1, "QUERY"

    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_40

    const-string v1, "REPORT"

    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_40

    goto :goto_56

    :cond_40
    const-string p2, " must have a request body."

    invoke-static {v0, p1, p2}, LKa/a;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p2

    :cond_50
    invoke-static {p1}, Lv8/p4;->a(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_5b

    :goto_56
    iput-object p1, p0, LA6/e;->Z:Ljava/lang/Object;

    iput-object p2, p0, LA6/e;->j0:Ljava/lang/Object;

    return-void

    :cond_5b
    const-string p2, " must not have a request body."

    invoke-static {v0, p1, p2}, LKa/a;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p2

    :cond_6b
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "method.isEmpty() == true"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public N(III)LZ4/a;
    .registers 5

    iget-object v0, p0, LA6/e;->Y:Ljava/lang/Object;

    check-cast v0, LO2/d;

    invoke-virtual {v0}, LO2/d;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LZ4/a;

    if-nez v0, :cond_18

    new-instance v0, LZ4/a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput p1, v0, LZ4/a;->a:I

    iput p2, v0, LZ4/a;->b:I

    iput p3, v0, LZ4/a;->c:I

    return-object v0

    :cond_18
    iput p1, v0, LZ4/a;->a:I

    iput p2, v0, LZ4/a;->b:I

    iput p3, v0, LZ4/a;->c:I

    return-object v0
.end method

.method public O(I)V
    .registers 12

    iget-object v0, p0, LA6/e;->i0:Ljava/lang/Object;

    check-cast v0, LN7/n;

    iget-object v1, v0, LN7/n;->Z:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v2, p0, LA6/e;->j0:Ljava/lang/Object;

    check-cast v2, LL4/z;

    iget-object v3, p0, LA6/e;->Y:Ljava/lang/Object;

    check-cast v3, Landroid/os/Handler;

    iget-object v4, p0, LA6/e;->Z:Ljava/lang/Object;

    check-cast v4, LB2/a;

    invoke-virtual {v3, v4}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const-string v3, "Unbinding from service."

    const/4 v4, 0x3

    const/4 v5, 0x0

    if-nez p1, :cond_7e

    :try_start_1d
    invoke-virtual {v0}, LN7/n;->d()LI7/j;

    move-result-object p1

    iget-object p1, p1, LI7/j;->Y:Ljava/lang/Object;

    check-cast p1, Landroid/os/Bundle;

    const-string v6, "install_referrer"

    invoke-virtual {p1, v6}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v6, "getInstallReferrer(...)"

    invoke-static {p1, v6}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v6, p0, LA6/e;->k0:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v7, "="

    invoke-virtual {v6, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const/4 v9, 0x0

    invoke-static {p1, v8, v9}, LBh/n;->w(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v8

    if-eqz v8, :cond_7e

    invoke-virtual {v6, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {p1, v6, p1}, LBh/n;->Y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v6, "&"

    invoke-static {p1, v6}, LBh/n;->b0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1
    :try_end_52
    .catchall {:try_start_1d .. :try_end_52} :catchall_63

    :try_start_52
    const-string v6, "UTF-8"

    invoke-static {p1, v6}, Ljava/net/URLDecoder;->decode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iget-object v6, v2, LL4/z;->Y:Ljava/lang/Object;

    check-cast v6, Lcom/web2native/a;

    invoke-static {p1}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    invoke-virtual {v6, p1}, Lcom/web2native/a;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_62
    .catch Ljava/lang/Exception; {:try_start_52 .. :try_end_62} :catch_7e
    .catchall {:try_start_52 .. :try_end_62} :catchall_63

    goto :goto_7e

    :catchall_63
    move-exception p1

    invoke-virtual {v2}, LL4/z;->d0()V

    iput v4, v0, LN7/n;->Y:I

    iget-object v2, v0, LN7/n;->j0:Ljava/lang/Object;

    check-cast v2, LA8/j0;

    if-eqz v2, :cond_7b

    invoke-static {v3}, Lu8/Y5;->d(Ljava/lang/String;)V

    iget-object v2, v0, LN7/n;->j0:Ljava/lang/Object;

    check-cast v2, LA8/j0;

    invoke-virtual {v1, v2}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V

    iput-object v5, v0, LN7/n;->j0:Ljava/lang/Object;

    :cond_7b
    iput-object v5, v0, LN7/n;->i0:Ljava/lang/Object;

    throw p1

    :catch_7e
    :cond_7e
    :goto_7e
    invoke-virtual {v2}, LL4/z;->d0()V

    iput v4, v0, LN7/n;->Y:I

    iget-object p1, v0, LN7/n;->j0:Ljava/lang/Object;

    check-cast p1, LA8/j0;

    if-eqz p1, :cond_95

    invoke-static {v3}, Lu8/Y5;->d(Ljava/lang/String;)V

    iget-object p1, v0, LN7/n;->j0:Ljava/lang/Object;

    check-cast p1, LA8/j0;

    invoke-virtual {v1, p1}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V

    iput-object v5, v0, LN7/n;->j0:Ljava/lang/Object;

    :cond_95
    iput-object v5, v0, LN7/n;->i0:Ljava/lang/Object;

    return-void
.end method

.method public P(LZ4/a;)V
    .registers 6

    iget-object v0, p0, LA6/e;->j0:Ljava/lang/Object;

    check-cast v0, LW7/f;

    iget-object v1, p0, LA6/e;->i0:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget v1, p1, LZ4/a;->a:I

    const/4 v2, 0x1

    if-eq v1, v2, :cond_4d

    const/4 v3, 0x2

    if-eq v1, v3, :cond_3e

    const/4 v2, 0x4

    if-eq v1, v2, :cond_36

    const/16 v2, 0x8

    if-ne v1, v2, :cond_22

    iget v1, p1, LZ4/a;->b:I

    iget p1, p1, LZ4/a;->c:I

    invoke-virtual {v0, v1, p1}, LW7/f;->y(II)V

    return-void

    :cond_22
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Unknown update op type for "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_36
    iget v1, p1, LZ4/a;->b:I

    iget p1, p1, LZ4/a;->c:I

    invoke-virtual {v0, v1, p1}, LW7/f;->u(II)V

    return-void

    :cond_3e
    iget v1, p1, LZ4/a;->b:I

    iget p1, p1, LZ4/a;->c:I

    iget-object v0, v0, LW7/f;->Y:Ljava/lang/Object;

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    const/4 v3, 0x0

    invoke-virtual {v0, v1, p1, v3}, Landroidx/recyclerview/widget/RecyclerView;->P(IIZ)V

    iput-boolean v2, v0, Landroidx/recyclerview/widget/RecyclerView;->m1:Z

    return-void

    :cond_4d
    iget v1, p1, LZ4/a;->b:I

    iget p1, p1, LZ4/a;->c:I

    invoke-virtual {v0, v1, p1}, LW7/f;->x(II)V

    return-void
.end method

.method public Q(Ljava/util/ArrayList;)V
    .registers 6

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_5
    if-ge v1, v0, :cond_1a

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LZ4/a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, p0, LA6/e;->Y:Ljava/lang/Object;

    check-cast v3, LO2/d;

    invoke-virtual {v3, v2}, LO2/d;->a(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_5

    :cond_1a
    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    return-void
.end method

.method public R(LU/b;)V
    .registers 8

    iget-object v0, p0, LA6/e;->Y:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    iget-object v1, p1, LU/b;->X:Ljava/lang/Object;

    monitor-enter v1
    :try_end_6
    .catchall {:try_start_3 .. :try_end_6} :catchall_29

    :try_start_6
    iget-object v2, p1, LU/b;->Y:Landroidx/lifecycle/x;

    monitor-exit v1
    :try_end_9
    .catchall {:try_start_6 .. :try_end_9} :catchall_51

    :try_start_9
    iget-object v1, p1, LU/b;->Z:LL/f;

    iget-object v3, v1, LL/f;->v0:LH/r0;

    iget-object v1, v1, LL/f;->w0:LH/r0;

    invoke-static {v3, v1}, LL/f;->u(LH/r0;LH/r0;)LL/a;

    move-result-object v1

    new-instance v3, LU/a;

    invoke-direct {v3, v2, v1}, LU/a;-><init>(Landroidx/lifecycle/x;LL/a;)V

    invoke-virtual {p0, v2}, LA6/e;->F(Landroidx/lifecycle/x;)LU/c;

    move-result-object v1

    if-eqz v1, :cond_2b

    iget-object v4, p0, LA6/e;->i0:Ljava/lang/Object;

    check-cast v4, Ljava/util/HashMap;

    invoke-virtual {v4, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Set;

    goto :goto_30

    :catchall_29
    move-exception p1

    goto :goto_54

    :cond_2b
    new-instance v4, Ljava/util/HashSet;

    invoke-direct {v4}, Ljava/util/HashSet;-><init>()V

    :goto_30
    invoke-interface {v4, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v5, p0, LA6/e;->Z:Ljava/lang/Object;

    check-cast v5, Ljava/util/HashMap;

    invoke-virtual {v5, v3, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-nez v1, :cond_4f

    new-instance p1, LU/c;

    invoke-direct {p1, v2, p0}, LU/c;-><init>(Landroidx/lifecycle/x;LA6/e;)V

    iget-object v1, p0, LA6/e;->i0:Ljava/lang/Object;

    check-cast v1, Ljava/util/HashMap;

    invoke-virtual {v1, p1, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v2}, Landroidx/lifecycle/x;->getLifecycle()Landroidx/lifecycle/q;

    move-result-object v1

    invoke-virtual {v1, p1}, Landroidx/lifecycle/q;->addObserver(Landroidx/lifecycle/w;)V

    :cond_4f
    monitor-exit v0
    :try_end_50
    .catchall {:try_start_9 .. :try_end_50} :catchall_29

    return-void

    :catchall_51
    move-exception p1

    :try_start_52
    monitor-exit v1
    :try_end_53
    .catchall {:try_start_52 .. :try_end_53} :catchall_51

    :try_start_53
    throw p1

    :goto_54
    monitor-exit v0
    :try_end_55
    .catchall {:try_start_53 .. :try_end_55} :catchall_29

    throw p1
.end method

.method public S(Ljava/lang/Object;Ljava/lang/String;)V
    .registers 4

    const-string v0, "key"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LA6/e;->Y:Ljava/lang/Object;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-interface {v0, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LA6/e;->i0:Ljava/lang/Object;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LHh/P;

    if-eqz v0, :cond_1d

    check-cast v0, LHh/i0;

    invoke-virtual {v0, p1}, LHh/i0;->h(Ljava/lang/Object;)V

    :cond_1d
    iget-object v0, p0, LA6/e;->j0:Ljava/lang/Object;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, LHh/P;

    if-eqz p2, :cond_2e

    check-cast p2, LHh/i0;

    invoke-virtual {p2, p1}, LHh/i0;->h(Ljava/lang/Object;)V

    :cond_2e
    return-void
.end method

.method public T(Landroidx/lifecycle/x;)V
    .registers 5

    iget-object v0, p0, LA6/e;->Y:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    invoke-virtual {p0, p1}, LA6/e;->J(Landroidx/lifecycle/x;)Z

    move-result v1

    if-nez v1, :cond_d

    monitor-exit v0

    return-void

    :catchall_b
    move-exception p1

    goto :goto_50

    :cond_d
    iget-object v1, p0, LA6/e;->j0:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayDeque;

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1f

    iget-object v1, p0, LA6/e;->j0:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayDeque;

    invoke-virtual {v1, p1}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    goto :goto_4b

    :cond_1f
    iget-object v1, p0, LA6/e;->k0:Ljava/lang/Object;

    check-cast v1, LB2/t;

    if-eqz v1, :cond_2a

    iget v1, v1, LB2/t;->X:I

    const/4 v2, 0x2

    if-eq v1, v2, :cond_4b

    :cond_2a
    iget-object v1, p0, LA6/e;->j0:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayDeque;

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/lifecycle/x;

    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_4b

    invoke-virtual {p0, v1}, LA6/e;->V(Landroidx/lifecycle/x;)V

    iget-object v1, p0, LA6/e;->j0:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayDeque;

    invoke-virtual {v1, p1}, Ljava/util/ArrayDeque;->remove(Ljava/lang/Object;)Z

    iget-object v1, p0, LA6/e;->j0:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayDeque;

    invoke-virtual {v1, p1}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    :cond_4b
    :goto_4b
    invoke-virtual {p0, p1}, LA6/e;->Y(Landroidx/lifecycle/x;)V

    monitor-exit v0

    return-void

    :goto_50
    monitor-exit v0
    :try_end_51
    .catchall {:try_start_3 .. :try_end_51} :catchall_b

    throw p1
.end method

.method public U(Landroidx/lifecycle/x;)V
    .registers 4

    iget-object v0, p0, LA6/e;->Y:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    iget-object v1, p0, LA6/e;->j0:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayDeque;

    invoke-virtual {v1, p1}, Ljava/util/ArrayDeque;->remove(Ljava/lang/Object;)Z

    invoke-virtual {p0, p1}, LA6/e;->V(Landroidx/lifecycle/x;)V

    iget-object p1, p0, LA6/e;->j0:Ljava/lang/Object;

    check-cast p1, Ljava/util/ArrayDeque;

    invoke-virtual {p1}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_27

    iget-object p1, p0, LA6/e;->j0:Ljava/lang/Object;

    check-cast p1, Ljava/util/ArrayDeque;

    invoke-virtual {p1}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/lifecycle/x;

    invoke-virtual {p0, p1}, LA6/e;->Y(Landroidx/lifecycle/x;)V

    goto :goto_27

    :catchall_25
    move-exception p1

    goto :goto_29

    :cond_27
    :goto_27
    monitor-exit v0

    return-void

    :goto_29
    monitor-exit v0
    :try_end_2a
    .catchall {:try_start_3 .. :try_end_2a} :catchall_25

    throw p1
.end method

.method public V(Landroidx/lifecycle/x;)V
    .registers 5

    iget-object v0, p0, LA6/e;->Y:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    invoke-virtual {p0, p1}, LA6/e;->F(Landroidx/lifecycle/x;)LU/c;

    move-result-object p1

    if-nez p1, :cond_d

    monitor-exit v0

    return-void

    :catchall_b
    move-exception p1

    goto :goto_3a

    :cond_d
    iget-object v1, p0, LA6/e;->i0:Ljava/lang/Object;

    check-cast v1, Ljava/util/HashMap;

    invoke-virtual {v1, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Set;

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1b
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_38

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LU/a;

    iget-object v2, p0, LA6/e;->Z:Ljava/lang/Object;

    check-cast v2, Ljava/util/HashMap;

    invoke-virtual {v2, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LU/b;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, LU/b;->q()V

    goto :goto_1b

    :cond_38
    monitor-exit v0

    return-void

    :goto_3a
    monitor-exit v0
    :try_end_3b
    .catchall {:try_start_3 .. :try_end_3b} :catchall_b

    throw p1
.end method

.method public W(Ljava/lang/Class;Ljava/lang/Object;)V
    .registers 4

    const-string v0, "type"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lu8/d0;->e(Ljava/lang/Class;)Lmg/d;

    move-result-object p1

    iget-object v0, p0, LA6/e;->k0:Ljava/lang/Object;

    check-cast v0, Lv8/w3;

    invoke-virtual {v0, p1, p2}, Lv8/w3;->b(Lmg/d;Ljava/lang/Object;)Lv8/w3;

    move-result-object p1

    iput-object p1, p0, LA6/e;->k0:Ljava/lang/Object;

    return-void
.end method

.method public X()V
    .registers 7

    iget-object v0, p0, LA6/e;->Y:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    iget-object v1, p0, LA6/e;->Z:Ljava/lang/Object;

    check-cast v1, Ljava/util/HashMap;

    invoke-virtual {v1}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_46

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LU/a;

    iget-object v3, p0, LA6/e;->Z:Ljava/lang/Object;

    check-cast v3, Ljava/util/HashMap;

    invoke-virtual {v3, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LU/b;

    iget-object v3, v2, LU/b;->X:Ljava/lang/Object;

    monitor-enter v3
    :try_end_28
    .catchall {:try_start_3 .. :try_end_28} :catchall_3e

    :try_start_28
    iget-object v4, v2, LU/b;->Z:LL/f;

    invoke-virtual {v4}, LL/f;->x()Ljava/util/List;

    move-result-object v5

    check-cast v5, Ljava/util/ArrayList;

    invoke-virtual {v4, v5}, LL/f;->A(Ljava/util/ArrayList;)V

    monitor-exit v3
    :try_end_34
    .catchall {:try_start_28 .. :try_end_34} :catchall_43

    :try_start_34
    iget-object v3, v2, LU/b;->X:Ljava/lang/Object;

    monitor-enter v3
    :try_end_37
    .catchall {:try_start_34 .. :try_end_37} :catchall_3e

    :try_start_37
    iget-object v2, v2, LU/b;->Y:Landroidx/lifecycle/x;

    monitor-exit v3
    :try_end_3a
    .catchall {:try_start_37 .. :try_end_3a} :catchall_40

    :try_start_3a
    invoke-virtual {p0, v2}, LA6/e;->U(Landroidx/lifecycle/x;)V
    :try_end_3d
    .catchall {:try_start_3a .. :try_end_3d} :catchall_3e

    goto :goto_f

    :catchall_3e
    move-exception v1

    goto :goto_48

    :catchall_40
    move-exception v1

    :try_start_41
    monitor-exit v3
    :try_end_42
    .catchall {:try_start_41 .. :try_end_42} :catchall_40

    :try_start_42
    throw v1
    :try_end_43
    .catchall {:try_start_42 .. :try_end_43} :catchall_3e

    :catchall_43
    move-exception v1

    :try_start_44
    monitor-exit v3
    :try_end_45
    .catchall {:try_start_44 .. :try_end_45} :catchall_43

    :try_start_45
    throw v1

    :cond_46
    monitor-exit v0

    return-void

    :goto_48
    monitor-exit v0
    :try_end_49
    .catchall {:try_start_45 .. :try_end_49} :catchall_3e

    throw v1
.end method

.method public Y(Landroidx/lifecycle/x;)V
    .registers 5

    iget-object v0, p0, LA6/e;->Y:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    invoke-virtual {p0, p1}, LA6/e;->F(Landroidx/lifecycle/x;)LU/c;

    move-result-object p1

    iget-object v1, p0, LA6/e;->i0:Ljava/lang/Object;

    check-cast v1, Ljava/util/HashMap;

    invoke-virtual {v1, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Set;

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_15
    :goto_15
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3e

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LU/a;

    iget-object v2, p0, LA6/e;->Z:Ljava/lang/Object;

    check-cast v2, Ljava/util/HashMap;

    invoke-virtual {v2, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LU/b;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, LU/b;->m()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_15

    invoke-virtual {v1}, LU/b;->r()V

    goto :goto_15

    :catchall_3c
    move-exception p1

    goto :goto_40

    :cond_3e
    monitor-exit v0

    return-void

    :goto_40
    monitor-exit v0
    :try_end_41
    .catchall {:try_start_3 .. :try_end_41} :catchall_3c

    throw p1
.end method

.method public Z(II)I
    .registers 12

    iget-object v0, p0, LA6/e;->i0:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x1

    sub-int/2addr v1, v2

    :goto_a
    const/16 v3, 0x8

    if-ltz v1, :cond_82

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LZ4/a;

    iget v5, v4, LZ4/a;->a:I

    const/4 v6, 0x2

    if-ne v5, v3, :cond_62

    iget v3, v4, LZ4/a;->b:I

    iget v5, v4, LZ4/a;->c:I

    if-ge v3, v5, :cond_22

    move v7, v3

    move v8, v5

    goto :goto_24

    :cond_22
    move v8, v3

    move v7, v5

    :goto_24
    if-lt p1, v7, :cond_4a

    if-gt p1, v8, :cond_4a

    if-ne v7, v3, :cond_3a

    if-ne p2, v2, :cond_31

    add-int/lit8 v5, v5, 0x1

    iput v5, v4, LZ4/a;->c:I

    goto :goto_37

    :cond_31
    if-ne p2, v6, :cond_37

    add-int/lit8 v5, v5, -0x1

    iput v5, v4, LZ4/a;->c:I

    :cond_37
    :goto_37
    add-int/lit8 p1, p1, 0x1

    goto :goto_7f

    :cond_3a
    if-ne p2, v2, :cond_41

    add-int/lit8 v3, v3, 0x1

    iput v3, v4, LZ4/a;->b:I

    goto :goto_47

    :cond_41
    if-ne p2, v6, :cond_47

    add-int/lit8 v3, v3, -0x1

    iput v3, v4, LZ4/a;->b:I

    :cond_47
    :goto_47
    add-int/lit8 p1, p1, -0x1

    goto :goto_7f

    :cond_4a
    if-ge p1, v3, :cond_7f

    if-ne p2, v2, :cond_57

    add-int/lit8 v3, v3, 0x1

    iput v3, v4, LZ4/a;->b:I

    add-int/lit8 v5, v5, 0x1

    iput v5, v4, LZ4/a;->c:I

    goto :goto_7f

    :cond_57
    if-ne p2, v6, :cond_7f

    add-int/lit8 v3, v3, -0x1

    iput v3, v4, LZ4/a;->b:I

    add-int/lit8 v5, v5, -0x1

    iput v5, v4, LZ4/a;->c:I

    goto :goto_7f

    :cond_62
    iget v3, v4, LZ4/a;->b:I

    if-gt v3, p1, :cond_72

    if-ne v5, v2, :cond_6c

    iget v3, v4, LZ4/a;->c:I

    sub-int/2addr p1, v3

    goto :goto_7f

    :cond_6c
    if-ne v5, v6, :cond_7f

    iget v3, v4, LZ4/a;->c:I

    add-int/2addr p1, v3

    goto :goto_7f

    :cond_72
    if-ne p2, v2, :cond_79

    add-int/lit8 v3, v3, 0x1

    iput v3, v4, LZ4/a;->b:I

    goto :goto_7f

    :cond_79
    if-ne p2, v6, :cond_7f

    add-int/lit8 v3, v3, -0x1

    iput v3, v4, LZ4/a;->b:I

    :cond_7f
    :goto_7f
    add-int/lit8 v1, v1, -0x1

    goto :goto_a

    :cond_82
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result p2

    sub-int/2addr p2, v2

    :goto_87
    if-ltz p2, :cond_b7

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LZ4/a;

    iget v2, v1, LZ4/a;->a:I

    if-ne v2, v3, :cond_a6

    iget v2, v1, LZ4/a;->c:I

    iget v4, v1, LZ4/a;->b:I

    if-eq v2, v4, :cond_9b

    if-gez v2, :cond_b4

    :cond_9b
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    iget-object v2, p0, LA6/e;->Y:Ljava/lang/Object;

    check-cast v2, LO2/d;

    invoke-virtual {v2, v1}, LO2/d;->a(Ljava/lang/Object;)Z

    goto :goto_b4

    :cond_a6
    iget v2, v1, LZ4/a;->c:I

    if-gtz v2, :cond_b4

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    iget-object v2, p0, LA6/e;->Y:Ljava/lang/Object;

    check-cast v2, LO2/d;

    invoke-virtual {v2, v1}, LO2/d;->a(Ljava/lang/Object;)Z

    :cond_b4
    :goto_b4
    add-int/lit8 p2, p2, -0x1

    goto :goto_87

    :cond_b7
    return p1
.end method

.method public a(J)I
    .registers 5

    iget-object v0, p0, LA6/e;->Z:Ljava/lang/Object;

    check-cast v0, [J

    const/4 v1, 0x0

    invoke-static {v0, p1, p2, v1}, LI3/M;->a([JJZ)I

    move-result p1

    array-length p2, v0

    if-ge p1, p2, :cond_d

    return p1

    :cond_d
    const/4 p1, -0x1

    return p1
.end method

.method public a0(Ljava/lang/String;)V
    .registers 5

    const-string v0, "url"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "ws:"

    const/4 v1, 0x1

    invoke-static {p1, v0, v1}, LBh/v;->t(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    const-string v2, "substring(...)"

    if-eqz v0, :cond_1f

    const/4 v0, 0x3

    invoke-virtual {p1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v2}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "http:"

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_35

    :cond_1f
    const-string v0, "wss:"

    invoke-static {p1, v0, v1}, LBh/v;->t(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_35

    const/4 v0, 0x4

    invoke-virtual {p1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v2}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "https:"

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    :cond_35
    :goto_35
    const-string v0, "<this>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LXh/o;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LXh/o;-><init>(I)V

    const/4 v1, 0x0

    invoke-virtual {v0, v1, p1}, LXh/o;->e(LXh/p;Ljava/lang/String;)V

    invoke-virtual {v0}, LXh/o;->b()LXh/p;

    move-result-object p1

    iput-object p1, p0, LA6/e;->Y:Ljava/lang/Object;

    return-void
.end method

.method public b()Z
    .registers 6

    iget-object v0, p0, LA6/e;->k0:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    :goto_a
    if-ge v3, v1, :cond_1f

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LT1/r;

    iget-object v4, v4, LT1/r;->a:Lc2/d;

    invoke-virtual {v4}, Lc2/d;->b()Z

    move-result v4

    if-eqz v4, :cond_1c

    const/4 v0, 0x1

    return v0

    :cond_1c
    add-int/lit8 v3, v3, 0x1

    goto :goto_a

    :cond_1f
    return v2
.end method

.method public c()F
    .registers 2

    iget-object v0, p0, LA6/e;->i0:Ljava/lang/Object;

    invoke-interface {v0}, LPf/i;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    return v0
.end method

.method public d()V
    .registers 5

    iget-object v0, p0, LA6/e;->Z:Ljava/lang/Object;

    check-cast v0, LFg/i;

    invoke-virtual {v0}, LFg/i;->d()V

    iget-object v0, p0, LA6/e;->i0:Ljava/lang/Object;

    check-cast v0, LFg/i;

    iget-object v1, p0, LA6/e;->j0:Ljava/lang/Object;

    check-cast v1, LYg/e;

    new-instance v2, Ldh/a;

    iget-object v3, p0, LA6/e;->k0:Ljava/lang/Object;

    check-cast v3, Ljava/util/ArrayList;

    invoke-static {v3}, LQf/n;->f0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lwg/b;

    invoke-direct {v2, v3}, Ldh/a;-><init>(Lwg/b;)V

    iget-object v0, v0, LFg/i;->Y:Ljava/lang/Object;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public e(LYg/e;LYg/b;LYg/e;)V
    .registers 5

    iget-object v0, p0, LA6/e;->Y:Ljava/lang/Object;

    check-cast v0, LFg/i;

    invoke-virtual {v0, p1, p2, p3}, LFg/i;->e(LYg/e;LYg/b;LYg/e;)V

    return-void
.end method

.method public f()F
    .registers 2

    iget-object v0, p0, LA6/e;->j0:Ljava/lang/Object;

    invoke-interface {v0}, LPf/i;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    return v0
.end method

.method public g(I)J
    .registers 5

    iget-object v0, p0, LA6/e;->Z:Ljava/lang/Object;

    check-cast v0, [J

    aget-wide v1, v0, p1

    return-wide v1
.end method

.method public h(J)Ljava/util/List;
    .registers 32

    move-object/from16 v0, p0

    iget-object v1, v0, LA6/e;->Y:Ljava/lang/Object;

    move-object v2, v1

    check-cast v2, LD4/c;

    iget-object v1, v0, LA6/e;->i0:Ljava/lang/Object;

    check-cast v1, Ljava/util/Map;

    iget-object v3, v0, LA6/e;->j0:Ljava/lang/Object;

    move-object v8, v3

    check-cast v8, Ljava/util/HashMap;

    iget-object v3, v0, LA6/e;->k0:Ljava/lang/Object;

    move-object v9, v3

    check-cast v9, Ljava/util/HashMap;

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    iget-object v3, v2, LD4/c;->h:Ljava/lang/String;

    move-wide/from16 v4, p1

    invoke-virtual {v2, v4, v5, v3, v10}, LD4/c;->g(JLjava/lang/String;Ljava/util/ArrayList;)V

    new-instance v7, Ljava/util/TreeMap;

    invoke-direct {v7}, Ljava/util/TreeMap;-><init>()V

    const/4 v5, 0x0

    iget-object v6, v2, LD4/c;->h:Ljava/lang/String;

    move-wide/from16 v3, p1

    invoke-virtual/range {v2 .. v7}, LD4/c;->i(JZLjava/lang/String;Ljava/util/TreeMap;)V

    iget-object v3, v2, LD4/c;->h:Ljava/lang/String;

    move-object v5, v1

    move-object v6, v8

    move-object v8, v7

    move-object v7, v3

    move-wide/from16 v3, p1

    invoke-virtual/range {v2 .. v8}, LD4/c;->h(JLjava/util/Map;Ljava/util/HashMap;Ljava/lang/String;Ljava/util/TreeMap;)V

    move-object v7, v8

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v10}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_43
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_a2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/util/Pair;

    iget-object v5, v3, Landroid/util/Pair;->second:Ljava/lang/Object;

    invoke-virtual {v9, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    if-nez v5, :cond_5b

    goto :goto_43

    :cond_5b
    invoke-static {v5, v4}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v5

    array-length v8, v5

    invoke-static {v5, v4, v8}, Landroid/graphics/BitmapFactory;->decodeByteArray([BII)Landroid/graphics/Bitmap;

    move-result-object v14

    iget-object v3, v3, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-virtual {v6, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LD4/g;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v4, v3, LD4/g;->b:F

    iget v15, v3, LD4/g;->c:F

    iget v5, v3, LD4/g;->e:I

    iget v8, v3, LD4/g;->f:F

    iget v10, v3, LD4/g;->g:F

    iget v3, v3, LD4/g;->j:I

    move/from16 v23, v10

    new-instance v10, LH3/b;

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v16, 0x0

    const/16 v19, 0x0

    const/high16 v20, -0x80000000

    const v21, -0x800001

    const/16 v24, 0x0

    const/high16 v25, -0x1000000

    const/16 v27, 0x0

    const/16 v28, 0x0

    move-object v13, v12

    move/from16 v26, v3

    move/from16 v18, v4

    move/from16 v17, v5

    move/from16 v22, v8

    invoke-direct/range {v10 .. v28}, LH3/b;-><init>(Ljava/lang/CharSequence;Landroid/text/Layout$Alignment;Landroid/text/Layout$Alignment;Landroid/graphics/Bitmap;FIIFIIFFFZIIFI)V

    invoke-virtual {v1, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_43

    :cond_a2
    invoke-virtual {v7}, Ljava/util/TreeMap;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_aa
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1cc

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v6, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LD4/g;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LH3/a;

    iget-object v7, v3, LH3/a;->a:Ljava/lang/CharSequence;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v7, Landroid/text/SpannableStringBuilder;

    invoke-virtual {v7}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v8

    const-class v9, LD4/a;

    invoke-virtual {v7, v4, v8, v9}, Landroid/text/SpannableStringBuilder;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v8

    check-cast v8, [LD4/a;

    array-length v9, v8

    move v10, v4

    :goto_de
    if-ge v10, v9, :cond_f2

    aget-object v11, v8, v10

    invoke-virtual {v7, v11}, Landroid/text/SpannableStringBuilder;->getSpanStart(Ljava/lang/Object;)I

    move-result v12

    invoke-virtual {v7, v11}, Landroid/text/SpannableStringBuilder;->getSpanEnd(Ljava/lang/Object;)I

    move-result v11

    const-string v13, ""

    invoke-virtual {v7, v12, v11, v13}, Landroid/text/SpannableStringBuilder;->replace(IILjava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    add-int/lit8 v10, v10, 0x1

    goto :goto_de

    :cond_f2
    move v8, v4

    :goto_f3
    invoke-virtual {v7}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v9

    const/16 v10, 0x20

    if-ge v8, v9, :cond_11d

    invoke-virtual {v7, v8}, Landroid/text/SpannableStringBuilder;->charAt(I)C

    move-result v9

    if-ne v9, v10, :cond_11a

    add-int/lit8 v9, v8, 0x1

    move v11, v9

    :goto_104
    invoke-virtual {v7}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v12

    if-ge v11, v12, :cond_113

    invoke-virtual {v7, v11}, Landroid/text/SpannableStringBuilder;->charAt(I)C

    move-result v12

    if-ne v12, v10, :cond_113

    add-int/lit8 v11, v11, 0x1

    goto :goto_104

    :cond_113
    sub-int/2addr v11, v9

    if-lez v11, :cond_11a

    add-int/2addr v11, v8

    invoke-virtual {v7, v8, v11}, Landroid/text/SpannableStringBuilder;->delete(II)Landroid/text/SpannableStringBuilder;

    :cond_11a
    add-int/lit8 v8, v8, 0x1

    goto :goto_f3

    :cond_11d
    invoke-virtual {v7}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v8

    const/4 v9, 0x1

    if-lez v8, :cond_12d

    invoke-virtual {v7, v4}, Landroid/text/SpannableStringBuilder;->charAt(I)C

    move-result v8

    if-ne v8, v10, :cond_12d

    invoke-virtual {v7, v4, v9}, Landroid/text/SpannableStringBuilder;->delete(II)Landroid/text/SpannableStringBuilder;

    :cond_12d
    move v8, v4

    :goto_12e
    invoke-virtual {v7}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v11

    sub-int/2addr v11, v9

    const/16 v12, 0xa

    if-ge v8, v11, :cond_14d

    invoke-virtual {v7, v8}, Landroid/text/SpannableStringBuilder;->charAt(I)C

    move-result v11

    if-ne v11, v12, :cond_14a

    add-int/lit8 v11, v8, 0x1

    invoke-virtual {v7, v11}, Landroid/text/SpannableStringBuilder;->charAt(I)C

    move-result v12

    if-ne v12, v10, :cond_14a

    add-int/lit8 v12, v8, 0x2

    invoke-virtual {v7, v11, v12}, Landroid/text/SpannableStringBuilder;->delete(II)Landroid/text/SpannableStringBuilder;

    :cond_14a
    add-int/lit8 v8, v8, 0x1

    goto :goto_12e

    :cond_14d
    invoke-virtual {v7}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v8

    if-lez v8, :cond_16a

    invoke-virtual {v7}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v8

    sub-int/2addr v8, v9

    invoke-virtual {v7, v8}, Landroid/text/SpannableStringBuilder;->charAt(I)C

    move-result v8

    if-ne v8, v10, :cond_16a

    invoke-virtual {v7}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v8

    sub-int/2addr v8, v9

    invoke-virtual {v7}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v11

    invoke-virtual {v7, v8, v11}, Landroid/text/SpannableStringBuilder;->delete(II)Landroid/text/SpannableStringBuilder;

    :cond_16a
    move v8, v4

    :goto_16b
    invoke-virtual {v7}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v11

    sub-int/2addr v11, v9

    if-ge v8, v11, :cond_186

    invoke-virtual {v7, v8}, Landroid/text/SpannableStringBuilder;->charAt(I)C

    move-result v11

    if-ne v11, v10, :cond_183

    add-int/lit8 v11, v8, 0x1

    invoke-virtual {v7, v11}, Landroid/text/SpannableStringBuilder;->charAt(I)C

    move-result v13

    if-ne v13, v12, :cond_183

    invoke-virtual {v7, v8, v11}, Landroid/text/SpannableStringBuilder;->delete(II)Landroid/text/SpannableStringBuilder;

    :cond_183
    add-int/lit8 v8, v8, 0x1

    goto :goto_16b

    :cond_186
    invoke-virtual {v7}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v8

    if-lez v8, :cond_1a3

    invoke-virtual {v7}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v8

    sub-int/2addr v8, v9

    invoke-virtual {v7, v8}, Landroid/text/SpannableStringBuilder;->charAt(I)C

    move-result v8

    if-ne v8, v12, :cond_1a3

    invoke-virtual {v7}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v8

    sub-int/2addr v8, v9

    invoke-virtual {v7}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v9

    invoke-virtual {v7, v8, v9}, Landroid/text/SpannableStringBuilder;->delete(II)Landroid/text/SpannableStringBuilder;

    :cond_1a3
    iget v7, v5, LD4/g;->c:F

    iget v8, v5, LD4/g;->d:I

    iput v7, v3, LH3/a;->e:F

    iput v8, v3, LH3/a;->f:I

    iget v7, v5, LD4/g;->e:I

    iput v7, v3, LH3/a;->g:I

    iget v7, v5, LD4/g;->b:F

    iput v7, v3, LH3/a;->h:F

    iget v7, v5, LD4/g;->f:F

    iput v7, v3, LH3/a;->l:F

    iget v7, v5, LD4/g;->i:F

    iget v8, v5, LD4/g;->h:I

    iput v7, v3, LH3/a;->k:F

    iput v8, v3, LH3/a;->j:I

    iget v5, v5, LD4/g;->j:I

    iput v5, v3, LH3/a;->p:I

    invoke-virtual {v3}, LH3/a;->a()LH3/b;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_aa

    :cond_1cc
    return-object v1
.end method

.method public i()I
    .registers 2

    iget-object v0, p0, LA6/e;->Z:Ljava/lang/Object;

    check-cast v0, [J

    array-length v0, v0

    return v0
.end method

.method public j(LYg/e;Ldh/f;)V
    .registers 4

    iget-object v0, p0, LA6/e;->Y:Ljava/lang/Object;

    check-cast v0, LFg/i;

    invoke-virtual {v0, p1, p2}, LFg/i;->j(LYg/e;Ldh/f;)V

    return-void
.end method

.method public k(Lb1/b;Lfg/a;)LR0/e;
    .registers 10

    new-instance v0, Lkotlin/jvm/internal/z;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v1, -0x1

    iput v1, v0, Lkotlin/jvm/internal/z;->X:I

    iget-object v1, p0, LA6/e;->Y:Ljava/lang/Object;

    monitor-enter v1

    :try_start_b
    iget-object v2, p0, LA6/e;->Z:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Throwable;

    if-eqz v2, :cond_1b

    invoke-virtual {p1, v2}, Lb1/b;->b(Ljava/lang/Throwable;)V

    sget-object p1, LR0/d;->Y:LN3/c;
    :try_end_16
    .catchall {:try_start_b .. :try_end_16} :catchall_18

    monitor-exit v1

    return-object p1

    :catchall_18
    move-exception p1

    goto/16 :goto_9e

    :cond_1b
    :try_start_1b
    iget-object v2, p0, LA6/e;->i0:Ljava/lang/Object;

    check-cast v2, Lb1/a;

    :cond_1f
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v3

    add-int/lit8 v4, v3, 0x1

    invoke-virtual {v2, v3, v4}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    move-result v3

    if-eqz v3, :cond_1f

    const v2, 0x7ffffff

    and-int/2addr v2, v4

    const/4 v3, 0x1

    const/4 v5, 0x0

    if-ne v2, v3, :cond_35

    move v2, v3

    goto :goto_36

    :cond_35
    move v2, v5

    :goto_36
    ushr-int/lit8 v4, v4, 0x1b

    and-int/lit8 v4, v4, 0xf

    iput v4, v0, Lkotlin/jvm/internal/z;->X:I

    iget-object v4, p0, LA6/e;->j0:Ljava/lang/Object;

    check-cast v4, La0/D;

    invoke-virtual {v4, p1}, La0/D;->a(Ljava/lang/Object;)V
    :try_end_43
    .catchall {:try_start_1b .. :try_end_43} :catchall_18

    monitor-exit v1

    if-eqz v2, :cond_91

    if-eqz p2, :cond_91

    :try_start_48
    invoke-interface {p2}, Lfg/a;->invoke()Ljava/lang/Object;
    :try_end_4b
    .catchall {:try_start_48 .. :try_end_4b} :catchall_4c

    goto :goto_91

    :catchall_4c
    move-exception p2

    iget-object v1, p0, LA6/e;->Y:Ljava/lang/Object;

    monitor-enter v1

    :try_start_50
    iget-object v2, p0, LA6/e;->Z:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Throwable;
    :try_end_54
    .catchall {:try_start_50 .. :try_end_54} :catchall_6e

    if-eqz v2, :cond_58

    :goto_56
    monitor-exit v1

    goto :goto_91

    :cond_58
    :try_start_58
    iput-object p2, p0, LA6/e;->Z:Ljava/lang/Object;

    iget-object v2, p0, LA6/e;->j0:Ljava/lang/Object;

    check-cast v2, La0/D;

    iget-object v4, v2, La0/D;->a:[Ljava/lang/Object;

    iget v2, v2, La0/D;->b:I

    :goto_62
    if-ge v5, v2, :cond_70

    aget-object v6, v4, v5

    check-cast v6, Lb1/b;

    invoke-virtual {v6, p2}, Lb1/b;->b(Ljava/lang/Throwable;)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_62

    :catchall_6e
    move-exception p1

    goto :goto_8f

    :cond_70
    iget-object p2, p0, LA6/e;->j0:Ljava/lang/Object;

    check-cast p2, La0/D;

    invoke-virtual {p2}, La0/D;->d()V

    iget-object p2, p0, LA6/e;->i0:Ljava/lang/Object;

    check-cast p2, Lb1/a;

    :cond_7b
    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v2

    ushr-int/lit8 v4, v2, 0x1b

    and-int/lit8 v4, v4, 0xf

    add-int/2addr v4, v3

    and-int/lit8 v4, v4, 0xf

    shl-int/lit8 v4, v4, 0x1b

    invoke-virtual {p2, v2, v4}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    move-result v2
    :try_end_8c
    .catchall {:try_start_58 .. :try_end_8c} :catchall_6e

    if-eqz v2, :cond_7b

    goto :goto_56

    :goto_8f
    monitor-exit v1

    throw p1

    :cond_91
    :goto_91
    new-instance p2, LL2/b;

    new-instance v1, LEc/s;

    const/16 v2, 0xb

    invoke-direct {v1, p1, p0, v0, v2}, LEc/s;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-direct {p2, v1}, LL2/b;-><init>(LEc/s;)V

    return-object p2

    :goto_9e
    monitor-exit v1

    throw p1
.end method

.method public l(I)Ljava/text/Bidi;
    .registers 16

    iget-object v0, p0, LA6/e;->Y:Ljava/lang/Object;

    check-cast v0, Landroid/text/Layout;

    iget-object v1, p0, LA6/e;->Z:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayList;

    iget-object v2, p0, LA6/e;->i0:Ljava/lang/Object;

    check-cast v2, Ljava/util/ArrayList;

    iget-object v3, p0, LA6/e;->j0:Ljava/lang/Object;

    check-cast v3, [Z

    aget-boolean v4, v3, p1

    if-eqz v4, :cond_1b

    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/text/Bidi;

    return-object p1

    :cond_1b
    const/4 v4, 0x0

    if-nez p1, :cond_20

    move v5, v4

    goto :goto_2c

    :cond_20
    add-int/lit8 v5, p1, -0x1

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    :goto_2c
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    sub-int v11, v1, v5

    iget-object v6, p0, LA6/e;->k0:Ljava/lang/Object;

    check-cast v6, [C

    if-eqz v6, :cond_44

    array-length v7, v6

    if-ge v7, v11, :cond_42

    goto :goto_44

    :cond_42
    :goto_42
    move-object v7, v6

    goto :goto_47

    :cond_44
    :goto_44
    new-array v6, v11, [C

    goto :goto_42

    :goto_47
    invoke-virtual {v0}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    move-result-object v6

    invoke-static {v6, v5, v1, v7, v4}, Landroid/text/TextUtils;->getChars(Ljava/lang/CharSequence;II[CI)V

    invoke-static {v7, v4, v11}, Ljava/text/Bidi;->requiresBidi([CII)Z

    move-result v1

    const/4 v5, 0x0

    const/4 v13, 0x1

    if-eqz v1, :cond_76

    invoke-virtual {p0, p1}, LA6/e;->H(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/text/Layout;->getLineForOffset(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/text/Layout;->getParagraphDirection(I)I

    move-result v0

    const/4 v1, -0x1

    if-ne v0, v1, :cond_67

    move v12, v13

    goto :goto_68

    :cond_67
    move v12, v4

    :goto_68
    new-instance v6, Ljava/text/Bidi;

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v8, 0x0

    invoke-direct/range {v6 .. v12}, Ljava/text/Bidi;-><init>([CI[BIII)V

    invoke-virtual {v6}, Ljava/text/Bidi;->getRunCount()I

    move-result v0

    if-ne v0, v13, :cond_77

    :cond_76
    move-object v6, v5

    :cond_77
    invoke-virtual {v2, p1, v6}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    aput-boolean v13, v3, p1

    if-eqz v6, :cond_87

    iget-object p1, p0, LA6/e;->k0:Ljava/lang/Object;

    check-cast p1, [C

    if-ne v7, p1, :cond_86

    move-object v7, v5

    goto :goto_87

    :cond_86
    move-object v7, p1

    :cond_87
    :goto_87
    iput-object v7, p0, LA6/e;->k0:Ljava/lang/Object;

    return-object v6
.end method

.method public m(LU/b;Ljava/util/Collection;LB2/t;)V
    .registers 10

    sget-object v0, LQf/s;->X:LQf/s;

    iget-object v1, p0, LA6/e;->Y:Ljava/lang/Object;

    monitor-enter v1

    :try_start_5
    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    const/4 v3, 0x1

    xor-int/2addr v2, v3

    invoke-static {v2}, Lu8/F6;->a(Z)V

    iput-object p3, p0, LA6/e;->k0:Ljava/lang/Object;

    iget-object p3, p1, LU/b;->X:Ljava/lang/Object;

    monitor-enter p3
    :try_end_13
    .catchall {:try_start_5 .. :try_end_13} :catchall_1e

    :try_start_13
    iget-object v2, p1, LU/b;->Y:Landroidx/lifecycle/x;

    monitor-exit p3
    :try_end_16
    .catchall {:try_start_13 .. :try_end_16} :catchall_ad

    :try_start_16
    invoke-virtual {p0, v2}, LA6/e;->F(Landroidx/lifecycle/x;)LU/c;

    move-result-object p3

    if-nez p3, :cond_21

    monitor-exit v1

    return-void

    :catchall_1e
    move-exception p1

    goto/16 :goto_b0

    :cond_21
    iget-object v4, p0, LA6/e;->i0:Ljava/lang/Object;

    check-cast v4, Ljava/util/HashMap;

    invoke-virtual {v4, p3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/util/Set;

    iget-object v4, p0, LA6/e;->k0:Ljava/lang/Object;

    check-cast v4, LB2/t;

    if-eqz v4, :cond_36

    iget v4, v4, LB2/t;->X:I

    const/4 v5, 0x2

    if-eq v4, v5, :cond_6c

    :cond_36
    invoke-interface {p3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :cond_3a
    :goto_3a
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_6c

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LU/a;

    iget-object v5, p0, LA6/e;->Z:Ljava/lang/Object;

    check-cast v5, Ljava/util/HashMap;

    invoke-virtual {v5, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LU/b;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_3a

    invoke-virtual {v4}, LU/b;->m()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_64

    goto :goto_3a

    :cond_64
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Multiple LifecycleCameras with use cases are registered to the same LifecycleOwner."

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_6c
    .catchall {:try_start_16 .. :try_end_6c} :catchall_1e

    :cond_6c
    :try_start_6c
    iget-object p3, p1, LU/b;->Z:LL/f;

    iget-object p3, p3, LL/f;->p0:Ljava/lang/Object;

    monitor-enter p3
    :try_end_71
    .catch LL/d; {:try_start_6c .. :try_end_71} :catch_a2
    .catchall {:try_start_6c .. :try_end_71} :catchall_1e

    :try_start_71
    monitor-exit p3
    :try_end_72
    .catchall {:try_start_71 .. :try_end_72} :catchall_a4

    :try_start_72
    iget-object p3, p1, LU/b;->Z:LL/f;

    iget-object v4, p3, LL/f;->p0:Ljava/lang/Object;

    monitor-enter v4
    :try_end_77
    .catch LL/d; {:try_start_72 .. :try_end_77} :catch_a2
    .catchall {:try_start_72 .. :try_end_77} :catchall_1e

    :try_start_77
    iput-object v0, p3, LL/f;->n0:Ljava/util/List;

    monitor-exit v4
    :try_end_7a
    .catchall {:try_start_77 .. :try_end_7a} :catchall_9f

    :try_start_7a
    iget-object p3, p1, LU/b;->X:Ljava/lang/Object;

    monitor-enter p3
    :try_end_7d
    .catch LL/d; {:try_start_7a .. :try_end_7d} :catch_a2
    .catchall {:try_start_7a .. :try_end_7d} :catchall_1e

    :try_start_7d
    iget-object p1, p1, LU/b;->Z:LL/f;

    invoke-virtual {p1, p2}, LL/f;->b(Ljava/util/Collection;)V

    monitor-exit p3
    :try_end_83
    .catchall {:try_start_7d .. :try_end_83} :catchall_9c

    :try_start_83
    invoke-interface {v2}, Landroidx/lifecycle/x;->getLifecycle()Landroidx/lifecycle/q;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/lifecycle/q;->getCurrentState()Landroidx/lifecycle/p;

    move-result-object p1

    sget-object p2, Landroidx/lifecycle/p;->i0:Landroidx/lifecycle/p;

    invoke-virtual {p1, p2}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result p1

    if-ltz p1, :cond_94

    goto :goto_95

    :cond_94
    const/4 v3, 0x0

    :goto_95
    if-eqz v3, :cond_9a

    invoke-virtual {p0, v2}, LA6/e;->T(Landroidx/lifecycle/x;)V

    :cond_9a
    monitor-exit v1
    :try_end_9b
    .catchall {:try_start_83 .. :try_end_9b} :catchall_1e

    return-void

    :catchall_9c
    move-exception p1

    :try_start_9d
    monitor-exit p3
    :try_end_9e
    .catchall {:try_start_9d .. :try_end_9e} :catchall_9c

    :try_start_9e
    throw p1
    :try_end_9f
    .catch LL/d; {:try_start_9e .. :try_end_9f} :catch_a2
    .catchall {:try_start_9e .. :try_end_9f} :catchall_1e

    :catchall_9f
    move-exception p1

    :try_start_a0
    monitor-exit v4
    :try_end_a1
    .catchall {:try_start_a0 .. :try_end_a1} :catchall_9f

    :try_start_a1
    throw p1
    :try_end_a2
    .catch LL/d; {:try_start_a1 .. :try_end_a2} :catch_a2
    .catchall {:try_start_a1 .. :try_end_a2} :catchall_1e

    :catch_a2
    move-exception p1

    goto :goto_a7

    :catchall_a4
    move-exception p1

    :try_start_a5
    monitor-exit p3
    :try_end_a6
    .catchall {:try_start_a5 .. :try_end_a6} :catchall_a4

    :try_start_a6
    throw p1
    :try_end_a7
    .catch LL/d; {:try_start_a6 .. :try_end_a7} :catch_a2
    .catchall {:try_start_a6 .. :try_end_a7} :catchall_1e

    :goto_a7
    :try_start_a7
    new-instance p2, Ljava/lang/IllegalArgumentException;

    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/Throwable;)V

    throw p2
    :try_end_ad
    .catchall {:try_start_a7 .. :try_end_ad} :catchall_1e

    :catchall_ad
    move-exception p1

    :try_start_ae
    monitor-exit p3
    :try_end_af
    .catchall {:try_start_ae .. :try_end_af} :catchall_ad

    :try_start_af
    throw p1

    :goto_b0
    monitor-exit v1
    :try_end_b1
    .catchall {:try_start_af .. :try_end_b1} :catchall_1e

    throw p1
.end method

.method public n()LG5/n;
    .registers 14

    new-instance v0, LG5/n;

    iget-object v1, p0, LA6/e;->Y:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v2, p0, LA6/e;->Z:Ljava/lang/Object;

    check-cast v2, LR5/c;

    new-instance v3, LG5/e;

    const/4 v4, 0x0

    invoke-direct {v3, p0, v4}, LG5/e;-><init>(LA6/e;I)V

    invoke-static {v3}, Lu8/i7;->c(Lfg/a;)LPf/q;

    move-result-object v3

    iget-object v4, p0, LA6/e;->i0:Ljava/lang/Object;

    check-cast v4, LPf/q;

    if-nez v4, :cond_24

    new-instance v4, LG5/e;

    const/4 v5, 0x1

    invoke-direct {v4, p0, v5}, LG5/e;-><init>(LA6/e;I)V

    invoke-static {v4}, Lu8/i7;->c(Lfg/a;)LPf/q;

    move-result-object v4

    :cond_24
    new-instance v5, LA5/f;

    const/16 v6, 0xa

    invoke-direct {v5, v6}, LA5/f;-><init>(I)V

    invoke-static {v5}, Lu8/i7;->c(Lfg/a;)LPf/q;

    move-result-object v5

    iget-object v6, p0, LA6/e;->j0:Ljava/lang/Object;

    check-cast v6, LG5/c;

    if-nez v6, :cond_41

    new-instance v7, LG5/c;

    sget-object v8, LQf/s;->X:LQf/s;

    move-object v9, v8

    move-object v10, v8

    move-object v11, v8

    move-object v12, v8

    invoke-direct/range {v7 .. v12}, LG5/c;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    move-object v6, v7

    :cond_41
    iget-object v7, p0, LA6/e;->k0:Ljava/lang/Object;

    check-cast v7, LW5/i;

    invoke-direct/range {v0 .. v7}, LG5/n;-><init>(Landroid/content/Context;LR5/c;LPf/q;LPf/q;LPf/q;LG5/c;LW5/i;)V

    return-object v0
.end method

.method public o(LYg/e;)LRg/m;
    .registers 3

    iget-object v0, p0, LA6/e;->Y:Ljava/lang/Object;

    check-cast v0, LFg/i;

    invoke-virtual {v0, p1}, LFg/i;->o(LYg/e;)LRg/m;

    move-result-object p1

    return-object p1
.end method

.method public p()LH/e;
    .registers 9

    iget-object v0, p0, LA6/e;->Y:Ljava/lang/Object;

    check-cast v0, LH/M;

    if-nez v0, :cond_9

    const-string v0, " surface"

    goto :goto_b

    :cond_9
    const-string v0, ""

    :goto_b
    iget-object v1, p0, LA6/e;->Z:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    if-nez v1, :cond_17

    const-string v1, " sharedSurfaces"

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_17
    iget-object v1, p0, LA6/e;->i0:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    if-nez v1, :cond_23

    const-string v1, " mirrorMode"

    invoke-static {v0, v1}, LA0/c;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_23
    iget-object v1, p0, LA6/e;->j0:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    if-nez v1, :cond_2f

    const-string v1, " surfaceGroupId"

    invoke-static {v0, v1}, LA0/c;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_2f
    iget-object v1, p0, LA6/e;->k0:Ljava/lang/Object;

    check-cast v1, LF/w;

    if-nez v1, :cond_3b

    const-string v1, " dynamicRange"

    invoke-static {v0, v1}, LA0/c;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_3b
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_66

    new-instance v2, LH/e;

    iget-object v0, p0, LA6/e;->Y:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, LH/M;

    iget-object v0, p0, LA6/e;->Z:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Ljava/util/List;

    iget-object v0, p0, LA6/e;->i0:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v5

    iget-object v0, p0, LA6/e;->j0:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v6

    iget-object v0, p0, LA6/e;->k0:Ljava/lang/Object;

    move-object v7, v0

    check-cast v7, LF/w;

    invoke-direct/range {v2 .. v7}, LH/e;-><init>(LH/M;Ljava/util/List;IILF/w;)V

    return-object v2

    :cond_66
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "Missing required properties:"

    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public q()LH/g;
    .registers 9

    iget-object v0, p0, LA6/e;->Y:Ljava/lang/Object;

    check-cast v0, Landroid/util/Size;

    if-nez v0, :cond_9

    const-string v0, " resolution"

    goto :goto_b

    :cond_9
    const-string v0, ""

    :goto_b
    iget-object v1, p0, LA6/e;->Z:Ljava/lang/Object;

    check-cast v1, LF/w;

    if-nez v1, :cond_17

    const-string v1, " dynamicRange"

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_17
    iget-object v1, p0, LA6/e;->i0:Ljava/lang/Object;

    check-cast v1, Landroid/util/Range;

    if-nez v1, :cond_23

    const-string v1, " expectedFrameRateRange"

    invoke-static {v0, v1}, LA0/c;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_23
    iget-object v1, p0, LA6/e;->k0:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Boolean;

    if-nez v1, :cond_2f

    const-string v1, " zslDisabled"

    invoke-static {v0, v1}, LA0/c;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_2f
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_57

    new-instance v2, LH/g;

    iget-object v0, p0, LA6/e;->Y:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Landroid/util/Size;

    iget-object v0, p0, LA6/e;->Z:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, LF/w;

    iget-object v0, p0, LA6/e;->i0:Ljava/lang/Object;

    move-object v5, v0

    check-cast v5, Landroid/util/Range;

    iget-object v0, p0, LA6/e;->j0:Ljava/lang/Object;

    move-object v6, v0

    check-cast v6, LH/J;

    iget-object v0, p0, LA6/e;->k0:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    invoke-direct/range {v2 .. v7}, LH/g;-><init>(Landroid/util/Size;LF/w;Landroid/util/Range;LH/J;Z)V

    return-object v2

    :cond_57
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "Missing required properties:"

    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public r(LYg/b;LYg/e;)LRg/l;
    .registers 4

    iget-object v0, p0, LA6/e;->Y:Ljava/lang/Object;

    check-cast v0, LFg/i;

    invoke-virtual {v0, p1, p2}, LFg/i;->r(LYg/b;LYg/e;)LRg/l;

    move-result-object p1

    return-object p1
.end method

.method public s(LXh/c;)V
    .registers 4

    const-string v0, "cacheControl"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, LXh/c;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    const-string v1, "Cache-Control"

    if-nez v0, :cond_19

    iget-object p1, p0, LA6/e;->i0:Ljava/lang/Object;

    check-cast p1, LI6/s;

    invoke-virtual {p1, v1}, LI6/s;->w(Ljava/lang/String;)V

    return-void

    :cond_19
    invoke-virtual {p0, v1, p1}, LA6/e;->K(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public t(I)Z
    .registers 10

    iget-object v0, p0, LA6/e;->i0:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    :goto_a
    if-ge v3, v1, :cond_3c

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LZ4/a;

    iget v5, v4, LZ4/a;->a:I

    const/16 v6, 0x8

    const/4 v7, 0x1

    if-ne v5, v6, :cond_24

    iget v4, v4, LZ4/a;->c:I

    add-int/lit8 v5, v3, 0x1

    invoke-virtual {p0, v4, v5}, LA6/e;->A(II)I

    move-result v4

    if-ne v4, p1, :cond_39

    goto :goto_35

    :cond_24
    if-ne v5, v7, :cond_39

    iget v5, v4, LZ4/a;->b:I

    iget v4, v4, LZ4/a;->c:I

    add-int/2addr v4, v5

    :goto_2b
    if-ge v5, v4, :cond_39

    add-int/lit8 v6, v3, 0x1

    invoke-virtual {p0, v5, v6}, LA6/e;->A(II)I

    move-result v6

    if-ne v6, p1, :cond_36

    :goto_35
    return v7

    :cond_36
    add-int/lit8 v5, v5, 0x1

    goto :goto_2b

    :cond_39
    add-int/lit8 v3, v3, 0x1

    goto :goto_a

    :cond_3c
    return v2
.end method

.method public toString()Ljava/lang/String;
    .registers 7

    iget v0, p0, LA6/e;->X:I

    sparse-switch v0, :sswitch_data_b6

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :sswitch_a
    iget-object v0, p0, LA6/e;->k0:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "since "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, LA6/e;->Y:Ljava/lang/Object;

    check-cast v2, LVg/h;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v2, 0x20

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v2, p0, LA6/e;->i0:Ljava/lang/Object;

    check-cast v2, LPf/d;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    iget-object v2, p0, LA6/e;->j0:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Integer;

    const-string v3, ""

    if-eqz v2, :cond_3f

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, " error "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    goto :goto_40

    :cond_3f
    move-object v2, v3

    :goto_40
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v0, :cond_53

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, ": "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    :cond_53
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :sswitch_5b
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "KmVersionRequirement(kind="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, LA6/e;->Y:Ljava/lang/Object;

    check-cast v1, LEg/g0;

    const/4 v2, 0x0

    if-eqz v1, :cond_b0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", level="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LA6/e;->Z:Ljava/lang/Object;

    check-cast v1, LEg/f0;

    if-eqz v1, :cond_aa

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", version="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LA6/e;->k0:Ljava/lang/Object;

    check-cast v1, LEg/e0;

    if-eqz v1, :cond_a4

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", errorCode="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LA6/e;->i0:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", message="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LA6/e;->j0:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    const/16 v2, 0x29

    invoke-static {v0, v1, v2}, LKa/a;->j(Ljava/lang/StringBuilder;Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_a4
    const-string v0, "version"

    invoke-static {v0}, Lkotlin/jvm/internal/m;->k(Ljava/lang/String;)V

    throw v2

    :cond_aa
    const-string v0, "level"

    invoke-static {v0}, Lkotlin/jvm/internal/m;->k(Ljava/lang/String;)V

    throw v2

    :cond_b0
    const-string v0, "kind"

    invoke-static {v0}, Lkotlin/jvm/internal/m;->k(Ljava/lang/String;)V

    throw v2

    :sswitch_data_b6
    .sparse-switch
        0x3 -> :sswitch_5b
        0xf -> :sswitch_a
    .end sparse-switch
.end method

.method public u()V
    .registers 9

    iget-object v0, p0, LA6/e;->j0:Ljava/lang/Object;

    check-cast v0, LW7/f;

    iget-object v1, p0, LA6/e;->i0:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x0

    :goto_d
    if-ge v3, v2, :cond_1f

    iget-object v4, p0, LA6/e;->j0:Ljava/lang/Object;

    check-cast v4, LW7/f;

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LZ4/a;

    invoke-virtual {v4, v5}, LW7/f;->n(LZ4/a;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_d

    :cond_1f
    invoke-virtual {p0, v1}, LA6/e;->Q(Ljava/util/ArrayList;)V

    iget-object v1, p0, LA6/e;->Z:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x0

    :goto_2b
    if-ge v3, v2, :cond_7e

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LZ4/a;

    iget v5, v4, LZ4/a;->a:I

    const/4 v6, 0x1

    if-eq v5, v6, :cond_71

    const/4 v7, 0x2

    if-eq v5, v7, :cond_59

    const/4 v6, 0x4

    if-eq v5, v6, :cond_4e

    const/16 v6, 0x8

    if-eq v5, v6, :cond_43

    goto :goto_7b

    :cond_43
    invoke-virtual {v0, v4}, LW7/f;->n(LZ4/a;)V

    iget v5, v4, LZ4/a;->b:I

    iget v4, v4, LZ4/a;->c:I

    invoke-virtual {v0, v5, v4}, LW7/f;->y(II)V

    goto :goto_7b

    :cond_4e
    invoke-virtual {v0, v4}, LW7/f;->n(LZ4/a;)V

    iget v5, v4, LZ4/a;->b:I

    iget v4, v4, LZ4/a;->c:I

    invoke-virtual {v0, v5, v4}, LW7/f;->u(II)V

    goto :goto_7b

    :cond_59
    invoke-virtual {v0, v4}, LW7/f;->n(LZ4/a;)V

    iget v5, v4, LZ4/a;->b:I

    iget v4, v4, LZ4/a;->c:I

    iget-object v7, v0, LW7/f;->Y:Ljava/lang/Object;

    check-cast v7, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v7, v5, v4, v6}, Landroidx/recyclerview/widget/RecyclerView;->P(IIZ)V

    iput-boolean v6, v7, Landroidx/recyclerview/widget/RecyclerView;->m1:Z

    iget-object v5, v7, Landroidx/recyclerview/widget/RecyclerView;->j1:LZ4/O;

    iget v6, v5, LZ4/O;->c:I

    add-int/2addr v6, v4

    iput v6, v5, LZ4/O;->c:I

    goto :goto_7b

    :cond_71
    invoke-virtual {v0, v4}, LW7/f;->n(LZ4/a;)V

    iget v5, v4, LZ4/a;->b:I

    iget v4, v4, LZ4/a;->c:I

    invoke-virtual {v0, v5, v4}, LW7/f;->x(II)V

    :goto_7b
    add-int/lit8 v3, v3, 0x1

    goto :goto_2b

    :cond_7e
    invoke-virtual {p0, v1}, LA6/e;->Q(Ljava/util/ArrayList;)V

    return-void
.end method

.method public v(LH/y;LH/y;LP/k;LP/k;Ljava/util/Map$Entry;)V
    .registers 16

    invoke-interface {p5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, LP/k;

    iget-object v0, p3, LP/k;->g:LH/g;

    iget-object v4, v0, LH/g;->a:Landroid/util/Size;

    invoke-interface {p5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LQ/a;

    iget-object v0, v0, LQ/a;->a:LR/b;

    iget-object v5, v0, LR/b;->d:Landroid/graphics/Rect;

    iget-boolean p3, p3, LP/k;->c:Z

    const/4 v0, 0x0

    if-eqz p3, :cond_1c

    move-object v6, p1

    goto :goto_1d

    :cond_1c
    move-object v6, v0

    :goto_1d
    invoke-interface {p5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LQ/a;

    iget-object p1, p1, LQ/a;->a:LR/b;

    iget v7, p1, LR/b;->f:I

    invoke-interface {p5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LQ/a;

    iget-object p1, p1, LQ/a;->a:LR/b;

    iget-boolean v8, p1, LR/b;->g:Z

    new-instance v3, LF/g;

    invoke-direct/range {v3 .. v8}, LF/g;-><init>(Landroid/util/Size;Landroid/graphics/Rect;LH/y;IZ)V

    iget-object p1, p4, LP/k;->g:LH/g;

    iget-object v5, p1, LH/g;->a:Landroid/util/Size;

    invoke-interface {p5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LQ/a;

    iget-object p1, p1, LQ/a;->b:LR/b;

    iget-object v6, p1, LR/b;->d:Landroid/graphics/Rect;

    iget-boolean p1, p4, LP/k;->c:Z

    if-eqz p1, :cond_4a

    move-object v7, p2

    goto :goto_4b

    :cond_4a
    move-object v7, v0

    :goto_4b
    invoke-interface {p5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LQ/a;

    iget-object p1, p1, LQ/a;->b:LR/b;

    iget v8, p1, LR/b;->f:I

    invoke-interface {p5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LQ/a;

    iget-object p1, p1, LQ/a;->b:LR/b;

    iget-boolean v9, p1, LR/b;->g:Z

    new-instance v4, LF/g;

    invoke-direct/range {v4 .. v9}, LF/g;-><init>(Landroid/util/Size;Landroid/graphics/Rect;LH/y;IZ)V

    invoke-interface {p5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LQ/a;

    iget-object p1, p1, LQ/a;->a:LR/b;

    iget p1, p1, LR/b;->c:I

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lu8/U4;->a()V

    invoke-virtual {v2}, LP/k;->a()V

    iget-boolean p2, v2, LP/k;->j:Z

    const/4 p3, 0x1

    xor-int/2addr p2, p3

    const-string p4, "Consumer can only be linked once."

    invoke-static {p2, p4}, Lu8/F6;->f(ZLjava/lang/String;)V

    iput-boolean p3, v2, LP/k;->j:Z

    move-object v5, v3

    iget-object v3, v2, LP/k;->l:LP/j;

    invoke-virtual {v3}, LH/M;->c()Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object p2

    new-instance v1, LP/i;

    move-object v6, v4

    move v4, p1

    invoke-direct/range {v1 .. v6}, LP/i;-><init>(LP/k;LP/j;ILF/g;LF/g;)V

    invoke-static {}, Lu8/r5;->f()LJ/c;

    move-result-object p1

    invoke-static {p2, v1, p1}, LK/i;->f(Lcom/google/common/util/concurrent/ListenableFuture;LK/a;Ljava/util/concurrent/Executor;)LK/b;

    move-result-object p1

    new-instance p2, LL2/b;

    const/16 p3, 0xb

    const/4 p4, 0x0

    invoke-direct {p2, p3, p0, v2, p4}, LL2/b;-><init>(ILjava/lang/Object;Ljava/lang/Object;Z)V

    invoke-static {}, Lu8/r5;->f()LJ/c;

    move-result-object p3

    new-instance p4, LK/h;

    const/4 p5, 0x0

    invoke-direct {p4, p5, p1, p2}, LK/h;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p1, p4, p3}, LK/d;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    return-void
.end method

.method public w(LYg/e;Ljava/lang/Object;)V
    .registers 4

    iget-object v0, p0, LA6/e;->Y:Ljava/lang/Object;

    check-cast v0, LFg/i;

    invoke-virtual {v0, p1, p2}, LFg/i;->w(LYg/e;Ljava/lang/Object;)V

    return-void
.end method

.method public x(Landroidx/lifecycle/x;LL/f;)LU/b;
    .registers 6

    iget-object v0, p0, LA6/e;->Y:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    iget-object v1, p2, LL/f;->j0:LL/a;

    new-instance v2, LU/a;

    invoke-direct {v2, p1, v1}, LU/a;-><init>(Landroidx/lifecycle/x;LL/a;)V

    iget-object v1, p0, LA6/e;->Z:Ljava/lang/Object;

    check-cast v1, Ljava/util/HashMap;

    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_16

    const/4 v1, 0x1

    goto :goto_17

    :cond_16
    const/4 v1, 0x0

    :goto_17
    const-string v2, "LifecycleCamera already exists for the given LifecycleOwner and set of cameras"

    invoke-static {v1, v2}, Lu8/F6;->b(ZLjava/lang/String;)V

    new-instance v1, LU/b;

    invoke-direct {v1, p1, p2}, LU/b;-><init>(Landroidx/lifecycle/x;LL/f;)V

    invoke-virtual {p2}, LL/f;->x()Ljava/util/List;

    move-result-object p2

    check-cast p2, Ljava/util/ArrayList;

    invoke-virtual {p2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_33

    invoke-virtual {v1}, LU/b;->q()V

    goto :goto_33

    :catchall_31
    move-exception p1

    goto :goto_46

    :cond_33
    :goto_33
    invoke-interface {p1}, Landroidx/lifecycle/x;->getLifecycle()Landroidx/lifecycle/q;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/lifecycle/q;->getCurrentState()Landroidx/lifecycle/p;

    move-result-object p1

    sget-object p2, Landroidx/lifecycle/p;->X:Landroidx/lifecycle/p;

    if-ne p1, p2, :cond_41

    monitor-exit v0

    return-object v1

    :cond_41
    invoke-virtual {p0, v1}, LA6/e;->R(LU/b;)V

    monitor-exit v0

    return-object v1

    :goto_46
    monitor-exit v0
    :try_end_47
    .catchall {:try_start_3 .. :try_end_47} :catchall_31

    throw p1
.end method

.method public y(LZ4/a;)V
    .registers 13

    iget v0, p1, LZ4/a;->a:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_84

    const/16 v2, 0x8

    if-eq v0, v2, :cond_84

    iget v2, p1, LZ4/a;->b:I

    invoke-virtual {p0, v2, v0}, LA6/e;->Z(II)I

    move-result v0

    iget v2, p1, LZ4/a;->b:I

    iget v3, p1, LZ4/a;->a:I

    const/4 v4, 0x2

    const/4 v5, 0x4

    if-eq v3, v4, :cond_2f

    if-ne v3, v5, :cond_1b

    move v3, v1

    goto :goto_30

    :cond_1b
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "op should be remove or update."

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2f
    const/4 v3, 0x0

    :goto_30
    move v6, v1

    move v7, v6

    :goto_32
    iget v8, p1, LZ4/a;->c:I

    if-ge v6, v8, :cond_6a

    iget v8, p1, LZ4/a;->b:I

    mul-int v9, v3, v6

    add-int/2addr v9, v8

    iget v8, p1, LZ4/a;->a:I

    invoke-virtual {p0, v9, v8}, LA6/e;->Z(II)I

    move-result v8

    iget v9, p1, LZ4/a;->a:I

    if-eq v9, v4, :cond_4d

    if-eq v9, v5, :cond_48

    goto :goto_52

    :cond_48
    add-int/lit8 v10, v0, 0x1

    if-ne v8, v10, :cond_52

    goto :goto_4f

    :cond_4d
    if-ne v8, v0, :cond_52

    :goto_4f
    add-int/lit8 v7, v7, 0x1

    goto :goto_67

    :cond_52
    :goto_52
    invoke-virtual {p0, v9, v0, v7}, LA6/e;->N(III)LZ4/a;

    move-result-object v0

    invoke-virtual {p0, v0, v2}, LA6/e;->z(LZ4/a;I)V

    iget-object v9, p0, LA6/e;->Y:Ljava/lang/Object;

    check-cast v9, LO2/d;

    invoke-virtual {v9, v0}, LO2/d;->a(Ljava/lang/Object;)Z

    iget v0, p1, LZ4/a;->a:I

    if-ne v0, v5, :cond_65

    add-int/2addr v2, v7

    :cond_65
    move v7, v1

    move v0, v8

    :goto_67
    add-int/lit8 v6, v6, 0x1

    goto :goto_32

    :cond_6a
    iget-object v1, p0, LA6/e;->Y:Ljava/lang/Object;

    check-cast v1, LO2/d;

    invoke-virtual {v1, p1}, LO2/d;->a(Ljava/lang/Object;)Z

    if-lez v7, :cond_83

    iget p1, p1, LZ4/a;->a:I

    invoke-virtual {p0, p1, v0, v7}, LA6/e;->N(III)LZ4/a;

    move-result-object p1

    invoke-virtual {p0, p1, v2}, LA6/e;->z(LZ4/a;I)V

    iget-object v0, p0, LA6/e;->Y:Ljava/lang/Object;

    check-cast v0, LO2/d;

    invoke-virtual {v0, p1}, LO2/d;->a(Ljava/lang/Object;)Z

    :cond_83
    return-void

    :cond_84
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "should not dispatch add or move for pre layout"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public z(LZ4/a;I)V
    .registers 6

    iget-object v0, p0, LA6/e;->j0:Ljava/lang/Object;

    check-cast v0, LW7/f;

    invoke-virtual {v0, p1}, LW7/f;->n(LZ4/a;)V

    iget v1, p1, LZ4/a;->a:I

    const/4 v2, 0x2

    if-eq v1, v2, :cond_1d

    const/4 v2, 0x4

    if-ne v1, v2, :cond_15

    iget p1, p1, LZ4/a;->c:I

    invoke-virtual {v0, p2, p1}, LW7/f;->u(II)V

    return-void

    :cond_15
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "only remove and update ops can be dispatched in first pass"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1d
    iget p1, p1, LZ4/a;->c:I

    iget-object v0, v0, LW7/f;->Y:Ljava/lang/Object;

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    const/4 v1, 0x1

    invoke-virtual {v0, p2, p1, v1}, Landroidx/recyclerview/widget/RecyclerView;->P(IIZ)V

    iput-boolean v1, v0, Landroidx/recyclerview/widget/RecyclerView;->m1:Z

    iget-object p2, v0, Landroidx/recyclerview/widget/RecyclerView;->j1:LZ4/O;

    iget v0, p2, LZ4/O;->c:I

    add-int/2addr v0, p1

    iput v0, p2, LZ4/O;->c:I

    return-void
.end method

###### Class G5.e (G5.e)
.class public final synthetic LG5/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfg/a;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:LA6/e;


# direct methods
.method public synthetic constructor <init>(LA6/e;I)V
    .registers 3

    iput p2, p0, LG5/e;->X:I

    iput-object p1, p0, LG5/e;->Y:LA6/e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 19

    move-object/from16 v1, p0

    iget v0, v1, LG5/e;->X:I

    const-wide/16 v2, 0x0

    packed-switch v0, :pswitch_data_ec

    iget-object v0, v1, LG5/e;->Y:LA6/e;

    sget-object v4, LW5/j;->X:LW5/j;

    iget-object v0, v0, LA6/e;->Y:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    monitor-enter v4

    :try_start_12
    sget-object v5, LW5/j;->Y:LJ5/h;

    if-nez v5, :cond_7b

    sget-object v10, Lpi/n;->X:Lpi/v;

    sget-object v5, LEh/N;->a:LLh/e;

    sget-object v9, LLh/d;->X:LLh/d;

    sget-object v5, LW5/f;->a:[Landroid/graphics/Bitmap$Config;

    invoke-virtual {v0}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_73

    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    const-string v5, "image_cache"

    invoke-static {v5, v0}, Lbg/j;->f(Ljava/lang/String;Ljava/io/File;)Ljava/io/File;

    move-result-object v0

    sget-object v5, Lpi/y;->Y:Ljava/lang/String;

    invoke-static {v0}, LU6/e;->p(Ljava/io/File;)Lpi/y;

    move-result-object v11
    :try_end_33
    .catchall {:try_start_12 .. :try_end_33} :catchall_71

    const-wide v5, 0x3f947ae147ae147bL    # 0.02

    cmpl-double v0, v5, v2

    if-lez v0, :cond_65

    const-wide/32 v14, 0xa00000

    :try_start_3f
    invoke-virtual {v11}, Lpi/y;->toFile()Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->mkdir()Z

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    new-instance v2, Landroid/os/StatFs;

    invoke-direct {v2, v0}, Landroid/os/StatFs;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Landroid/os/StatFs;->getBlockCountLong()J

    move-result-wide v7

    long-to-double v7, v7

    mul-double/2addr v5, v7

    invoke-virtual {v2}, Landroid/os/StatFs;->getBlockSizeLong()J

    move-result-wide v2

    long-to-double v2, v2

    mul-double/2addr v5, v2

    double-to-long v12, v5

    const-wide/32 v16, 0xfa00000

    invoke-static/range {v12 .. v17}, Lu8/B5;->e(JJJ)J

    move-result-wide v14
    :try_end_63
    .catch Ljava/lang/Exception; {:try_start_3f .. :try_end_63} :catch_63
    .catchall {:try_start_3f .. :try_end_63} :catchall_71

    :catch_63
    :goto_63
    move-wide v7, v14

    goto :goto_68

    :cond_65
    const-wide/16 v14, 0x0

    goto :goto_63

    :goto_68
    :try_start_68
    new-instance v6, LJ5/h;

    invoke-direct/range {v6 .. v11}, LJ5/h;-><init>(JLEh/v;Lpi/n;Lpi/y;)V

    sput-object v6, LW5/j;->Y:LJ5/h;

    move-object v5, v6

    goto :goto_7b

    :catchall_71
    move-exception v0

    goto :goto_7d

    :cond_73
    const-string v0, "cacheDir == null"

    new-instance v2, Ljava/lang/IllegalStateException;

    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v2
    :try_end_7b
    .catchall {:try_start_68 .. :try_end_7b} :catchall_71

    :cond_7b
    :goto_7b
    monitor-exit v4

    return-object v5

    :goto_7d
    :try_start_7d
    monitor-exit v4
    :try_end_7e
    .catchall {:try_start_7d .. :try_end_7e} :catchall_71

    throw v0

    :pswitch_7f
    iget-object v0, v1, LG5/e;->Y:LA6/e;

    const-class v4, Landroid/app/ActivityManager;

    iget-object v0, v0, LA6/e;->Y:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    sget-object v5, LW5/f;->a:[Landroid/graphics/Bitmap$Config;

    const-wide v5, 0x3fc999999999999aL    # 0.2

    :try_start_8e
    invoke-virtual {v0, v4}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v7

    invoke-static {v7}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    check-cast v7, Landroid/app/ActivityManager;

    invoke-virtual {v7}, Landroid/app/ActivityManager;->isLowRamDevice()Z

    move-result v7
    :try_end_9b
    .catch Ljava/lang/Exception; {:try_start_8e .. :try_end_9b} :catch_a2

    if-eqz v7, :cond_a2

    const-wide v5, 0x3fc3333333333333L    # 0.15

    :catch_a2
    :cond_a2
    new-instance v7, LP5/f;

    const/4 v8, 0x0

    invoke-direct {v7, v8}, LP5/f;-><init>(I)V

    cmpl-double v2, v5, v2

    if-lez v2, :cond_d6

    sget-object v2, LW5/f;->a:[Landroid/graphics/Bitmap$Config;

    :try_start_ae
    invoke-virtual {v0, v4}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    check-cast v2, Landroid/app/ActivityManager;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v0

    iget v0, v0, Landroid/content/pm/ApplicationInfo;->flags:I

    const/high16 v3, 0x100000

    and-int/2addr v0, v3

    if-eqz v0, :cond_c7

    invoke-virtual {v2}, Landroid/app/ActivityManager;->getLargeMemoryClass()I

    move-result v0

    goto :goto_ce

    :cond_c7
    invoke-virtual {v2}, Landroid/app/ActivityManager;->getMemoryClass()I

    move-result v0
    :try_end_cb
    .catch Ljava/lang/Exception; {:try_start_ae .. :try_end_cb} :catch_cc

    goto :goto_ce

    :catch_cc
    const/16 v0, 0x100

    :goto_ce
    int-to-double v2, v0

    mul-double/2addr v5, v2

    const/16 v0, 0x400

    int-to-double v2, v0

    mul-double/2addr v5, v2

    mul-double/2addr v5, v2

    double-to-int v8, v5

    :cond_d6
    if-lez v8, :cond_de

    new-instance v0, LL4/z;

    invoke-direct {v0, v8, v7}, LL4/z;-><init>(ILP5/f;)V

    goto :goto_e5

    :cond_de
    new-instance v0, LI7/j;

    const/16 v2, 0x13

    invoke-direct {v0, v7, v2}, LI7/j;-><init>(Ljava/lang/Object;I)V

    :goto_e5
    new-instance v2, LP5/c;

    invoke-direct {v2, v0, v7}, LP5/c;-><init>(LP5/g;LP5/f;)V

    return-object v2

    nop

    :pswitch_data_ec
    .packed-switch 0x0
        :pswitch_7f
    .end packed-switch
.end method

###### Class T1.C1590p (T1.p)
.class public final synthetic LT1/p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfg/a;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:LA6/e;


# direct methods
.method public synthetic constructor <init>(LA6/e;I)V
    .registers 3

    iput p2, p0, LT1/p;->X:I

    iput-object p1, p0, LT1/p;->Y:LA6/e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 9

    iget v0, p0, LT1/p;->X:I

    packed-switch v0, :pswitch_data_aa

    iget-object v0, p0, LT1/p;->Y:LA6/e;

    iget-object v0, v0, LA6/e;->k0:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_13

    const/4 v0, 0x0

    goto :goto_47

    :cond_13
    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, LT1/r;

    iget-object v2, v2, LT1/r;->a:Lc2/d;

    iget-object v2, v2, Lc2/d;->n0:LU1/f;

    invoke-virtual {v2}, LU1/f;->c()F

    move-result v2

    invoke-static {v0}, Lu8/t7;->f(Ljava/util/List;)I

    move-result v3

    const/4 v4, 0x1

    if-gt v4, v3, :cond_46

    :goto_2a
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, LT1/r;

    iget-object v6, v6, LT1/r;->a:Lc2/d;

    iget-object v6, v6, Lc2/d;->n0:LU1/f;

    invoke-virtual {v6}, LU1/f;->c()F

    move-result v6

    invoke-static {v2, v6}, Ljava/lang/Float;->compare(FF)I

    move-result v7

    if-gez v7, :cond_41

    move-object v1, v5

    move v2, v6

    :cond_41
    if-eq v4, v3, :cond_46

    add-int/lit8 v4, v4, 0x1

    goto :goto_2a

    :cond_46
    move-object v0, v1

    :goto_47
    check-cast v0, LT1/r;

    if-eqz v0, :cond_54

    iget-object v0, v0, LT1/r;->a:Lc2/d;

    iget-object v0, v0, Lc2/d;->n0:LU1/f;

    invoke-virtual {v0}, LU1/f;->c()F

    move-result v0

    goto :goto_55

    :cond_54
    const/4 v0, 0x0

    :goto_55
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :pswitch_5a
    iget-object v0, p0, LT1/p;->Y:LA6/e;

    iget-object v0, v0, LA6/e;->k0:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_68

    const/4 v0, 0x0

    goto :goto_98

    :cond_68
    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, LT1/r;

    iget-object v2, v2, LT1/r;->a:Lc2/d;

    invoke-virtual {v2}, Lc2/d;->c()F

    move-result v2

    invoke-static {v0}, Lu8/t7;->f(Ljava/util/List;)I

    move-result v3

    const/4 v4, 0x1

    if-gt v4, v3, :cond_97

    :goto_7d
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, LT1/r;

    iget-object v6, v6, LT1/r;->a:Lc2/d;

    invoke-virtual {v6}, Lc2/d;->c()F

    move-result v6

    invoke-static {v2, v6}, Ljava/lang/Float;->compare(FF)I

    move-result v7

    if-gez v7, :cond_92

    move-object v1, v5

    move v2, v6

    :cond_92
    if-eq v4, v3, :cond_97

    add-int/lit8 v4, v4, 0x1

    goto :goto_7d

    :cond_97
    move-object v0, v1

    :goto_98
    check-cast v0, LT1/r;

    if-eqz v0, :cond_a3

    iget-object v0, v0, LT1/r;->a:Lc2/d;

    invoke-virtual {v0}, Lc2/d;->c()F

    move-result v0

    goto :goto_a4

    :cond_a3
    const/4 v0, 0x0

    :goto_a4
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_aa
    .packed-switch 0x0
        :pswitch_5a
    .end packed-switch
.end method
