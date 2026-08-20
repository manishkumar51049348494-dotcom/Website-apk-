###### Class Y3.k (Y3.k)
.class public final LY3/k;
.super LR3/p;
.source "SourceFile"


# static fields
.field public static final F2:[I

.field public static G2:Z

.field public static H2:Z


# instance fields
.field public A2:LY3/t;

.field public B2:J

.field public C2:J

.field public D2:Z

.field public E2:I

.field public final M1:Landroid/content/Context;

.field public final N1:Z

.field public final O1:LO3/q;

.field public final P1:I

.field public final Q1:Z

.field public final R1:LY3/v;

.field public final S1:LY3/u;

.field public final T1:LL4/z;

.field public final U1:J

.field public final V1:LY3/w;

.field public final W1:Ljava/util/PriorityQueue;

.field public X1:LFg/h;

.field public Y1:Z

.field public Z1:Z

.field public a2:LY3/H;

.field public b2:Z

.field public c2:I

.field public d2:Ljava/util/List;

.field public e2:Landroid/view/Surface;

.field public f2:LY3/m;

.field public g2:LI3/z;

.field public h2:Z

.field public i2:I

.field public j2:I

.field public k2:J

.field public l2:I

.field public m2:I

.field public n2:I

.field public o2:LM3/c0;

.field public p2:J

.field public q2:Z

.field public r2:J

.field public s2:I

.field public t2:J

.field public u2:LF3/C0;

.field public v2:LF3/C0;

.field public w2:I

.field public x2:Z

.field public y2:I

.field public z2:LY3/j;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    const/16 v0, 0x9

    new-array v0, v0, [I

    fill-array-data v0, :array_a

    sput-object v0, LY3/k;->F2:[I

    return-void

    :array_a
    .array-data 4
        0x780
        0x640
        0x5a0
        0x500
        0x3c0
        0x356
        0x280
        0x21c
        0x1e0
    .end array-data
.end method

.method public constructor <init>(LY3/i;)V
    .registers 9

    iget-object v0, p1, LY3/i;->a:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    iget-object v2, p1, LY3/i;->c:LR3/i;

    const/high16 v3, 0x41f00000    # 30.0f

    const/4 v4, 0x2

    invoke-direct {p0, v1, v4, v2, v3}, LR3/p;-><init>(Landroid/content/Context;ILR3/i;F)V

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, LY3/k;->M1:Landroid/content/Context;

    iget v1, p1, LY3/i;->g:I

    iput v1, p0, LY3/k;->P1:I

    const/4 v1, 0x0

    iput-object v1, p0, LY3/k;->a2:LY3/H;

    new-instance v2, LO3/q;

    iget-object v3, p1, LY3/i;->e:Landroid/os/Handler;

    iget-object v4, p1, LY3/i;->f:LM3/q;

    const/4 v5, 0x1

    invoke-direct {v2, v3, v4, v5}, LO3/q;-><init>(Landroid/os/Handler;LM3/q;I)V

    iput-object v2, p0, LY3/k;->O1:LO3/q;

    iget-object v2, p0, LY3/k;->a2:LY3/H;

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-nez v2, :cond_2f

    move v2, v3

    goto :goto_30

    :cond_2f
    move v2, v4

    :goto_30
    iput-boolean v2, p0, LY3/k;->N1:Z

    new-instance v2, LY3/v;

    iget-wide v5, p1, LY3/i;->d:J

    invoke-direct {v2, v0, p0, v5, v6}, LY3/v;-><init>(Landroid/content/Context;LY3/k;J)V

    iput-object v2, p0, LY3/k;->R1:LY3/v;

    new-instance p1, LY3/u;

    invoke-direct {p1}, LY3/u;-><init>()V

    iput-object p1, p0, LY3/k;->S1:LY3/u;

    const-string p1, "NVIDIA"

    sget-object v0, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    iput-boolean p1, p0, LY3/k;->Q1:Z

    sget-object p1, LI3/z;->c:LI3/z;

    iput-object p1, p0, LY3/k;->g2:LI3/z;

    iput v3, p0, LY3/k;->i2:I

    iput v4, p0, LY3/k;->j2:I

    sget-object p1, LF3/C0;->d:LF3/C0;

    iput-object p1, p0, LY3/k;->u2:LF3/C0;

    iput v4, p0, LY3/k;->y2:I

    iput-object v1, p0, LY3/k;->v2:LF3/C0;

    const/16 p1, -0x3e8

    iput p1, p0, LY3/k;->w2:I

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v2, p0, LY3/k;->B2:J

    iput-wide v2, p0, LY3/k;->C2:J

    new-instance p1, LL4/z;

    const/16 v0, 0x1a

    invoke-direct {p1, v0}, LL4/z;-><init>(I)V

    iput-object p1, p0, LY3/k;->T1:LL4/z;

    new-instance p1, Ljava/util/PriorityQueue;

    invoke-direct {p1}, Ljava/util/PriorityQueue;-><init>()V

    iput-object p1, p0, LY3/k;->W1:Ljava/util/PriorityQueue;

    const-wide/16 v2, -0x3a98

    iput-wide v2, p0, LY3/k;->U1:J

    new-instance p1, LY3/w;

    invoke-direct {p1}, LY3/w;-><init>()V

    iput-object p1, p0, LY3/k;->V1:LY3/w;

    iput-object v1, p0, LY3/k;->o2:LM3/c0;

    return-void
.end method

.method public static E0(Ljava/lang/String;)Z
    .registers 18

    const-string v0, "OMX.google"

    move-object/from16 v1, p0

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_c

    return v1

    :cond_c
    const-class v2, LY3/k;

    monitor-enter v2

    :try_start_f
    sget-boolean v0, LY3/k;->G2:Z

    if-nez v0, :cond_8c0

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x1c

    const/4 v4, 0x7

    const/4 v5, 0x6

    const/4 v6, 0x5

    const/4 v7, 0x4

    const/4 v8, 0x3

    const/4 v9, 0x2

    const/4 v10, -0x1

    const/4 v11, 0x1

    if-gt v0, v3, :cond_8e

    sget-object v12, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_26
    .catchall {:try_start_f .. :try_end_26} :catchall_8be

    invoke-virtual {v12}, Ljava/lang/String;->hashCode()I

    move-result v13

    sparse-switch v13, :sswitch_data_8c6

    :goto_2d
    move v12, v10

    goto/16 :goto_87

    :sswitch_30
    const-string v13, "machuca"

    invoke-virtual {v12, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_39

    goto :goto_2d

    :cond_39
    move v12, v4

    goto :goto_87

    :sswitch_3b
    const-string v13, "once"

    invoke-virtual {v12, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_44

    goto :goto_2d

    :cond_44
    move v12, v5

    goto :goto_87

    :sswitch_46
    const-string v13, "magnolia"

    invoke-virtual {v12, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_4f

    goto :goto_2d

    :cond_4f
    move v12, v6

    goto :goto_87

    :sswitch_51
    const-string v13, "aquaman"

    invoke-virtual {v12, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_5a

    goto :goto_2d

    :cond_5a
    move v12, v7

    goto :goto_87

    :sswitch_5c
    const-string v13, "oneday"

    invoke-virtual {v12, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_65

    goto :goto_2d

    :cond_65
    move v12, v8

    goto :goto_87

    :sswitch_67
    const-string v13, "dangalUHD"

    invoke-virtual {v12, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_70

    goto :goto_2d

    :cond_70
    move v12, v9

    goto :goto_87

    :sswitch_72
    const-string v13, "dangalFHD"

    invoke-virtual {v12, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_7b

    goto :goto_2d

    :cond_7b
    move v12, v11

    goto :goto_87

    :sswitch_7d
    const-string v13, "dangal"

    invoke-virtual {v12, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_86

    goto :goto_2d

    :cond_86
    move v12, v1

    :goto_87
    packed-switch v12, :pswitch_data_8e8

    goto :goto_8e

    :cond_8b
    :goto_8b
    :pswitch_8b
    move v1, v11

    goto/16 :goto_8b9

    :cond_8e
    :goto_8e
    const/16 v12, 0x1b

    if-gt v0, v12, :cond_9d

    :try_start_92
    const-string v13, "HWEML"

    sget-object v14, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    invoke-virtual {v13, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_9d

    goto :goto_8b

    :cond_9d
    sget-object v13, Landroid/os/Build;->MODEL:Ljava/lang/String;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_a2
    .catchall {:try_start_92 .. :try_end_a2} :catchall_8be

    invoke-virtual {v13}, Ljava/lang/String;->hashCode()I

    move-result v14

    const/16 v15, 0x8

    sparse-switch v14, :sswitch_data_8fc

    :goto_ab
    move v14, v10

    goto/16 :goto_111

    :sswitch_ae
    const-string v14, "AFTEUFF014"

    invoke-virtual {v13, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_b7

    goto :goto_ab

    :cond_b7
    move v14, v15

    goto/16 :goto_111

    :sswitch_ba
    const-string v14, "AFTSO001"

    invoke-virtual {v13, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_c3

    goto :goto_ab

    :cond_c3
    move v14, v4

    goto :goto_111

    :sswitch_c5
    const-string v14, "AFTEU014"

    invoke-virtual {v13, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_ce

    goto :goto_ab

    :cond_ce
    move v14, v5

    goto :goto_111

    :sswitch_d0
    const-string v14, "AFTEU011"

    invoke-virtual {v13, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_d9

    goto :goto_ab

    :cond_d9
    move v14, v6

    goto :goto_111

    :sswitch_db
    const-string v14, "AFTR"

    invoke-virtual {v13, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_e4

    goto :goto_ab

    :cond_e4
    move v14, v7

    goto :goto_111

    :sswitch_e6
    const-string v14, "AFTN"

    invoke-virtual {v13, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_ef

    goto :goto_ab

    :cond_ef
    move v14, v8

    goto :goto_111

    :sswitch_f1
    const-string v14, "AFTA"

    invoke-virtual {v13, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_fa

    goto :goto_ab

    :cond_fa
    move v14, v9

    goto :goto_111

    :sswitch_fc
    const-string v14, "AFTKMST12"

    invoke-virtual {v13, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_105

    goto :goto_ab

    :cond_105
    move v14, v11

    goto :goto_111

    :sswitch_107
    const-string v14, "AFTJMST12"

    invoke-virtual {v13, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_110

    goto :goto_ab

    :cond_110
    move v14, v1

    :goto_111
    packed-switch v14, :pswitch_data_922

    const/16 v14, 0x1a

    if-gt v0, v14, :cond_8b9

    :try_start_118
    sget-object v0, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_11d
    .catchall {:try_start_118 .. :try_end_11d} :catchall_8be

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v16

    sparse-switch v16, :sswitch_data_938

    :goto_124
    move v3, v10

    goto/16 :goto_8ae

    :sswitch_127
    const-string v3, "HWWAS-H"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_130

    goto :goto_124

    :cond_130
    const/16 v3, 0x8b

    goto/16 :goto_8ae

    :sswitch_134
    const-string v3, "HWVNS-H"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_13d

    goto :goto_124

    :cond_13d
    const/16 v3, 0x8a

    goto/16 :goto_8ae

    :sswitch_141
    const-string v3, "ELUGA_Prim"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_14a

    goto :goto_124

    :cond_14a
    const/16 v3, 0x89

    goto/16 :goto_8ae

    :sswitch_14e
    const-string v3, "ELUGA_Note"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_157

    goto :goto_124

    :cond_157
    const/16 v3, 0x88

    goto/16 :goto_8ae

    :sswitch_15b
    const-string v3, "ASUS_X00AD_2"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_164

    goto :goto_124

    :cond_164
    const/16 v3, 0x87

    goto/16 :goto_8ae

    :sswitch_168
    const-string v3, "HWCAM-H"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_171

    goto :goto_124

    :cond_171
    const/16 v3, 0x86

    goto/16 :goto_8ae

    :sswitch_175
    const-string v3, "HWBLN-H"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_17e

    goto :goto_124

    :cond_17e
    const/16 v3, 0x85

    goto/16 :goto_8ae

    :sswitch_182
    const-string v3, "DM-01K"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_18b

    goto :goto_124

    :cond_18b
    const/16 v3, 0x84

    goto/16 :goto_8ae

    :sswitch_18f
    const-string v3, "BRAVIA_ATV3_4K"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_198

    goto :goto_124

    :cond_198
    const/16 v3, 0x83

    goto/16 :goto_8ae

    :sswitch_19c
    const-string v3, "Infinix-X572"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1a6

    goto/16 :goto_124

    :cond_1a6
    const/16 v3, 0x82

    goto/16 :goto_8ae

    :sswitch_1aa
    const-string v3, "PB2-670M"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1b4

    goto/16 :goto_124

    :cond_1b4
    const/16 v3, 0x81

    goto/16 :goto_8ae

    :sswitch_1b8
    const-string v3, "santoni"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1c2

    goto/16 :goto_124

    :cond_1c2
    const/16 v3, 0x80

    goto/16 :goto_8ae

    :sswitch_1c6
    const-string v3, "iball8735_9806"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1d0

    goto/16 :goto_124

    :cond_1d0
    const/16 v3, 0x7f

    goto/16 :goto_8ae

    :sswitch_1d4
    const-string v3, "CPH1715"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1de

    goto/16 :goto_124

    :cond_1de
    const/16 v3, 0x7e

    goto/16 :goto_8ae

    :sswitch_1e2
    const-string v3, "CPH1609"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1ec

    goto/16 :goto_124

    :cond_1ec
    const/16 v3, 0x7d

    goto/16 :goto_8ae

    :sswitch_1f0
    const-string v3, "woods_f"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1fa

    goto/16 :goto_124

    :cond_1fa
    const/16 v3, 0x7c

    goto/16 :goto_8ae

    :sswitch_1fe
    const-string v3, "htc_e56ml_dtul"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_208

    goto/16 :goto_124

    :cond_208
    const/16 v3, 0x7b

    goto/16 :goto_8ae

    :sswitch_20c
    const-string v3, "EverStar_S"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_216

    goto/16 :goto_124

    :cond_216
    const/16 v3, 0x7a

    goto/16 :goto_8ae

    :sswitch_21a
    const-string v3, "hwALE-H"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_224

    goto/16 :goto_124

    :cond_224
    const/16 v3, 0x79

    goto/16 :goto_8ae

    :sswitch_228
    const-string v3, "itel_S41"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_232

    goto/16 :goto_124

    :cond_232
    const/16 v3, 0x78

    goto/16 :goto_8ae

    :sswitch_236
    const-string v3, "LS-5017"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_240

    goto/16 :goto_124

    :cond_240
    const/16 v3, 0x77

    goto/16 :goto_8ae

    :sswitch_244
    const-string v3, "panell_d"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_24e

    goto/16 :goto_124

    :cond_24e
    const/16 v3, 0x76

    goto/16 :goto_8ae

    :sswitch_252
    const-string v3, "j2xlteins"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_25c

    goto/16 :goto_124

    :cond_25c
    const/16 v3, 0x75

    goto/16 :goto_8ae

    :sswitch_260
    const-string v3, "A7000plus"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_26a

    goto/16 :goto_124

    :cond_26a
    const/16 v3, 0x74

    goto/16 :goto_8ae

    :sswitch_26e
    const-string v3, "manning"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_278

    goto/16 :goto_124

    :cond_278
    const/16 v3, 0x73

    goto/16 :goto_8ae

    :sswitch_27c
    const-string v3, "GIONEE_WBL7519"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_286

    goto/16 :goto_124

    :cond_286
    const/16 v3, 0x72

    goto/16 :goto_8ae

    :sswitch_28a
    const-string v3, "GIONEE_WBL7365"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_294

    goto/16 :goto_124

    :cond_294
    const/16 v3, 0x71

    goto/16 :goto_8ae

    :sswitch_298
    const-string v3, "GIONEE_WBL5708"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2a2

    goto/16 :goto_124

    :cond_2a2
    const/16 v3, 0x70

    goto/16 :goto_8ae

    :sswitch_2a6
    const-string v3, "QM16XE_U"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2b0

    goto/16 :goto_124

    :cond_2b0
    const/16 v3, 0x6f

    goto/16 :goto_8ae

    :sswitch_2b4
    const-string v3, "Pixi5-10_4G"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2be

    goto/16 :goto_124

    :cond_2be
    const/16 v3, 0x6e

    goto/16 :goto_8ae

    :sswitch_2c2
    const-string v3, "TB3-850M"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2cc

    goto/16 :goto_124

    :cond_2cc
    const/16 v3, 0x6d

    goto/16 :goto_8ae

    :sswitch_2d0
    const-string v3, "TB3-850F"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2da

    goto/16 :goto_124

    :cond_2da
    const/16 v3, 0x6c

    goto/16 :goto_8ae

    :sswitch_2de
    const-string v3, "TB3-730X"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2e8

    goto/16 :goto_124

    :cond_2e8
    const/16 v3, 0x6b

    goto/16 :goto_8ae

    :sswitch_2ec
    const-string v3, "TB3-730F"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2f6

    goto/16 :goto_124

    :cond_2f6
    const/16 v3, 0x6a

    goto/16 :goto_8ae

    :sswitch_2fa
    const-string v3, "A7020a48"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_304

    goto/16 :goto_124

    :cond_304
    const/16 v3, 0x69

    goto/16 :goto_8ae

    :sswitch_308
    const-string v3, "A7010a48"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_312

    goto/16 :goto_124

    :cond_312
    const/16 v3, 0x68

    goto/16 :goto_8ae

    :sswitch_316
    const-string v3, "griffin"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_320

    goto/16 :goto_124

    :cond_320
    const/16 v3, 0x67

    goto/16 :goto_8ae

    :sswitch_324
    const-string v3, "marino_f"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_32e

    goto/16 :goto_124

    :cond_32e
    const/16 v3, 0x66

    goto/16 :goto_8ae

    :sswitch_332
    const-string v3, "CPY83_I00"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_33c

    goto/16 :goto_124

    :cond_33c
    const/16 v3, 0x65

    goto/16 :goto_8ae

    :sswitch_340
    const-string v3, "A2016a40"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_34a

    goto/16 :goto_124

    :cond_34a
    const/16 v3, 0x64

    goto/16 :goto_8ae

    :sswitch_34e
    const-string v3, "le_x6"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_358

    goto/16 :goto_124

    :cond_358
    const/16 v3, 0x63

    goto/16 :goto_8ae

    :sswitch_35c
    const-string v3, "l5460"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_366

    goto/16 :goto_124

    :cond_366
    const/16 v3, 0x62

    goto/16 :goto_8ae

    :sswitch_36a
    const-string v3, "i9031"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_374

    goto/16 :goto_124

    :cond_374
    const/16 v3, 0x61

    goto/16 :goto_8ae

    :sswitch_378
    const-string v3, "X3_HK"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_382

    goto/16 :goto_124

    :cond_382
    const/16 v3, 0x60

    goto/16 :goto_8ae

    :sswitch_386
    const-string v3, "V23GB"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_390

    goto/16 :goto_124

    :cond_390
    const/16 v3, 0x5f

    goto/16 :goto_8ae

    :sswitch_394
    const-string v3, "Q4310"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_39e

    goto/16 :goto_124

    :cond_39e
    const/16 v3, 0x5e

    goto/16 :goto_8ae

    :sswitch_3a2
    const-string v3, "Q4260"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3ac

    goto/16 :goto_124

    :cond_3ac
    const/16 v3, 0x5d

    goto/16 :goto_8ae

    :sswitch_3b0
    const-string v3, "PRO7S"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3ba

    goto/16 :goto_124

    :cond_3ba
    const/16 v3, 0x5c

    goto/16 :goto_8ae

    :sswitch_3be
    const-string v3, "F3311"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3c8

    goto/16 :goto_124

    :cond_3c8
    const/16 v3, 0x5b

    goto/16 :goto_8ae

    :sswitch_3cc
    const-string v3, "F3215"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3d6

    goto/16 :goto_124

    :cond_3d6
    const/16 v3, 0x5a

    goto/16 :goto_8ae

    :sswitch_3da
    const-string v3, "F3213"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3e4

    goto/16 :goto_124

    :cond_3e4
    const/16 v3, 0x59

    goto/16 :goto_8ae

    :sswitch_3e8
    const-string v3, "F3211"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3f2

    goto/16 :goto_124

    :cond_3f2
    const/16 v3, 0x58

    goto/16 :goto_8ae

    :sswitch_3f6
    const-string v3, "F3116"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_400

    goto/16 :goto_124

    :cond_400
    const/16 v3, 0x57

    goto/16 :goto_8ae

    :sswitch_404
    const-string v3, "F3113"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_40e

    goto/16 :goto_124

    :cond_40e
    const/16 v3, 0x56

    goto/16 :goto_8ae

    :sswitch_412
    const-string v3, "F3111"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_41c

    goto/16 :goto_124

    :cond_41c
    const/16 v3, 0x55

    goto/16 :goto_8ae

    :sswitch_420
    const-string v3, "E5643"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_42a

    goto/16 :goto_124

    :cond_42a
    const/16 v3, 0x54

    goto/16 :goto_8ae

    :sswitch_42e
    const-string v3, "A1601"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_438

    goto/16 :goto_124

    :cond_438
    const/16 v3, 0x53

    goto/16 :goto_8ae

    :sswitch_43c
    const-string v3, "Aura_Note_2"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_446

    goto/16 :goto_124

    :cond_446
    const/16 v3, 0x52

    goto/16 :goto_8ae

    :sswitch_44a
    const-string v3, "602LV"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_454

    goto/16 :goto_124

    :cond_454
    const/16 v3, 0x51

    goto/16 :goto_8ae

    :sswitch_458
    const-string v3, "601LV"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_462

    goto/16 :goto_124

    :cond_462
    const/16 v3, 0x50

    goto/16 :goto_8ae

    :sswitch_466
    const-string v3, "MEIZU_M5"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_470

    goto/16 :goto_124

    :cond_470
    const/16 v3, 0x4f

    goto/16 :goto_8ae

    :sswitch_474
    const-string v3, "p212"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_47e

    goto/16 :goto_124

    :cond_47e
    const/16 v3, 0x4e

    goto/16 :goto_8ae

    :sswitch_482
    const-string v3, "mido"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_48c

    goto/16 :goto_124

    :cond_48c
    const/16 v3, 0x4d

    goto/16 :goto_8ae

    :sswitch_490
    const-string v3, "kate"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_49a

    goto/16 :goto_124

    :cond_49a
    const/16 v3, 0x4c

    goto/16 :goto_8ae

    :sswitch_49e
    const-string v3, "fugu"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4a8

    goto/16 :goto_124

    :cond_4a8
    const/16 v3, 0x4b

    goto/16 :goto_8ae

    :sswitch_4ac
    const-string v3, "XE2X"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4b6

    goto/16 :goto_124

    :cond_4b6
    const/16 v3, 0x4a

    goto/16 :goto_8ae

    :sswitch_4ba
    const-string v3, "Q427"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4c4

    goto/16 :goto_124

    :cond_4c4
    const/16 v3, 0x49

    goto/16 :goto_8ae

    :sswitch_4c8
    const-string v3, "Q350"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4d2

    goto/16 :goto_124

    :cond_4d2
    const/16 v3, 0x48

    goto/16 :goto_8ae

    :sswitch_4d6
    const-string v3, "P681"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4e0

    goto/16 :goto_124

    :cond_4e0
    const/16 v3, 0x47

    goto/16 :goto_8ae

    :sswitch_4e4
    const-string v3, "F04J"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4ee

    goto/16 :goto_124

    :cond_4ee
    const/16 v3, 0x46

    goto/16 :goto_8ae

    :sswitch_4f2
    const-string v3, "F04H"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4fc

    goto/16 :goto_124

    :cond_4fc
    const/16 v3, 0x45

    goto/16 :goto_8ae

    :sswitch_500
    const-string v3, "F03H"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_50a

    goto/16 :goto_124

    :cond_50a
    const/16 v3, 0x44

    goto/16 :goto_8ae

    :sswitch_50e
    const-string v3, "F02H"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_518

    goto/16 :goto_124

    :cond_518
    const/16 v3, 0x43

    goto/16 :goto_8ae

    :sswitch_51c
    const-string v3, "F01J"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_526

    goto/16 :goto_124

    :cond_526
    const/16 v3, 0x42

    goto/16 :goto_8ae

    :sswitch_52a
    const-string v3, "F01H"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_534

    goto/16 :goto_124

    :cond_534
    const/16 v3, 0x41

    goto/16 :goto_8ae

    :sswitch_538
    const-string v3, "1714"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_542

    goto/16 :goto_124

    :cond_542
    const/16 v3, 0x40

    goto/16 :goto_8ae

    :sswitch_546
    const-string v3, "1713"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_550

    goto/16 :goto_124

    :cond_550
    const/16 v3, 0x3f

    goto/16 :goto_8ae

    :sswitch_554
    const-string v3, "1601"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_55e

    goto/16 :goto_124

    :cond_55e
    const/16 v3, 0x3e

    goto/16 :goto_8ae

    :sswitch_562
    const-string v3, "flo"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_56c

    goto/16 :goto_124

    :cond_56c
    const/16 v3, 0x3d

    goto/16 :goto_8ae

    :sswitch_570
    const-string v3, "deb"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_57a

    goto/16 :goto_124

    :cond_57a
    const/16 v3, 0x3c

    goto/16 :goto_8ae

    :sswitch_57e
    const-string v3, "cv3"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_588

    goto/16 :goto_124

    :cond_588
    const/16 v3, 0x3b

    goto/16 :goto_8ae

    :sswitch_58c
    const-string v3, "cv1"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_596

    goto/16 :goto_124

    :cond_596
    const/16 v3, 0x3a

    goto/16 :goto_8ae

    :sswitch_59a
    const-string v3, "Z80"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5a4

    goto/16 :goto_124

    :cond_5a4
    const/16 v3, 0x39

    goto/16 :goto_8ae

    :sswitch_5a8
    const-string v3, "QX1"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5b2

    goto/16 :goto_124

    :cond_5b2
    const/16 v3, 0x38

    goto/16 :goto_8ae

    :sswitch_5b6
    const-string v3, "PLE"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5c0

    goto/16 :goto_124

    :cond_5c0
    const/16 v3, 0x37

    goto/16 :goto_8ae

    :sswitch_5c4
    const-string v3, "P85"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5ce

    goto/16 :goto_124

    :cond_5ce
    const/16 v3, 0x36

    goto/16 :goto_8ae

    :sswitch_5d2
    const-string v3, "MX6"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5dc

    goto/16 :goto_124

    :cond_5dc
    const/16 v3, 0x35

    goto/16 :goto_8ae

    :sswitch_5e0
    const-string v3, "M5c"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5ea

    goto/16 :goto_124

    :cond_5ea
    const/16 v3, 0x34

    goto/16 :goto_8ae

    :sswitch_5ee
    const-string v3, "M04"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5f8

    goto/16 :goto_124

    :cond_5f8
    const/16 v3, 0x33

    goto/16 :goto_8ae

    :sswitch_5fc
    const-string v3, "JGZ"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_606

    goto/16 :goto_124

    :cond_606
    const/16 v3, 0x32

    goto/16 :goto_8ae

    :sswitch_60a
    const-string v3, "mh"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_614

    goto/16 :goto_124

    :cond_614
    const/16 v3, 0x31

    goto/16 :goto_8ae

    :sswitch_618
    const-string v3, "b5"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_622

    goto/16 :goto_124

    :cond_622
    const/16 v3, 0x30

    goto/16 :goto_8ae

    :sswitch_626
    const-string v3, "V5"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_630

    goto/16 :goto_124

    :cond_630
    const/16 v3, 0x2f

    goto/16 :goto_8ae

    :sswitch_634
    const-string v3, "V1"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_63e

    goto/16 :goto_124

    :cond_63e
    const/16 v3, 0x2e

    goto/16 :goto_8ae

    :sswitch_642
    const-string v3, "Q5"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_64c

    goto/16 :goto_124

    :cond_64c
    const/16 v3, 0x2d

    goto/16 :goto_8ae

    :sswitch_650
    const-string v3, "C1"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_65a

    goto/16 :goto_124

    :cond_65a
    const/16 v3, 0x2c

    goto/16 :goto_8ae

    :sswitch_65e
    const-string v3, "woods_fn"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_668

    goto/16 :goto_124

    :cond_668
    const/16 v3, 0x2b

    goto/16 :goto_8ae

    :sswitch_66c
    const-string v3, "ELUGA_A3_Pro"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_676

    goto/16 :goto_124

    :cond_676
    const/16 v3, 0x2a

    goto/16 :goto_8ae

    :sswitch_67a
    const-string v3, "Z12_PRO"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_684

    goto/16 :goto_124

    :cond_684
    const/16 v3, 0x29

    goto/16 :goto_8ae

    :sswitch_688
    const-string v3, "BLACK-1X"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_692

    goto/16 :goto_124

    :cond_692
    const/16 v3, 0x28

    goto/16 :goto_8ae

    :sswitch_696
    const-string v3, "taido_row"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6a0

    goto/16 :goto_124

    :cond_6a0
    const/16 v3, 0x27

    goto/16 :goto_8ae

    :sswitch_6a4
    const-string v3, "Pixi4-7_3G"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6ae

    goto/16 :goto_124

    :cond_6ae
    const/16 v3, 0x26

    goto/16 :goto_8ae

    :sswitch_6b2
    const-string v3, "GIONEE_GBL7360"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6bc

    goto/16 :goto_124

    :cond_6bc
    const/16 v3, 0x25

    goto/16 :goto_8ae

    :sswitch_6c0
    const-string v3, "GiONEE_CBL7513"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6ca

    goto/16 :goto_124

    :cond_6ca
    const/16 v3, 0x24

    goto/16 :goto_8ae

    :sswitch_6ce
    const-string v3, "OnePlus5T"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6d8

    goto/16 :goto_124

    :cond_6d8
    const/16 v3, 0x23

    goto/16 :goto_8ae

    :sswitch_6dc
    const-string v3, "whyred"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6e6

    goto/16 :goto_124

    :cond_6e6
    const/16 v3, 0x22

    goto/16 :goto_8ae

    :sswitch_6ea
    const-string v3, "watson"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6f4

    goto/16 :goto_124

    :cond_6f4
    const/16 v3, 0x21

    goto/16 :goto_8ae

    :sswitch_6f8
    const-string v3, "SVP-DTV15"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_702

    goto/16 :goto_124

    :cond_702
    const/16 v3, 0x20

    goto/16 :goto_8ae

    :sswitch_706
    const-string v3, "A7000-a"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_710

    goto/16 :goto_124

    :cond_710
    const/16 v3, 0x1f

    goto/16 :goto_8ae

    :sswitch_714
    const-string v3, "nicklaus_f"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_71e

    goto/16 :goto_124

    :cond_71e
    const/16 v3, 0x1e

    goto/16 :goto_8ae

    :sswitch_722
    const-string v3, "tcl_eu"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_72c

    goto/16 :goto_124

    :cond_72c
    const/16 v3, 0x1d

    goto/16 :goto_8ae

    :sswitch_730
    const-string v4, "ELUGA_Ray_X"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8ae

    goto/16 :goto_124

    :sswitch_73a
    const-string v3, "s905x018"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_744

    goto/16 :goto_124

    :cond_744
    move v3, v12

    goto/16 :goto_8ae

    :sswitch_747
    const-string v3, "A10-70L"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_751

    goto/16 :goto_124

    :cond_751
    move v3, v14

    goto/16 :goto_8ae

    :sswitch_754
    const-string v3, "A10-70F"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_75e

    goto/16 :goto_124

    :cond_75e
    const/16 v3, 0x19

    goto/16 :goto_8ae

    :sswitch_762
    const-string v3, "namath"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_76c

    goto/16 :goto_124

    :cond_76c
    const/16 v3, 0x18

    goto/16 :goto_8ae

    :sswitch_770
    const-string v3, "Slate_Pro"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_77a

    goto/16 :goto_124

    :cond_77a
    const/16 v3, 0x17

    goto/16 :goto_8ae

    :sswitch_77e
    const-string v3, "iris60"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_788

    goto/16 :goto_124

    :cond_788
    const/16 v3, 0x16

    goto/16 :goto_8ae

    :sswitch_78c
    const-string v3, "BRAVIA_ATV2"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_796

    goto/16 :goto_124

    :cond_796
    const/16 v3, 0x15

    goto/16 :goto_8ae

    :sswitch_79a
    const-string v3, "GiONEE_GBL7319"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7a4

    goto/16 :goto_124

    :cond_7a4
    const/16 v3, 0x14

    goto/16 :goto_8ae

    :sswitch_7a8
    const-string v3, "panell_dt"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7b2

    goto/16 :goto_124

    :cond_7b2
    const/16 v3, 0x13

    goto/16 :goto_8ae

    :sswitch_7b6
    const-string v3, "panell_ds"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7c0

    goto/16 :goto_124

    :cond_7c0
    const/16 v3, 0x12

    goto/16 :goto_8ae

    :sswitch_7c4
    const-string v3, "panell_dl"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7ce

    goto/16 :goto_124

    :cond_7ce
    const/16 v3, 0x11

    goto/16 :goto_8ae

    :sswitch_7d2
    const-string v3, "vernee_M5"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7dc

    goto/16 :goto_124

    :cond_7dc
    const/16 v3, 0x10

    goto/16 :goto_8ae

    :sswitch_7e0
    const-string v3, "pacificrim"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7ea

    goto/16 :goto_124

    :cond_7ea
    const/16 v3, 0xf

    goto/16 :goto_8ae

    :sswitch_7ee
    const-string v3, "Phantom6"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7f8

    goto/16 :goto_124

    :cond_7f8
    const/16 v3, 0xe

    goto/16 :goto_8ae

    :sswitch_7fc
    const-string v3, "ComioS1"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_806

    goto/16 :goto_124

    :cond_806
    const/16 v3, 0xd

    goto/16 :goto_8ae

    :sswitch_80a
    const-string v3, "XT1663"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_814

    goto/16 :goto_124

    :cond_814
    const/16 v3, 0xc

    goto/16 :goto_8ae

    :sswitch_818
    const-string v3, "RAIJIN"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_822

    goto/16 :goto_124

    :cond_822
    const/16 v3, 0xb

    goto/16 :goto_8ae

    :sswitch_826
    const-string v3, "AquaPowerM"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_830

    goto/16 :goto_124

    :cond_830
    const/16 v3, 0xa

    goto/16 :goto_8ae

    :sswitch_834
    const-string v3, "PGN611"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_83e

    goto/16 :goto_124

    :cond_83e
    const/16 v3, 0x9

    goto/16 :goto_8ae

    :sswitch_842
    const-string v3, "PGN610"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_84c

    goto/16 :goto_124

    :cond_84c
    move v3, v15

    goto/16 :goto_8ae

    :sswitch_84f
    const-string v3, "PGN528"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_859

    goto/16 :goto_124

    :cond_859
    move v3, v4

    goto :goto_8ae

    :sswitch_85b
    const-string v3, "NX573J"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_865

    goto/16 :goto_124

    :cond_865
    move v3, v5

    goto :goto_8ae

    :sswitch_867
    const-string v3, "NX541J"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_871

    goto/16 :goto_124

    :cond_871
    move v3, v6

    goto :goto_8ae

    :sswitch_873
    const-string v3, "CP8676_I02"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_87d

    goto/16 :goto_124

    :cond_87d
    move v3, v7

    goto :goto_8ae

    :sswitch_87f
    const-string v3, "K50a40"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_889

    goto/16 :goto_124

    :cond_889
    move v3, v8

    goto :goto_8ae

    :sswitch_88b
    const-string v3, "GIONEE_SWW1631"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_895

    goto/16 :goto_124

    :cond_895
    move v3, v9

    goto :goto_8ae

    :sswitch_897
    const-string v3, "GIONEE_SWW1627"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8a1

    goto/16 :goto_124

    :cond_8a1
    move v3, v11

    goto :goto_8ae

    :sswitch_8a3
    const-string v3, "GIONEE_SWW1609"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8ad

    goto/16 :goto_124

    :cond_8ad
    move v3, v1

    :cond_8ae
    :goto_8ae
    packed-switch v3, :pswitch_data_b6a

    const-string v0, "JSN-L21"

    invoke-virtual {v13, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8b

    :cond_8b9
    :goto_8b9
    :try_start_8b9
    sput-boolean v1, LY3/k;->H2:Z

    sput-boolean v11, LY3/k;->G2:Z

    goto :goto_8c0

    :catchall_8be
    move-exception v0

    goto :goto_8c4

    :cond_8c0
    :goto_8c0
    monitor-exit v2
    :try_end_8c1
    .catchall {:try_start_8b9 .. :try_end_8c1} :catchall_8be

    sget-boolean v0, LY3/k;->H2:Z

    return v0

    :goto_8c4
    :try_start_8c4
    monitor-exit v2
    :try_end_8c5
    .catchall {:try_start_8c4 .. :try_end_8c5} :catchall_8be

    throw v0

    :sswitch_data_8c6
    .sparse-switch
        -0x4fd0ea5f -> :sswitch_7d
        -0x48b8f57f -> :sswitch_72
        -0x48b8bd30 -> :sswitch_67
        -0x3c588c8a -> :sswitch_5c
        -0x2d5172e2 -> :sswitch_51
        -0x3de1850 -> :sswitch_46
        0x341e81 -> :sswitch_3b
        0x31316ffa -> :sswitch_30
    .end sparse-switch

    :pswitch_data_8e8
    .packed-switch 0x0
        :pswitch_8b
        :pswitch_8b
        :pswitch_8b
        :pswitch_8b
        :pswitch_8b
        :pswitch_8b
        :pswitch_8b
        :pswitch_8b
    .end packed-switch

    :sswitch_data_8fc
    .sparse-switch
        -0x14d76e6c -> :sswitch_107
        -0x132295cd -> :sswitch_fc
        0x1e9d52 -> :sswitch_f1
        0x1e9d5f -> :sswitch_e6
        0x1e9d63 -> :sswitch_db
        0x6a6b6031 -> :sswitch_d0
        0x6a6b6034 -> :sswitch_c5
        0x6b2deee6 -> :sswitch_ba
        0x7e53ab34 -> :sswitch_ae
    .end sparse-switch

    :pswitch_data_922
    .packed-switch 0x0
        :pswitch_8b
        :pswitch_8b
        :pswitch_8b
        :pswitch_8b
        :pswitch_8b
        :pswitch_8b
        :pswitch_8b
        :pswitch_8b
        :pswitch_8b
    .end packed-switch

    :sswitch_data_938
    .sparse-switch
        -0x7fd6c3bd -> :sswitch_8a3
        -0x7fd6c381 -> :sswitch_897
        -0x7fd6c368 -> :sswitch_88b
        -0x7d026749 -> :sswitch_87f
        -0x78929d6a -> :sswitch_873
        -0x75f50a1e -> :sswitch_867
        -0x75f4fe9d -> :sswitch_85b
        -0x736f875c -> :sswitch_84f
        -0x736f83c2 -> :sswitch_842
        -0x736f83c1 -> :sswitch_834
        -0x7327ce1c -> :sswitch_826
        -0x705c574b -> :sswitch_818
        -0x651ebb62 -> :sswitch_80a
        -0x6423293b -> :sswitch_7fc
        -0x604f5117 -> :sswitch_7ee
        -0x5f691e13 -> :sswitch_7e0
        -0x5ca40cc4 -> :sswitch_7d2
        -0x58520ec1 -> :sswitch_7c4
        -0x58520eba -> :sswitch_7b6
        -0x58520eb9 -> :sswitch_7a8
        -0x4eaed329 -> :sswitch_79a
        -0x4892fb4f -> :sswitch_78c
        -0x465b3df3 -> :sswitch_77e
        -0x43e6c939 -> :sswitch_770
        -0x3ec0fcc5 -> :sswitch_762
        -0x3b33cca0 -> :sswitch_754
        -0x3b33cc9a -> :sswitch_747
        -0x398ae3f6 -> :sswitch_73a
        -0x391f0fb4 -> :sswitch_730
        -0x346837ae -> :sswitch_722
        -0x323788e3 -> :sswitch_714
        -0x30f57652 -> :sswitch_706
        -0x2f88a116 -> :sswitch_6f8
        -0x2f61ed98 -> :sswitch_6ea
        -0x2efd0837 -> :sswitch_6dc
        -0x2e9e9441 -> :sswitch_6ce
        -0x2247b8b1 -> :sswitch_6c0
        -0x1f0fa2b7 -> :sswitch_6b2
        -0x19af3b41 -> :sswitch_6a4
        -0x114fad3e -> :sswitch_696
        -0x10dae90b -> :sswitch_688
        -0x1084b7b7 -> :sswitch_67a
        -0xa5988e9 -> :sswitch_66c
        -0x35f9fbf -> :sswitch_65e
        0x84e -> :sswitch_650
        0xa04 -> :sswitch_642
        0xa9b -> :sswitch_634
        0xa9f -> :sswitch_626
        0xc13 -> :sswitch_618
        0xd9b -> :sswitch_60a
        0x11ebd -> :sswitch_5fc
        0x12711 -> :sswitch_5ee
        0x127db -> :sswitch_5e0
        0x12beb -> :sswitch_5d2
        0x1334d -> :sswitch_5c4
        0x135c9 -> :sswitch_5b6
        0x13aea -> :sswitch_5a8
        0x158d2 -> :sswitch_59a
        0x1821e -> :sswitch_58c
        0x18220 -> :sswitch_57e
        0x18401 -> :sswitch_570
        0x18c69 -> :sswitch_562
        0x1716e6 -> :sswitch_554
        0x171ac8 -> :sswitch_546
        0x171ac9 -> :sswitch_538
        0x208c61 -> :sswitch_52a
        0x208c63 -> :sswitch_51c
        0x208c80 -> :sswitch_50e
        0x208c9f -> :sswitch_500
        0x208cbe -> :sswitch_4f2
        0x208cc0 -> :sswitch_4e4
        0x252f5f -> :sswitch_4d6
        0x25981d -> :sswitch_4c8
        0x259b88 -> :sswitch_4ba
        0x290a13 -> :sswitch_4ac
        0x3021fd -> :sswitch_49e
        0x321e47 -> :sswitch_490
        0x332327 -> :sswitch_482
        0x33ab63 -> :sswitch_474
        0x27691fb -> :sswitch_466
        0x30f8881 -> :sswitch_458
        0x30f8c42 -> :sswitch_44a
        0x349f581 -> :sswitch_43c
        0x3ab0ea7 -> :sswitch_42e
        0x3e53ea5 -> :sswitch_420
        0x3f25a44 -> :sswitch_412
        0x3f25a46 -> :sswitch_404
        0x3f25a49 -> :sswitch_3f6
        0x3f25e05 -> :sswitch_3e8
        0x3f25e07 -> :sswitch_3da
        0x3f25e09 -> :sswitch_3cc
        0x3f261c6 -> :sswitch_3be
        0x48dce49 -> :sswitch_3b0
        0x48dd589 -> :sswitch_3a2
        0x48dd8af -> :sswitch_394
        0x4d36832 -> :sswitch_386
        0x4f0b0e7 -> :sswitch_378
        0x5e2479e -> :sswitch_36a
        0x60acc05 -> :sswitch_35c
        0x6214744 -> :sswitch_34e
        0x9d91379 -> :sswitch_340
        0xadc0551 -> :sswitch_332
        0xea056b3 -> :sswitch_324
        0x1121dbc3 -> :sswitch_316
        0x1255818c -> :sswitch_308
        0x1263990d -> :sswitch_2fa
        0x12d90f3a -> :sswitch_2ec
        0x12d90f4c -> :sswitch_2de
        0x12d98b1b -> :sswitch_2d0
        0x12d98b22 -> :sswitch_2c2
        0x1844c711 -> :sswitch_2b4
        0x1e3e8044 -> :sswitch_2a6
        0x2f5336ed -> :sswitch_298
        0x2f54115e -> :sswitch_28a
        0x2f541849 -> :sswitch_27c
        0x31cf010e -> :sswitch_26e
        0x36ad82f4 -> :sswitch_260
        0x391a0b61 -> :sswitch_252
        0x3f3728cd -> :sswitch_244
        0x448ec687 -> :sswitch_236
        0x46260f63 -> :sswitch_228
        0x4c505106 -> :sswitch_21a
        0x4de67084 -> :sswitch_20c
        0x506ac5a9 -> :sswitch_1fe
        0x5abad9cd -> :sswitch_1f0
        0x64d2e6e9 -> :sswitch_1e2
        0x64d2eac5 -> :sswitch_1d4
        0x65e4085b -> :sswitch_1c6
        0x6f373556 -> :sswitch_1b8
        0x719f1dcb -> :sswitch_1aa
        0x75d9a0f0 -> :sswitch_19c
        0x7796d144 -> :sswitch_18f
        0x785bcb26 -> :sswitch_182
        0x78fc0e50 -> :sswitch_175
        0x790521fb -> :sswitch_168
        0x7933207f -> :sswitch_15b
        0x7a05a409 -> :sswitch_14e
        0x7a0696bd -> :sswitch_141
        0x7a16dfe7 -> :sswitch_134
        0x7a1f0e95 -> :sswitch_127
    .end sparse-switch

    :pswitch_data_b6a
    .packed-switch 0x0
        :pswitch_8b
        :pswitch_8b
        :pswitch_8b
        :pswitch_8b
        :pswitch_8b
        :pswitch_8b
        :pswitch_8b
        :pswitch_8b
        :pswitch_8b
        :pswitch_8b
        :pswitch_8b
        :pswitch_8b
        :pswitch_8b
        :pswitch_8b
        :pswitch_8b
        :pswitch_8b
        :pswitch_8b
        :pswitch_8b
        :pswitch_8b
        :pswitch_8b
        :pswitch_8b
        :pswitch_8b
        :pswitch_8b
        :pswitch_8b
        :pswitch_8b
        :pswitch_8b
        :pswitch_8b
        :pswitch_8b
        :pswitch_8b
        :pswitch_8b
        :pswitch_8b
        :pswitch_8b
        :pswitch_8b
        :pswitch_8b
        :pswitch_8b
        :pswitch_8b
        :pswitch_8b
        :pswitch_8b
        :pswitch_8b
        :pswitch_8b
        :pswitch_8b
        :pswitch_8b
        :pswitch_8b
        :pswitch_8b
        :pswitch_8b
        :pswitch_8b
        :pswitch_8b
        :pswitch_8b
        :pswitch_8b
        :pswitch_8b
        :pswitch_8b
        :pswitch_8b
        :pswitch_8b
        :pswitch_8b
        :pswitch_8b
        :pswitch_8b
        :pswitch_8b
        :pswitch_8b
        :pswitch_8b
        :pswitch_8b
        :pswitch_8b
        :pswitch_8b
        :pswitch_8b
        :pswitch_8b
        :pswitch_8b
        :pswitch_8b
        :pswitch_8b
        :pswitch_8b
        :pswitch_8b
        :pswitch_8b
        :pswitch_8b
        :pswitch_8b
        :pswitch_8b
        :pswitch_8b
        :pswitch_8b
        :pswitch_8b
        :pswitch_8b
        :pswitch_8b
        :pswitch_8b
        :pswitch_8b
        :pswitch_8b
        :pswitch_8b
        :pswitch_8b
        :pswitch_8b
        :pswitch_8b
        :pswitch_8b
        :pswitch_8b
        :pswitch_8b
        :pswitch_8b
        :pswitch_8b
        :pswitch_8b
        :pswitch_8b
        :pswitch_8b
        :pswitch_8b
        :pswitch_8b
        :pswitch_8b
        :pswitch_8b
        :pswitch_8b
        :pswitch_8b
        :pswitch_8b
        :pswitch_8b
        :pswitch_8b
        :pswitch_8b
        :pswitch_8b
        :pswitch_8b
        :pswitch_8b
        :pswitch_8b
        :pswitch_8b
        :pswitch_8b
        :pswitch_8b
        :pswitch_8b
        :pswitch_8b
        :pswitch_8b
        :pswitch_8b
        :pswitch_8b
        :pswitch_8b
        :pswitch_8b
        :pswitch_8b
        :pswitch_8b
        :pswitch_8b
        :pswitch_8b
        :pswitch_8b
        :pswitch_8b
        :pswitch_8b
        :pswitch_8b
        :pswitch_8b
        :pswitch_8b
        :pswitch_8b
        :pswitch_8b
        :pswitch_8b
        :pswitch_8b
        :pswitch_8b
        :pswitch_8b
        :pswitch_8b
        :pswitch_8b
        :pswitch_8b
        :pswitch_8b
        :pswitch_8b
        :pswitch_8b
        :pswitch_8b
    .end packed-switch
.end method

.method public static F0(LR3/m;LF3/x;)I
    .registers 13

    iget v0, p1, LF3/x;->v:I

    iget v1, p1, LF3/x;->w:I

    const/4 v2, -0x1

    if-eq v0, v2, :cond_de

    if-ne v1, v2, :cond_b

    goto/16 :goto_de

    :cond_b
    iget-object v3, p1, LF3/x;->o:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v4, "video/dolby-vision"

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    const-string v5, "video/avc"

    const-string v6, "video/av01"

    const/4 v7, 0x1

    const-string v8, "video/hevc"

    const/4 v9, 0x2

    if-eqz v4, :cond_40

    invoke-static {p1}, LI3/f;->b(LF3/x;)Landroid/util/Pair;

    move-result-object p1

    if-eqz p1, :cond_3f

    iget-object p1, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    const/16 v3, 0x200

    if-eq p1, v3, :cond_3d

    if-eq p1, v7, :cond_3d

    if-ne p1, v9, :cond_37

    goto :goto_3d

    :cond_37
    const/16 v3, 0x400

    if-ne p1, v3, :cond_3f

    move-object v3, v6

    goto :goto_40

    :cond_3d
    :goto_3d
    move-object v3, v5

    goto :goto_40

    :cond_3f
    move-object v3, v8

    :cond_40
    :goto_40
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result p1

    const/4 v4, 0x4

    const/4 v10, 0x3

    sparse-switch p1, :sswitch_data_e0

    :goto_49
    move v7, v2

    goto :goto_8f

    :sswitch_4b
    const-string p1, "video/x-vnd.on2.vp9"

    invoke-virtual {v3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_54

    goto :goto_49

    :cond_54
    const/4 v7, 0x6

    goto :goto_8f

    :sswitch_56
    const-string p1, "video/x-vnd.on2.vp8"

    invoke-virtual {v3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5f

    goto :goto_49

    :cond_5f
    const/4 v7, 0x5

    goto :goto_8f

    :sswitch_61
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_68

    goto :goto_49

    :cond_68
    move v7, v4

    goto :goto_8f

    :sswitch_6a
    const-string p1, "video/mp4v-es"

    invoke-virtual {v3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_73

    goto :goto_49

    :cond_73
    move v7, v10

    goto :goto_8f

    :sswitch_75
    invoke-virtual {v3, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_7c

    goto :goto_49

    :cond_7c
    move v7, v9

    goto :goto_8f

    :sswitch_7e
    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_8f

    goto :goto_49

    :sswitch_85
    const-string p1, "video/3gpp"

    invoke-virtual {v3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_8e

    goto :goto_49

    :cond_8e
    const/4 v7, 0x0

    :cond_8f
    :goto_8f
    packed-switch v7, :pswitch_data_fe

    goto :goto_de

    :pswitch_93
    mul-int/2addr v0, v1

    mul-int/2addr v0, v10

    div-int/lit8 v0, v0, 0x8

    return v0

    :pswitch_98
    sget-object p1, Landroid/os/Build;->MODEL:Ljava/lang/String;

    const-string v3, "BRAVIA 4K 2015"

    invoke-virtual {v3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_de

    const-string v3, "Amazon"

    sget-object v5, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_c1

    const-string v3, "KFSOWI"

    invoke-virtual {v3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_de

    const-string v3, "AFTS"

    invoke-virtual {v3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_c1

    iget-boolean p0, p0, LR3/m;->f:Z

    if-eqz p0, :cond_c1

    goto :goto_de

    :cond_c1
    const/16 p0, 0x10

    invoke-static {v0, p0}, LI3/M;->e(II)I

    move-result p1

    invoke-static {v1, p0}, LI3/M;->e(II)I

    move-result p0

    mul-int/2addr p0, p1

    mul-int/lit16 p0, p0, 0x300

    div-int/2addr p0, v4

    return p0

    :pswitch_d0
    mul-int/2addr v0, v1

    mul-int/2addr v0, v10

    div-int/2addr v0, v4

    const/high16 p0, 0x200000

    invoke-static {p0, v0}, Ljava/lang/Math;->max(II)I

    move-result p0

    return p0

    :pswitch_da
    mul-int/2addr v0, v1

    mul-int/2addr v0, v10

    div-int/2addr v0, v4

    return v0

    :cond_de
    :goto_de
    return v2

    nop

    :sswitch_data_e0
    .sparse-switch
        -0x63306f58 -> :sswitch_85
        -0x631b55f6 -> :sswitch_7e
        -0x63185e82 -> :sswitch_75
        0x46cdc642 -> :sswitch_6a
        0x4f62373a -> :sswitch_61
        0x5f50bed8 -> :sswitch_56
        0x5f50bed9 -> :sswitch_4b
    .end sparse-switch

    :pswitch_data_fe
    .packed-switch 0x0
        :pswitch_da
        :pswitch_da
        :pswitch_d0
        :pswitch_da
        :pswitch_98
        :pswitch_da
        :pswitch_93
    .end packed-switch
.end method

.method public static G0(Landroid/content/Context;LR3/h;LF3/x;ZZ)Ljava/util/List;
    .registers 7

    iget-object v0, p2, LF3/x;->o:Ljava/lang/String;

    if-nez v0, :cond_7

    sget-object p0, Lv9/y0;->j0:Lv9/y0;

    return-object p0

    :cond_7
    const-string v1, "video/dolby-vision"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_29

    invoke-static {p0}, Lv8/m3;->a(Landroid/content/Context;)Z

    move-result p0

    if-nez p0, :cond_29

    invoke-static {p2}, LR3/t;->c(LF3/x;)Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_1e

    sget-object p0, Lv9/y0;->j0:Lv9/y0;

    goto :goto_22

    :cond_1e
    invoke-virtual {p1, p0, p3, p4}, LR3/h;->a(Ljava/lang/String;ZZ)Ljava/util/List;

    move-result-object p0

    :goto_22
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_29

    return-object p0

    :cond_29
    invoke-static {p1, p2, p3, p4}, LR3/t;->g(LR3/h;LF3/x;ZZ)Lv9/y0;

    move-result-object p0

    return-object p0
.end method

.method public static H0(LR3/m;LF3/x;)I
    .registers 6

    iget v0, p1, LF3/x;->p:I

    iget-object v1, p1, LF3/x;->r:Ljava/util/List;

    const/4 v2, -0x1

    if-eq v0, v2, :cond_1e

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result p0

    const/4 v0, 0x0

    move v2, v0

    :goto_d
    if-ge v0, p0, :cond_1a

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [B

    array-length v3, v3

    add-int/2addr v2, v3

    add-int/lit8 v0, v0, 0x1

    goto :goto_d

    :cond_1a
    iget p0, p1, LF3/x;->p:I

    add-int/2addr p0, v2

    return p0

    :cond_1e
    invoke-static {p0, p1}, LY3/k;->F0(LR3/m;LF3/x;)I

    move-result p0

    return p0
.end method


# virtual methods
.method public final A0(LR3/h;LF3/x;)I
    .registers 15

    iget-object v0, p2, LF3/x;->o:Ljava/lang/String;

    invoke-static {v0}, LF3/W;->k(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_e

    invoke-static {v1, v1, v1, v1}, LM3/a;->d(IIII)I

    move-result p1

    return p1

    :cond_e
    iget-object v0, p2, LF3/x;->s:LF3/s;

    const/4 v2, 0x1

    if-eqz v0, :cond_15

    move v0, v2

    goto :goto_16

    :cond_15
    move v0, v1

    :goto_16
    iget-object v3, p0, LY3/k;->M1:Landroid/content/Context;

    invoke-static {v3, p1, p2, v0, v1}, LY3/k;->G0(Landroid/content/Context;LR3/h;LF3/x;ZZ)Ljava/util/List;

    move-result-object v4

    if-eqz v0, :cond_28

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_28

    invoke-static {v3, p1, p2, v1, v1}, LY3/k;->G0(Landroid/content/Context;LR3/h;LF3/x;ZZ)Ljava/util/List;

    move-result-object v4

    :cond_28
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_33

    invoke-static {v2, v1, v1, v1}, LM3/a;->d(IIII)I

    move-result p1

    return p1

    :cond_33
    iget v5, p2, LF3/x;->P:I

    const/4 v6, 0x2

    if-eqz v5, :cond_40

    if-ne v5, v6, :cond_3b

    goto :goto_40

    :cond_3b
    invoke-static {v6, v1, v1, v1}, LM3/a;->d(IIII)I

    move-result p1

    return p1

    :cond_40
    :goto_40
    invoke-interface {v4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LR3/m;

    invoke-virtual {v5, v3, p2}, LR3/m;->e(Landroid/content/Context;LF3/x;)Z

    move-result v7

    if-nez v7, :cond_66

    move v8, v2

    :goto_4d
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v9

    if-ge v8, v9, :cond_66

    invoke-interface {v4, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LR3/m;

    invoke-virtual {v9, v3, p2}, LR3/m;->e(Landroid/content/Context;LF3/x;)Z

    move-result v10

    if-eqz v10, :cond_63

    move v4, v1

    move v7, v2

    move-object v5, v9

    goto :goto_67

    :cond_63
    add-int/lit8 v8, v8, 0x1

    goto :goto_4d

    :cond_66
    move v4, v2

    :goto_67
    if-eqz v7, :cond_6b

    const/4 v8, 0x4

    goto :goto_6c

    :cond_6b
    const/4 v8, 0x3

    :goto_6c
    invoke-virtual {v5, p2}, LR3/m;->f(LF3/x;)Z

    move-result v9

    if-eqz v9, :cond_75

    const/16 v9, 0x10

    goto :goto_77

    :cond_75
    const/16 v9, 0x8

    :goto_77
    iget-boolean v5, v5, LR3/m;->g:Z

    if-eqz v5, :cond_7e

    const/16 v5, 0x40

    goto :goto_7f

    :cond_7e
    move v5, v1

    :goto_7f
    if-eqz v4, :cond_84

    const/16 v4, 0x80

    goto :goto_85

    :cond_84
    move v4, v1

    :goto_85
    const-string v10, "video/dolby-vision"

    iget-object v11, p2, LF3/x;->o:Ljava/lang/String;

    invoke-virtual {v10, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_97

    invoke-static {v3}, Lv8/m3;->a(Landroid/content/Context;)Z

    move-result v10

    if-nez v10, :cond_97

    const/16 v4, 0x100

    :cond_97
    if-eqz v7, :cond_cd

    invoke-static {v3, p1, p2, v0, v2}, LY3/k;->G0(Landroid/content/Context;LR3/h;LF3/x;ZZ)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_cd

    sget-object v0, LR3/t;->a:Ljava/util/HashMap;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    new-instance p1, LE/e;

    const/16 v2, 0x1b

    invoke-direct {p1, v2, v3, p2}, LE/e;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, LN/a;

    invoke-direct {v2, p1, v6}, LN/a;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v2}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LR3/m;

    invoke-virtual {p1, v3, p2}, LR3/m;->e(Landroid/content/Context;LF3/x;)Z

    move-result v0

    if-eqz v0, :cond_cd

    invoke-virtual {p1, p2}, LR3/m;->f(LF3/x;)Z

    move-result p1

    if-eqz p1, :cond_cd

    const/16 v1, 0x20

    :cond_cd
    or-int p1, v8, v9

    or-int/2addr p1, v1

    or-int/2addr p1, v5

    or-int/2addr p1, v4

    return p1
.end method

.method public final C(FF)V
    .registers 3

    invoke-super {p0, p1, p2}, LR3/p;->C(FF)V

    iget-object p2, p0, LY3/k;->a2:LY3/H;

    if-eqz p2, :cond_b

    invoke-interface {p2, p1}, LY3/H;->g(F)V

    goto :goto_10

    :cond_b
    iget-object p2, p0, LY3/k;->R1:LY3/v;

    invoke-virtual {p2, p1}, LY3/v;->h(F)V

    :goto_10
    iget-object p2, p0, LY3/k;->V1:LY3/w;

    if-eqz p2, :cond_17

    invoke-virtual {p2, p1}, LY3/w;->c(F)V

    :cond_17
    return-void
.end method

.method public final F(J)Z
    .registers 9

    iget-wide v0, p0, LR3/p;->v1:J

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v0, v2

    const/4 v1, 0x0

    if-nez v0, :cond_d

    return v1

    :cond_d
    iget-wide v4, p0, LY3/k;->p2:J

    cmp-long v0, p1, v4

    if-gez v0, :cond_14

    return v1

    :cond_14
    iget-wide v4, p0, LR3/p;->D1:J

    cmp-long v0, v4, v2

    const/4 v2, 0x1

    if-nez v0, :cond_1c

    return v2

    :cond_1c
    cmp-long p1, p1, v4

    if-lez p1, :cond_21

    return v2

    :cond_21
    return v1
.end method

.method public final I(LR3/m;LF3/x;LF3/x;)LM3/d;
    .registers 12

    invoke-virtual {p1, p2, p3}, LR3/m;->b(LF3/x;LF3/x;)LM3/d;

    move-result-object v0

    iget v1, v0, LM3/d;->e:I

    iget-object v2, p0, LY3/k;->X1:LFg/h;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v3, p3, LF3/x;->v:I

    iget v4, v2, LFg/h;->a:I

    if-gt v3, v4, :cond_17

    iget v3, p3, LF3/x;->w:I

    iget v4, v2, LFg/h;->b:I

    if-le v3, v4, :cond_19

    :cond_17
    or-int/lit16 v1, v1, 0x100

    :cond_19
    invoke-static {p1, p3}, LY3/k;->H0(LR3/m;LF3/x;)I

    move-result v3

    iget v2, v2, LFg/h;->c:I

    if-le v3, v2, :cond_23

    or-int/lit8 v1, v1, 0x40

    :cond_23
    iget v2, p0, LY3/k;->j2:I

    const/high16 v3, -0x80000000

    if-eq v2, v3, :cond_57

    iget v2, p2, LF3/x;->z:F

    const/high16 v3, -0x40800000    # -1.0f

    cmpl-float v4, v2, v3

    if-eqz v4, :cond_57

    iget v4, p3, LF3/x;->z:F

    cmpl-float v3, v4, v3

    if-eqz v3, :cond_57

    sub-float/2addr v4, v2

    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v2

    const/high16 v3, 0x3f800000    # 1.0f

    cmpl-float v2, v2, v3

    if-lez v2, :cond_57

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x1e

    if-lt v2, v3, :cond_54

    if-ne v2, v3, :cond_57

    sget-object v2, Landroid/os/Build;->MODEL:Ljava/lang/String;

    const-string v3, "MiTV"

    invoke-virtual {v2, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_57

    :cond_54
    const/high16 v2, 0x10000

    or-int/2addr v1, v2

    :cond_57
    move v7, v1

    new-instance v2, LM3/d;

    iget-object v3, p1, LR3/m;->a:Ljava/lang/String;

    if-eqz v7, :cond_63

    const/4 p1, 0x0

    :goto_5f
    move v6, p1

    move-object v4, p2

    move-object v5, p3

    goto :goto_66

    :cond_63
    iget p1, v0, LM3/d;->d:I

    goto :goto_5f

    :goto_66
    invoke-direct/range {v2 .. v7}, LM3/d;-><init>(Ljava/lang/String;LF3/x;LF3/x;II)V

    return-object v2
.end method

.method public final I0(LR3/m;)Landroid/view/Surface;
    .registers 7

    iget-object v0, p0, LY3/k;->a2:LY3/H;

    if-eqz v0, :cond_9

    invoke-interface {v0}, LY3/H;->c()Landroid/view/Surface;

    move-result-object p1

    return-object p1

    :cond_9
    iget-object v0, p0, LY3/k;->e2:Landroid/view/Surface;

    if-eqz v0, :cond_e

    return-object v0

    :cond_e
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x23

    const/4 v2, 0x0

    if-lt v0, v1, :cond_1a

    iget-boolean v0, p1, LR3/m;->h:Z

    if-eqz v0, :cond_1a

    return-object v2

    :cond_1a
    invoke-virtual {p0, p1}, LY3/k;->Q0(LR3/m;)Z

    move-result v0

    invoke-static {v0}, Lu9/b;->q(Z)V

    iget-object v0, p0, LY3/k;->f2:LY3/m;

    if-eqz v0, :cond_32

    iget-boolean v1, v0, LY3/m;->X:Z

    iget-boolean v3, p1, LR3/m;->f:Z

    if-eq v1, v3, :cond_32

    if-eqz v0, :cond_32

    invoke-virtual {v0}, LY3/m;->release()V

    iput-object v2, p0, LY3/k;->f2:LY3/m;

    :cond_32
    iget-object v0, p0, LY3/k;->f2:LY3/m;

    if-nez v0, :cond_a9

    iget-boolean p1, p1, LR3/m;->f:Z

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz p1, :cond_45

    invoke-static {}, LY3/m;->a()Z

    move-result v2

    if-eqz v2, :cond_43

    goto :goto_47

    :cond_43
    move v2, v1

    goto :goto_48

    :cond_45
    sget v2, LY3/m;->i0:I

    :goto_47
    move v2, v0

    :goto_48
    invoke-static {v2}, Lu9/b;->q(Z)V

    new-instance v2, LY3/l;

    const-string v3, "ExoPlayer:PlaceholderSurface"

    invoke-direct {v2, v3}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    if-eqz p1, :cond_57

    sget p1, LY3/m;->i0:I

    goto :goto_58

    :cond_57
    move p1, v1

    :goto_58
    invoke-virtual {v2}, Ljava/lang/Thread;->start()V

    new-instance v3, Landroid/os/Handler;

    invoke-virtual {v2}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v4

    invoke-direct {v3, v4, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    iput-object v3, v2, LY3/l;->Y:Landroid/os/Handler;

    new-instance v4, LI3/k;

    invoke-direct {v4, v3}, LI3/k;-><init>(Landroid/os/Handler;)V

    iput-object v4, v2, LY3/l;->X:LI3/k;

    monitor-enter v2

    :try_start_6e
    iget-object v3, v2, LY3/l;->Y:Landroid/os/Handler;

    invoke-virtual {v3, v0, p1, v1}, Landroid/os/Handler;->obtainMessage(III)Landroid/os/Message;

    move-result-object p1

    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    :goto_77
    iget-object p1, v2, LY3/l;->j0:LY3/m;

    if-nez p1, :cond_8b

    iget-object p1, v2, LY3/l;->i0:Ljava/lang/RuntimeException;

    if-nez p1, :cond_8b

    iget-object p1, v2, LY3/l;->Z:Ljava/lang/Error;
    :try_end_81
    .catchall {:try_start_6e .. :try_end_81} :catchall_87

    if-nez p1, :cond_8b

    :try_start_83
    invoke-virtual {v2}, Ljava/lang/Object;->wait()V
    :try_end_86
    .catch Ljava/lang/InterruptedException; {:try_start_83 .. :try_end_86} :catch_89
    .catchall {:try_start_83 .. :try_end_86} :catchall_87

    goto :goto_77

    :catchall_87
    move-exception p1

    goto :goto_a7

    :catch_89
    move v1, v0

    goto :goto_77

    :cond_8b
    :try_start_8b
    monitor-exit v2
    :try_end_8c
    .catchall {:try_start_8b .. :try_end_8c} :catchall_87

    if-eqz v1, :cond_95

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Thread;->interrupt()V

    :cond_95
    iget-object p1, v2, LY3/l;->i0:Ljava/lang/RuntimeException;

    if-nez p1, :cond_a6

    iget-object p1, v2, LY3/l;->Z:Ljava/lang/Error;

    if-nez p1, :cond_a5

    iget-object p1, v2, LY3/l;->j0:LY3/m;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, LY3/k;->f2:LY3/m;

    goto :goto_a9

    :cond_a5
    throw p1

    :cond_a6
    throw p1

    :goto_a7
    :try_start_a7
    monitor-exit v2
    :try_end_a8
    .catchall {:try_start_a7 .. :try_end_a8} :catchall_87

    throw p1

    :cond_a9
    :goto_a9
    iget-object p1, p0, LY3/k;->f2:LY3/m;

    return-object p1
.end method

.method public final J(Ljava/lang/IllegalStateException;LR3/m;)LR3/l;
    .registers 5

    new-instance v0, LY3/f;

    iget-object v1, p0, LY3/k;->e2:Landroid/view/Surface;

    invoke-direct {v0, p1, p2}, LR3/l;-><init>(Ljava/lang/IllegalStateException;LR3/m;)V

    invoke-static {v1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    if-eqz v1, :cond_f

    invoke-virtual {v1}, Landroid/view/Surface;->isValid()Z

    :cond_f
    return-object v0
.end method

.method public final J0(LR3/m;)Z
    .registers 4

    iget-object v0, p0, LY3/k;->a2:LY3/H;

    if-nez v0, :cond_22

    iget-object v0, p0, LY3/k;->e2:Landroid/view/Surface;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Landroid/view/Surface;->isValid()Z

    move-result v0

    if-nez v0, :cond_22

    :cond_e
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x23

    if-lt v0, v1, :cond_19

    iget-boolean v0, p1, LR3/m;->h:Z

    if-eqz v0, :cond_19

    goto :goto_22

    :cond_19
    invoke-virtual {p0, p1}, LY3/k;->Q0(LR3/m;)Z

    move-result p1

    if-eqz p1, :cond_20

    goto :goto_22

    :cond_20
    const/4 p1, 0x0

    return p1

    :cond_22
    :goto_22
    const/4 p1, 0x1

    return p1
.end method

.method public final K0(LL3/f;)Z
    .registers 10

    invoke-virtual {p0}, LM3/a;->k()Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_2e

    const/high16 v0, 0x20000000

    invoke-virtual {p1, v0}, LJ3/e;->d(I)Z

    move-result v0

    if-eqz v0, :cond_10

    goto :goto_2e

    :cond_10
    iget-wide v2, p0, LY3/k;->C2:J

    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v2, v4

    if-nez v0, :cond_1c

    return v1

    :cond_1c
    iget-wide v4, p1, LL3/f;->l0:J

    iget-object p1, p0, LR3/p;->C1:LR3/o;

    iget-wide v6, p1, LR3/o;->c:J

    sub-long/2addr v4, v6

    sub-long/2addr v2, v4

    const-wide/32 v4, 0x186a0

    cmp-long p1, v2, v4

    if-gtz p1, :cond_2c

    return v1

    :cond_2c
    const/4 p1, 0x0

    return p1

    :cond_2e
    :goto_2e
    return v1
.end method

.method public final L0()V
    .registers 9

    iget v0, p0, LY3/k;->l2:I

    if-lez v0, :cond_26

    iget-object v0, p0, LM3/a;->l0:LI3/G;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iget-wide v2, p0, LY3/k;->k2:J

    sub-long v2, v0, v2

    iget v4, p0, LY3/k;->l2:I

    iget-object v5, p0, LY3/k;->O1:LO3/q;

    iget-object v6, v5, LO3/q;->a:Landroid/os/Handler;

    if-eqz v6, :cond_21

    new-instance v7, LY3/C;

    invoke-direct {v7, v5, v4, v2, v3}, LY3/C;-><init>(LO3/q;IJ)V

    invoke-virtual {v6, v7}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_21
    const/4 v2, 0x0

    iput v2, p0, LY3/k;->l2:I

    iput-wide v0, p0, LY3/k;->k2:J

    :cond_26
    return-void
.end method

.method public final M0()V
    .registers 5

    iget-boolean v0, p0, LY3/k;->x2:Z

    if-nez v0, :cond_5

    goto :goto_25

    :cond_5
    iget-object v0, p0, LR3/p;->S0:LR3/j;

    if-nez v0, :cond_a

    goto :goto_25

    :cond_a
    new-instance v1, LY3/j;

    invoke-direct {v1, p0, v0}, LY3/j;-><init>(LY3/k;LR3/j;)V

    iput-object v1, p0, LY3/k;->z2:LY3/j;

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x21

    if-lt v1, v2, :cond_25

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const-string v2, "tunnel-peek"

    const/4 v3, 0x1

    invoke-virtual {v1, v2, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    invoke-interface {v0, v1}, LR3/j;->e(Landroid/os/Bundle;)V

    :cond_25
    :goto_25
    return-void
.end method

.method public final N0(LR3/j;IJ)V
    .registers 8

    const-string v0, "releaseOutputBuffer"

    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    invoke-interface {p1, p2, p3, p4}, LR3/j;->o(IJ)V

    invoke-static {}, Landroid/os/Trace;->endSection()V

    iget-object p1, p0, LR3/p;->B1:LM3/c;

    iget p2, p1, LM3/c;->e:I

    const/4 p3, 0x1

    add-int/2addr p2, p3

    iput p2, p1, LM3/c;->e:I

    const/4 p1, 0x0

    iput p1, p0, LY3/k;->m2:I

    iget-object p2, p0, LY3/k;->a2:LY3/H;

    if-nez p2, :cond_64

    iget-object p2, p0, LY3/k;->u2:LF3/C0;

    sget-object p4, LF3/C0;->d:LF3/C0;

    invoke-virtual {p2, p4}, LF3/C0;->equals(Ljava/lang/Object;)Z

    move-result p4

    iget-object v0, p0, LY3/k;->O1:LO3/q;

    if-nez p4, :cond_33

    iget-object p4, p0, LY3/k;->v2:LF3/C0;

    invoke-virtual {p2, p4}, LF3/C0;->equals(Ljava/lang/Object;)Z

    move-result p4

    if-nez p4, :cond_33

    iput-object p2, p0, LY3/k;->v2:LF3/C0;

    invoke-virtual {v0, p2}, LO3/q;->b(LF3/C0;)V

    :cond_33
    iget-object p2, p0, LY3/k;->R1:LY3/v;

    iget p4, p2, LY3/v;->e:I

    const/4 v1, 0x3

    if-eq p4, v1, :cond_3b

    move p1, p3

    :cond_3b
    iput v1, p2, LY3/v;->e:I

    iget-object p4, p2, LY3/v;->l:LI3/G;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    invoke-static {v1, v2}, LI3/M;->E(J)J

    move-result-wide v1

    iput-wide v1, p2, LY3/v;->g:J

    if-eqz p1, :cond_64

    iget-object p1, p0, LY3/k;->e2:Landroid/view/Surface;

    if-eqz p1, :cond_64

    iget-object p2, v0, LO3/q;->a:Landroid/os/Handler;

    if-eqz p2, :cond_62

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    new-instance p4, Lb;

    invoke-direct {p4, v0, p1, v1, v2}, Lb;-><init>(LO3/q;Ljava/lang/Object;J)V

    invoke-virtual {p2, p4}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_62
    iput-boolean p3, p0, LY3/k;->h2:Z

    :cond_64
    return-void
.end method

.method public final O0(Ljava/lang/Object;)V
    .registers 9

    instance-of v0, p1, Landroid/view/Surface;

    const/4 v1, 0x0

    if-eqz v0, :cond_8

    check-cast p1, Landroid/view/Surface;

    goto :goto_9

    :cond_8
    move-object p1, v1

    :goto_9
    iget-object v0, p0, LY3/k;->e2:Landroid/view/Surface;

    iget-object v2, p0, LY3/k;->O1:LO3/q;

    if-eq v0, p1, :cond_7c

    iput-object p1, p0, LY3/k;->e2:Landroid/view/Surface;

    iget-object v0, p0, LY3/k;->a2:LY3/H;

    iget-object v3, p0, LY3/k;->R1:LY3/v;

    if-nez v0, :cond_1a

    invoke-virtual {v3, p1}, LY3/v;->g(Landroid/view/Surface;)V

    :cond_1a
    const/4 v0, 0x0

    iput-boolean v0, p0, LY3/k;->h2:Z

    iget v0, p0, LM3/a;->m0:I

    iget-object v4, p0, LR3/p;->S0:LR3/j;

    if-eqz v4, :cond_56

    iget-object v5, p0, LY3/k;->a2:LY3/H;

    if-nez v5, :cond_56

    iget-object v5, p0, LR3/p;->Z0:LR3/m;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v5}, LY3/k;->J0(LR3/m;)Z

    move-result v6

    if-eqz v6, :cond_50

    iget-boolean v6, p0, LY3/k;->Y1:Z

    if-nez v6, :cond_50

    invoke-virtual {p0, v5}, LY3/k;->I0(LR3/m;)Landroid/view/Surface;

    move-result-object v5

    if-eqz v5, :cond_40

    invoke-interface {v4, v5}, LR3/j;->z(Landroid/view/Surface;)V

    goto :goto_56

    :cond_40
    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v6, 0x23

    if-lt v5, v6, :cond_4a

    invoke-interface {v4}, LR3/j;->m()V

    goto :goto_56

    :cond_4a
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1}, Ljava/lang/IllegalStateException;-><init>()V

    throw p1

    :cond_50
    invoke-virtual {p0}, LR3/p;->o0()V

    invoke-virtual {p0}, LR3/p;->Y()V

    :cond_56
    :goto_56
    if-eqz p1, :cond_60

    iget-object p1, p0, LY3/k;->v2:LF3/C0;

    if-eqz p1, :cond_69

    invoke-virtual {v2, p1}, LO3/q;->b(LF3/C0;)V

    goto :goto_69

    :cond_60
    iput-object v1, p0, LY3/k;->v2:LF3/C0;

    iget-object p1, p0, LY3/k;->a2:LY3/H;

    if-eqz p1, :cond_69

    invoke-interface {p1}, LY3/H;->l()V

    :cond_69
    :goto_69
    const/4 p1, 0x2

    if-ne v0, p1, :cond_78

    iget-object p1, p0, LY3/k;->a2:LY3/H;

    const/4 v0, 0x1

    if-eqz p1, :cond_75

    invoke-interface {p1, v0}, LY3/H;->r(Z)V

    goto :goto_78

    :cond_75
    invoke-virtual {v3, v0}, LY3/v;->c(Z)V

    :cond_78
    :goto_78
    invoke-virtual {p0}, LY3/k;->M0()V

    return-void

    :cond_7c
    if-eqz p1, :cond_9d

    iget-object p1, p0, LY3/k;->v2:LF3/C0;

    if-eqz p1, :cond_85

    invoke-virtual {v2, p1}, LO3/q;->b(LF3/C0;)V

    :cond_85
    iget-object p1, p0, LY3/k;->e2:Landroid/view/Surface;

    if-eqz p1, :cond_9d

    iget-boolean v0, p0, LY3/k;->h2:Z

    if-eqz v0, :cond_9d

    iget-object v0, v2, LO3/q;->a:Landroid/os/Handler;

    if-eqz v0, :cond_9d

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    new-instance v1, Lb;

    invoke-direct {v1, v2, p1, v3, v4}, Lb;-><init>(LO3/q;Ljava/lang/Object;J)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_9d
    return-void
.end method

.method public final P(LL3/f;)I
    .registers 6

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x22

    if-lt v0, v1, :cond_20

    iget-object v0, p0, LY3/k;->o2:LM3/c0;

    if-eqz v0, :cond_b

    goto :goto_f

    :cond_b
    iget-boolean v0, p0, LY3/k;->x2:Z

    if-eqz v0, :cond_20

    :goto_f
    iget-wide v0, p1, LL3/f;->l0:J

    iget-wide v2, p0, LM3/a;->q0:J

    cmp-long v0, v0, v2

    if-gez v0, :cond_20

    invoke-virtual {p0, p1}, LY3/k;->K0(LL3/f;)Z

    move-result p1

    if-nez p1, :cond_20

    const/16 p1, 0x20

    return p1

    :cond_20
    const/4 p1, 0x0

    return p1
.end method

.method public final P0(JJZZ)Z
    .registers 9

    iget-object v0, p0, LY3/k;->a2:LY3/H;

    if-eqz v0, :cond_c

    iget-boolean v0, p0, LY3/k;->N1:Z

    if-eqz v0, :cond_c

    iget-wide v0, p0, LY3/k;->B2:J

    neg-long v0, v0

    sub-long/2addr p3, v0

    :cond_c
    const-wide/32 v0, -0x7a120

    cmp-long p1, p1, v0

    const/4 p2, 0x0

    if-gez p1, :cond_7a

    if-nez p5, :cond_7a

    iget-object p1, p0, LM3/a;->n0:LT3/e0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v0, p0, LM3/a;->p0:J

    sub-long v0, p3, v0

    invoke-interface {p1, v0, v1}, LT3/e0;->e(J)I

    move-result p1

    if-nez p1, :cond_26

    goto :goto_7a

    :cond_26
    iput-wide p3, p0, LY3/k;->p2:J

    const/4 p3, 0x1

    iget-object p4, p0, LY3/k;->W1:Ljava/util/PriorityQueue;

    if-eqz p6, :cond_43

    iget-object p5, p0, LR3/p;->B1:LM3/c;

    iget p6, p5, LM3/c;->d:I

    add-int/2addr p6, p1

    iput p6, p5, LM3/c;->d:I

    iget p1, p5, LM3/c;->f:I

    iget v0, p0, LY3/k;->n2:I

    add-int/2addr p1, v0

    iput p1, p5, LM3/c;->f:I

    invoke-virtual {p4}, Ljava/util/PriorityQueue;->size()I

    move-result p1

    add-int/2addr p1, p6

    iput p1, p5, LM3/c;->d:I

    goto :goto_54

    :cond_43
    iget-object p5, p0, LR3/p;->B1:LM3/c;

    iget p6, p5, LM3/c;->j:I

    add-int/2addr p6, p3

    iput p6, p5, LM3/c;->j:I

    invoke-virtual {p4}, Ljava/util/PriorityQueue;->size()I

    move-result p4

    add-int/2addr p4, p1

    iget p1, p0, LY3/k;->n2:I

    invoke-virtual {p0, p4, p1}, LY3/k;->S0(II)V

    :goto_54
    iget-object p1, p0, LR3/p;->S0:LR3/j;

    if-nez p1, :cond_59

    goto :goto_72

    :cond_59
    invoke-virtual {p0}, LY3/k;->y0()Z

    move-result p1

    if-eqz p1, :cond_66

    invoke-virtual {p0}, LR3/p;->o0()V

    invoke-virtual {p0}, LR3/p;->Y()V

    goto :goto_72

    :cond_66
    invoke-virtual {p0}, LY3/k;->w0()Z

    move-result p1

    if-eqz p1, :cond_70

    invoke-virtual {p0}, LR3/p;->N()V

    goto :goto_72

    :cond_70
    iput-boolean p3, p0, LR3/p;->G1:Z

    :goto_72
    iget-object p1, p0, LY3/k;->a2:LY3/H;

    if-eqz p1, :cond_79

    invoke-interface {p1, p2}, LY3/H;->o(Z)V

    :cond_79
    return p3

    :cond_7a
    :goto_7a
    return p2
.end method

.method public final Q(FLF3/x;[LF3/x;)F
    .registers 11

    array-length v0, p3

    const/high16 v1, -0x40800000    # -1.0f

    const/4 v2, 0x0

    move v3, v1

    :goto_5
    if-ge v2, v0, :cond_16

    aget-object v4, p3, v2

    iget v4, v4, LF3/x;->z:F

    cmpl-float v5, v4, v1

    if-eqz v5, :cond_13

    invoke-static {v3, v4}, Ljava/lang/Math;->max(FF)F

    move-result v3

    :cond_13
    add-int/lit8 v2, v2, 0x1

    goto :goto_5

    :cond_16
    cmpl-float p3, v3, v1

    if-nez p3, :cond_1c

    move v3, v1

    goto :goto_1d

    :cond_1c
    mul-float/2addr v3, p1

    :goto_1d
    iget-object p1, p0, LY3/k;->o2:LM3/c0;

    if-eqz p1, :cond_78

    iget-object p1, p0, LR3/p;->Z0:LR3/m;

    if-eqz p1, :cond_78

    iget p3, p2, LF3/x;->v:I

    iget p2, p2, LF3/x;->w:I

    iget-boolean v0, p1, LR3/m;->i:Z

    const v2, -0x800001

    if-nez v0, :cond_31

    goto :goto_6e

    :cond_31
    iget v0, p1, LR3/m;->l:F

    cmpl-float v2, v0, v2

    if-eqz v2, :cond_41

    iget v2, p1, LR3/m;->j:I

    if-ne v2, p3, :cond_41

    iget v2, p1, LR3/m;->k:I

    if-ne v2, p2, :cond_41

    move v2, v0

    goto :goto_6e

    :cond_41
    const/high16 v0, 0x44800000    # 1024.0f

    float-to-double v4, v0

    invoke-virtual {p1, p3, p2, v4, v5}, LR3/m;->g(IID)Z

    move-result v2

    if-eqz v2, :cond_4c

    move v2, v0

    goto :goto_68

    :cond_4c
    const/4 v2, 0x0

    :goto_4d
    sub-float v4, v0, v2

    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v5

    const/high16 v6, 0x40a00000    # 5.0f

    cmpl-float v5, v5, v6

    if-lez v5, :cond_68

    const/high16 v5, 0x40000000    # 2.0f

    div-float/2addr v4, v5

    add-float/2addr v4, v2

    float-to-double v5, v4

    invoke-virtual {p1, p3, p2, v5, v6}, LR3/m;->g(IID)Z

    move-result v5

    if-eqz v5, :cond_66

    move v2, v4

    goto :goto_4d

    :cond_66
    move v0, v4

    goto :goto_4d

    :cond_68
    :goto_68
    iput v2, p1, LR3/m;->l:F

    iput p3, p1, LR3/m;->j:I

    iput p2, p1, LR3/m;->k:I

    :goto_6e
    cmpl-float p1, v3, v1

    if-eqz p1, :cond_77

    invoke-static {v3, v2}, Ljava/lang/Math;->max(FF)F

    move-result p1

    return p1

    :cond_77
    return v2

    :cond_78
    return v3
.end method

.method public final Q0(LR3/m;)Z
    .registers 3

    iget-boolean v0, p0, LY3/k;->x2:Z

    if-nez v0, :cond_18

    iget-object v0, p1, LR3/m;->a:Ljava/lang/String;

    invoke-static {v0}, LY3/k;->E0(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_18

    iget-boolean p1, p1, LR3/m;->f:Z

    if-eqz p1, :cond_16

    invoke-static {}, LY3/m;->a()Z

    move-result p1

    if-eqz p1, :cond_18

    :cond_16
    const/4 p1, 0x1

    return p1

    :cond_18
    const/4 p1, 0x0

    return p1
.end method

.method public final R(LR3/h;LF3/x;Z)Ljava/util/ArrayList;
    .registers 6

    iget-boolean v0, p0, LY3/k;->x2:Z

    iget-object v1, p0, LY3/k;->M1:Landroid/content/Context;

    invoke-static {v1, p1, p2, p3, v0}, LY3/k;->G0(Landroid/content/Context;LR3/h;LF3/x;ZZ)Ljava/util/List;

    move-result-object p1

    sget-object p3, LR3/t;->a:Ljava/util/HashMap;

    new-instance p3, Ljava/util/ArrayList;

    invoke-direct {p3, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    new-instance p1, LE/e;

    const/16 v0, 0x1b

    invoke-direct {p1, v0, v1, p2}, LE/e;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance p2, LN/a;

    const/4 v0, 0x2

    invoke-direct {p2, p1, v0}, LN/a;-><init>(Ljava/lang/Object;I)V

    invoke-static {p3, p2}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    return-object p3
.end method

.method public final R0(LR3/j;I)V
    .registers 4

    const-string v0, "skipVideoBuffer"

    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    invoke-interface {p1, p2}, LR3/j;->j(I)V

    invoke-static {}, Landroid/os/Trace;->endSection()V

    iget-object p1, p0, LR3/p;->B1:LM3/c;

    iget p2, p1, LM3/c;->f:I

    add-int/lit8 p2, p2, 0x1

    iput p2, p1, LM3/c;->f:I

    return-void
.end method

.method public final S0(II)V
    .registers 5

    iget-object v0, p0, LR3/p;->B1:LM3/c;

    iget v1, v0, LM3/c;->h:I

    add-int/2addr v1, p1

    iput v1, v0, LM3/c;->h:I

    add-int/2addr p1, p2

    iget p2, v0, LM3/c;->g:I

    add-int/2addr p2, p1

    iput p2, v0, LM3/c;->g:I

    iget p2, p0, LY3/k;->l2:I

    add-int/2addr p2, p1

    iput p2, p0, LY3/k;->l2:I

    iget p2, p0, LY3/k;->m2:I

    add-int/2addr p2, p1

    iput p2, p0, LY3/k;->m2:I

    iget p1, v0, LM3/c;->i:I

    invoke-static {p2, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    iput p1, v0, LM3/c;->i:I

    iget p1, p0, LY3/k;->P1:I

    if-lez p1, :cond_2a

    iget p2, p0, LY3/k;->l2:I

    if-lt p2, p1, :cond_2a

    invoke-virtual {p0}, LY3/k;->L0()V

    :cond_2a
    return-void
.end method

.method public final T0(LT3/D;)V
    .registers 6

    iget-object v0, p0, LM3/a;->u0:LF3/q0;

    invoke-virtual {v0}, LF3/q0;->p()Z

    move-result v1

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    if-eqz v1, :cond_10

    iput-wide v2, p0, LY3/k;->C2:J

    return-void

    :cond_10
    iget-object p1, p1, LT3/D;->a:Ljava/lang/Object;

    invoke-virtual {v0, p1}, LF3/q0;->b(Ljava/lang/Object;)I

    move-result p1

    const/4 v1, -0x1

    if-ne p1, v1, :cond_1c

    iput-wide v2, p0, LY3/k;->C2:J

    return-void

    :cond_1c
    new-instance v1, LF3/n0;

    invoke-direct {v1}, LF3/n0;-><init>()V

    const/4 v2, 0x0

    invoke-virtual {v0, p1, v1, v2}, LF3/q0;->f(ILF3/n0;Z)LF3/n0;

    move-result-object p1

    iget-wide v0, p1, LF3/n0;->d:J

    iput-wide v0, p0, LY3/k;->C2:J

    return-void
.end method

.method public final U(LR3/m;LF3/x;Landroid/media/MediaCrypto;F)LK9/q;
    .registers 29

    move-object/from16 v0, p0

    move-object/from16 v2, p1

    move-object/from16 v4, p2

    iget-object v3, v2, LR3/m;->c:Ljava/lang/String;

    iget-object v5, v0, LM3/a;->o0:[LF3/x;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v6, v4, LF3/x;->v:I

    iget v7, v4, LF3/x;->z:F

    iget-object v8, v4, LF3/x;->E:LF3/m;

    iget v9, v4, LF3/x;->w:I

    invoke-static/range {p1 .. p2}, LY3/k;->H0(LR3/m;LF3/x;)I

    move-result v10

    array-length v11, v5

    const/4 v13, -0x1

    const/4 v14, 0x1

    if-ne v11, v14, :cond_39

    if-eq v10, v13, :cond_2f

    invoke-static/range {p1 .. p2}, LY3/k;->F0(LR3/m;LF3/x;)I

    move-result v5

    if-eq v5, v13, :cond_2f

    int-to-float v10, v10

    const/high16 v11, 0x3fc00000    # 1.5f

    mul-float/2addr v10, v11

    float-to-int v10, v10

    invoke-static {v10, v5}, Ljava/lang/Math;->min(II)I

    move-result v10

    :cond_2f
    new-instance v5, LFg/h;

    invoke-direct {v5, v6, v9, v10}, LFg/h;-><init>(III)V

    move-object/from16 v19, v8

    move v15, v9

    goto/16 :goto_17d

    :cond_39
    array-length v11, v5

    move v14, v6

    move v12, v9

    const/4 v15, 0x0

    const/16 v16, 0x0

    :goto_3f
    if-ge v15, v11, :cond_91

    aget-object v13, v5, v15

    move-object/from16 v18, v5

    if-eqz v8, :cond_56

    iget-object v5, v13, LF3/x;->E:LF3/m;

    if-nez v5, :cond_56

    invoke-virtual {v13}, LF3/x;->a()LF3/w;

    move-result-object v5

    iput-object v8, v5, LF3/w;->D:LF3/m;

    new-instance v13, LF3/x;

    invoke-direct {v13, v5}, LF3/x;-><init>(LF3/w;)V

    :cond_56
    invoke-virtual {v2, v4, v13}, LR3/m;->b(LF3/x;LF3/x;)LM3/d;

    move-result-object v5

    move/from16 v19, v11

    iget v11, v13, LF3/x;->w:I

    iget v5, v5, LM3/d;->d:I

    if-eqz v5, :cond_85

    iget v5, v13, LF3/x;->v:I

    move/from16 v20, v15

    const/4 v15, -0x1

    if-eq v5, v15, :cond_6f

    if-ne v11, v15, :cond_6c

    goto :goto_6f

    :cond_6c
    const/16 v17, 0x0

    goto :goto_71

    :cond_6f
    :goto_6f
    const/16 v17, 0x1

    :goto_71
    or-int v16, v16, v17

    invoke-static {v14, v5}, Ljava/lang/Math;->max(II)I

    move-result v14

    invoke-static {v12, v11}, Ljava/lang/Math;->max(II)I

    move-result v12

    invoke-static {v2, v13}, LY3/k;->H0(LR3/m;LF3/x;)I

    move-result v5

    invoke-static {v10, v5}, Ljava/lang/Math;->max(II)I

    move-result v5

    move v10, v5

    goto :goto_88

    :cond_85
    move/from16 v20, v15

    const/4 v15, -0x1

    :goto_88
    add-int/lit8 v5, v20, 0x1

    move v13, v15

    move/from16 v11, v19

    move v15, v5

    move-object/from16 v5, v18

    goto :goto_3f

    :cond_91
    if-eqz v16, :cond_175

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v11, "Resolutions unknown. Codec max resolution: "

    invoke-direct {v5, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v11, "x"

    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const-string v13, "MediaCodecVideoRenderer"

    invoke-static {v13, v5}, LI3/a;->j(Ljava/lang/String;Ljava/lang/String;)V

    if-le v9, v6, :cond_b2

    const/4 v5, 0x1

    goto :goto_b3

    :cond_b2
    const/4 v5, 0x0

    :goto_b3
    if-eqz v5, :cond_b7

    move v15, v9

    goto :goto_b8

    :cond_b7
    move v15, v6

    :goto_b8
    move/from16 v16, v5

    if-eqz v5, :cond_be

    move v5, v6

    goto :goto_bf

    :cond_be
    move v5, v9

    :goto_bf
    int-to-float v1, v5

    move/from16 v17, v1

    int-to-float v1, v15

    div-float v1, v17, v1

    move/from16 v17, v1

    const/4 v1, 0x0

    :goto_c8
    const/16 v18, 0x0

    move-object/from16 v19, v8

    const/16 v8, 0x9

    if-ge v1, v8, :cond_138

    sget-object v8, LY3/k;->F2:[I

    aget v8, v8, v1

    move/from16 v20, v1

    int-to-float v1, v8

    mul-float v1, v1, v17

    float-to-int v1, v1

    if-le v8, v15, :cond_138

    if-gt v1, v5, :cond_e0

    goto/16 :goto_138

    :cond_e0
    move/from16 v21, v1

    if-eqz v16, :cond_e5

    goto :goto_e6

    :cond_e5
    move v1, v8

    :goto_e6
    if-eqz v16, :cond_eb

    :goto_e8
    move/from16 v21, v5

    goto :goto_ee

    :cond_eb
    move/from16 v8, v21

    goto :goto_e8

    :goto_ee
    iget-object v5, v2, LR3/m;->d:Landroid/media/MediaCodecInfo$CodecCapabilities;

    if-nez v5, :cond_f7

    :goto_f2
    move/from16 v23, v15

    move-object/from16 v4, v18

    goto :goto_119

    :cond_f7
    invoke-virtual {v5}, Landroid/media/MediaCodecInfo$CodecCapabilities;->getVideoCapabilities()Landroid/media/MediaCodecInfo$VideoCapabilities;

    move-result-object v5

    if-nez v5, :cond_fe

    goto :goto_f2

    :cond_fe
    move-object/from16 v22, v5

    invoke-virtual/range {v22 .. v22}, Landroid/media/MediaCodecInfo$VideoCapabilities;->getWidthAlignment()I

    move-result v5

    move/from16 v23, v15

    invoke-virtual/range {v22 .. v22}, Landroid/media/MediaCodecInfo$VideoCapabilities;->getHeightAlignment()I

    move-result v15

    new-instance v4, Landroid/graphics/Point;

    invoke-static {v1, v5}, LI3/M;->e(II)I

    move-result v1

    mul-int/2addr v1, v5

    invoke-static {v8, v15}, LI3/M;->e(II)I

    move-result v5

    mul-int/2addr v5, v15

    invoke-direct {v4, v1, v5}, Landroid/graphics/Point;-><init>(II)V

    :goto_119
    if-eqz v4, :cond_128

    iget v1, v4, Landroid/graphics/Point;->x:I

    iget v5, v4, Landroid/graphics/Point;->y:I

    move v15, v9

    float-to-double v8, v7

    invoke-virtual {v2, v1, v5, v8, v9}, LR3/m;->g(IID)Z

    move-result v1

    if-eqz v1, :cond_129

    goto :goto_13a

    :cond_128
    move v15, v9

    :cond_129
    add-int/lit8 v1, v20, 0x1

    move-object/from16 v4, p2

    move v9, v15

    move-object/from16 v8, v19

    move/from16 v5, v21

    move/from16 v15, v23

    goto :goto_c8

    :goto_135
    move-object/from16 v4, v18

    goto :goto_13a

    :cond_138
    :goto_138
    move v15, v9

    goto :goto_135

    :goto_13a
    if-eqz v4, :cond_178

    iget v1, v4, Landroid/graphics/Point;->x:I

    invoke-static {v14, v1}, Ljava/lang/Math;->max(II)I

    move-result v14

    iget v1, v4, Landroid/graphics/Point;->y:I

    invoke-static {v12, v1}, Ljava/lang/Math;->max(II)I

    move-result v12

    invoke-virtual/range {p2 .. p2}, LF3/x;->a()LF3/w;

    move-result-object v1

    iput v14, v1, LF3/w;->u:I

    iput v12, v1, LF3/w;->v:I

    new-instance v4, LF3/x;

    invoke-direct {v4, v1}, LF3/x;-><init>(LF3/w;)V

    invoke-static {v2, v4}, LY3/k;->F0(LR3/m;LF3/x;)I

    move-result v1

    invoke-static {v10, v1}, Ljava/lang/Math;->max(II)I

    move-result v10

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v4, "Codec max resolution adjusted to: "

    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v13, v1}, LI3/a;->j(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_178

    :cond_175
    move-object/from16 v19, v8

    move v15, v9

    :cond_178
    :goto_178
    new-instance v5, LFg/h;

    invoke-direct {v5, v14, v12, v10}, LFg/h;-><init>(III)V

    :goto_17d
    iput-object v5, v0, LY3/k;->X1:LFg/h;

    iget-boolean v1, v0, LY3/k;->x2:Z

    if-eqz v1, :cond_186

    iget v1, v0, LY3/k;->y2:I

    goto :goto_187

    :cond_186
    const/4 v1, 0x0

    :goto_187
    new-instance v4, Landroid/media/MediaFormat;

    invoke-direct {v4}, Landroid/media/MediaFormat;-><init>()V

    const-string v8, "mime"

    invoke-virtual {v4, v8, v3}, Landroid/media/MediaFormat;->setString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "width"

    invoke-virtual {v4, v3, v6}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    const-string v3, "height"

    invoke-virtual {v4, v3, v15}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    move-object/from16 v3, p2

    iget-object v6, v3, LF3/x;->r:Ljava/util/List;

    invoke-static {v4, v6}, LI3/a;->i(Landroid/media/MediaFormat;Ljava/util/List;)V

    const/high16 v6, -0x40800000    # -1.0f

    cmpl-float v8, v7, v6

    if-eqz v8, :cond_1ad

    const-string v8, "frame-rate"

    invoke-virtual {v4, v8, v7}, Landroid/media/MediaFormat;->setFloat(Ljava/lang/String;F)V

    :cond_1ad
    const-string v7, "rotation-degrees"

    iget v8, v3, LF3/x;->A:I

    invoke-static {v4, v7, v8}, LI3/a;->h(Landroid/media/MediaFormat;Ljava/lang/String;I)V

    if-eqz v19, :cond_1da

    const-string v7, "color-transfer"

    move-object/from16 v8, v19

    iget v9, v8, LF3/m;->c:I

    invoke-static {v4, v7, v9}, LI3/a;->h(Landroid/media/MediaFormat;Ljava/lang/String;I)V

    const-string v7, "color-standard"

    iget v9, v8, LF3/m;->a:I

    invoke-static {v4, v7, v9}, LI3/a;->h(Landroid/media/MediaFormat;Ljava/lang/String;I)V

    const-string v7, "color-range"

    iget v9, v8, LF3/m;->b:I

    invoke-static {v4, v7, v9}, LI3/a;->h(Landroid/media/MediaFormat;Ljava/lang/String;I)V

    iget-object v7, v8, LF3/m;->d:[B

    if-eqz v7, :cond_1da

    invoke-static {v7}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v7

    const-string v8, "hdr-static-info"

    invoke-virtual {v4, v8, v7}, Landroid/media/MediaFormat;->setByteBuffer(Ljava/lang/String;Ljava/nio/ByteBuffer;)V

    :cond_1da
    const-string v7, "video/dolby-vision"

    iget-object v8, v3, LF3/x;->o:Ljava/lang/String;

    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_1f7

    invoke-static {v3}, LI3/f;->b(LF3/x;)Landroid/util/Pair;

    move-result-object v7

    if-eqz v7, :cond_1f7

    iget-object v7, v7, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    const-string v8, "profile"

    invoke-static {v4, v8, v7}, LI3/a;->h(Landroid/media/MediaFormat;Ljava/lang/String;I)V

    :cond_1f7
    const-string v7, "max-width"

    iget v8, v5, LFg/h;->a:I

    invoke-virtual {v4, v7, v8}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    const-string v7, "max-height"

    iget v8, v5, LFg/h;->b:I

    invoke-virtual {v4, v7, v8}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    const-string v7, "max-input-size"

    iget v5, v5, LFg/h;->c:I

    invoke-static {v4, v7, v5}, LI3/a;->h(Landroid/media/MediaFormat;Ljava/lang/String;I)V

    const-string v5, "priority"

    const/4 v7, 0x0

    invoke-virtual {v4, v5, v7}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    cmpl-float v5, p4, v6

    if-eqz v5, :cond_21d

    const-string v5, "operating-rate"

    move/from16 v6, p4

    invoke-virtual {v4, v5, v6}, Landroid/media/MediaFormat;->setFloat(Ljava/lang/String;F)V

    :cond_21d
    iget-boolean v5, v0, LY3/k;->Q1:Z

    if-eqz v5, :cond_22e

    const-string v5, "no-post-process"

    const/4 v6, 0x1

    invoke-virtual {v4, v5, v6}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    const-string v5, "auto-frc"

    const/4 v7, 0x0

    invoke-virtual {v4, v5, v7}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    goto :goto_22f

    :cond_22e
    const/4 v6, 0x1

    :goto_22f
    if-eqz v1, :cond_23b

    const-string v5, "tunneled-playback"

    invoke-virtual {v4, v5, v6}, Landroid/media/MediaFormat;->setFeatureEnabled(Ljava/lang/String;Z)V

    const-string v5, "audio-session-id"

    invoke-virtual {v4, v5, v1}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    :cond_23b
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v5, 0x23

    if-lt v1, v5, :cond_24e

    iget v1, v0, LY3/k;->w2:I

    neg-int v1, v1

    const/4 v7, 0x0

    invoke-static {v7, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    const-string v5, "importance"

    invoke-virtual {v4, v5, v1}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    :cond_24e
    invoke-virtual {v0, v4}, LR3/p;->G(Landroid/media/MediaFormat;)V

    invoke-virtual/range {p0 .. p1}, LY3/k;->I0(LR3/m;)Landroid/view/Surface;

    move-result-object v5

    iget-object v1, v0, LY3/k;->a2:LY3/H;

    if-eqz v1, :cond_267

    iget-object v1, v0, LY3/k;->M1:Landroid/content/Context;

    invoke-static {v1}, LI3/M;->B(Landroid/content/Context;)Z

    move-result v1

    if-nez v1, :cond_267

    const-string v1, "allow-frame-drop"

    const/4 v7, 0x0

    invoke-virtual {v4, v1, v7}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    :cond_267
    new-instance v1, LK9/q;

    const/4 v7, 0x0

    move-object v6, v4

    move-object v4, v3

    move-object v3, v6

    move-object/from16 v6, p3

    invoke-direct/range {v1 .. v7}, LK9/q;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1
.end method

.method public final U0(J)V
    .registers 6

    iget-object v0, p0, LR3/p;->B1:LM3/c;

    iget-wide v1, v0, LM3/c;->k:J

    add-long/2addr v1, p1

    iput-wide v1, v0, LM3/c;->k:J

    iget v1, v0, LM3/c;->l:I

    add-int/lit8 v1, v1, 0x1

    iput v1, v0, LM3/c;->l:I

    iget-wide v0, p0, LY3/k;->r2:J

    add-long/2addr v0, p1

    iput-wide v0, p0, LY3/k;->r2:J

    iget p1, p0, LY3/k;->s2:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, LY3/k;->s2:I

    return-void
.end method

.method public final V(LL3/f;)V
    .registers 9

    iget-boolean v0, p0, LY3/k;->Z1:Z

    if-nez v0, :cond_5

    goto :goto_59

    :cond_5
    iget-object p1, p1, LL3/f;->m0:Ljava/nio/ByteBuffer;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    move-result v0

    const/4 v1, 0x7

    if-lt v0, v1, :cond_59

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->get()B

    move-result v0

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->getShort()S

    move-result v1

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->getShort()S

    move-result v2

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->get()B

    move-result v3

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->get()B

    move-result v4

    const/4 v5, 0x0

    invoke-virtual {p1, v5}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    const/16 v6, -0x4b

    if-ne v0, v6, :cond_59

    const/16 v0, 0x3c

    if-ne v1, v0, :cond_59

    const/4 v0, 0x1

    if-ne v2, v0, :cond_59

    const/4 v1, 0x4

    if-ne v3, v1, :cond_59

    if-eqz v4, :cond_3b

    if-ne v4, v0, :cond_59

    :cond_3b
    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    move-result v0

    new-array v0, v0, [B

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    invoke-virtual {p1, v5}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    iget-object p1, p0, LR3/p;->S0:LR3/j;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const-string v2, "hdr10-plus-info"

    invoke-virtual {v1, v2, v0}, Landroid/os/Bundle;->putByteArray(Ljava/lang/String;[B)V

    invoke-interface {p1, v1}, LR3/j;->e(Landroid/os/Bundle;)V

    :cond_59
    :goto_59
    return-void
.end method

.method public final a0(LF3/x;)Z
    .registers 5

    iget-object v0, p0, LY3/k;->a2:LY3/H;

    if-eqz v0, :cond_1a

    invoke-interface {v0}, LY3/H;->isInitialized()Z

    move-result v0

    if-nez v0, :cond_1a

    :try_start_a
    iget-object v0, p0, LY3/k;->a2:LY3/H;

    invoke-interface {v0, p1}, LY3/H;->e(LF3/x;)Z

    move-result p1
    :try_end_10
    .catch LY3/G; {:try_start_a .. :try_end_10} :catch_11

    return p1

    :catch_11
    move-exception v0

    const/16 v1, 0x1b58

    const/4 v2, 0x0

    invoke-virtual {p0, v0, p1, v2, v1}, LM3/a;->e(Ljava/lang/Exception;LF3/x;ZI)LM3/k;

    move-result-object p1

    throw p1

    :cond_1a
    const/4 p1, 0x1

    return p1
.end method

.method public final b0(Ljava/lang/Exception;)V
    .registers 6

    const-string v0, "MediaCodecVideoRenderer"

    const-string v1, "Video codec error"

    invoke-static {v0, v1, p1}, LI3/a;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, p0, LY3/k;->O1:LO3/q;

    iget-object v1, v0, LO3/q;->a:Landroid/os/Handler;

    if-eqz v1, :cond_16

    new-instance v2, LY3/C;

    const/4 v3, 0x1

    invoke-direct {v2, v0, p1, v3}, LY3/C;-><init>(LO3/q;Ljava/lang/Object;I)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_16
    return-void
.end method

.method public final c(ILjava/lang/Object;)V
    .registers 5

    const/4 v0, 0x1

    if-eq p1, v0, :cond_111

    const/4 v1, 0x7

    if-eq p1, v1, :cond_102

    const/16 v1, 0xa

    if-eq p1, v1, :cond_eb

    const/4 v1, 0x4

    if-eq p1, v1, :cond_d8

    const/4 v1, 0x5

    if-eq p1, v1, :cond_b6

    const/16 v1, 0xd

    if-eq p1, v1, :cond_8e

    const/16 v1, 0xe

    if-eq p1, v1, :cond_72

    const/4 v1, 0x0

    packed-switch p1, :pswitch_data_116

    invoke-super {p0, p1, p2}, LR3/p;->c(ILjava/lang/Object;)V

    return-void

    :pswitch_20
    iget-object p1, p0, LY3/k;->o2:LM3/c0;

    if-eqz p1, :cond_26

    move p1, v0

    goto :goto_27

    :cond_26
    move p1, v1

    :goto_27
    check-cast p2, LM3/c0;

    iput-object p2, p0, LY3/k;->o2:LM3/c0;

    if-eqz p2, :cond_2e

    goto :goto_2f

    :cond_2e
    move v0, v1

    :goto_2f
    if-eq p1, v0, :cond_110

    iget-object p1, p0, LR3/p;->T0:LF3/x;

    invoke-virtual {p0, p1}, LR3/p;->B0(LF3/x;)Z

    return-void

    :pswitch_37
    iget-object p1, p0, LY3/k;->e2:Landroid/view/Surface;

    const/4 v1, 0x0

    invoke-virtual {p0, v1}, LY3/k;->O0(Ljava/lang/Object;)V

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p2, LY3/k;

    invoke-virtual {p2, v0, p1}, LY3/k;->c(ILjava/lang/Object;)V

    return-void

    :pswitch_46
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, LY3/k;->w2:I

    iget-object p1, p0, LR3/p;->S0:LR3/j;

    if-nez p1, :cond_57

    goto/16 :goto_110

    :cond_57
    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x23

    if-lt p2, v0, :cond_110

    new-instance p2, Landroid/os/Bundle;

    invoke-direct {p2}, Landroid/os/Bundle;-><init>()V

    iget v0, p0, LY3/k;->w2:I

    neg-int v0, v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    const-string v1, "importance"

    invoke-virtual {p2, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    invoke-interface {p1, p2}, LR3/j;->e(Landroid/os/Bundle;)V

    return-void

    :cond_72
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p2, LI3/z;

    iget p1, p2, LI3/z;->a:I

    if-eqz p1, :cond_110

    iget p1, p2, LI3/z;->b:I

    if-eqz p1, :cond_110

    iput-object p2, p0, LY3/k;->g2:LI3/z;

    iget-object p1, p0, LY3/k;->a2:LY3/H;

    if-eqz p1, :cond_110

    iget-object v0, p0, LY3/k;->e2:Landroid/view/Surface;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1, v0, p2}, LY3/H;->m(Landroid/view/Surface;LI3/z;)V

    return-void

    :cond_8e
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p2, Ljava/util/List;

    sget-object p1, LF3/B0;->a:Lv9/y0;

    invoke-interface {p2, p1}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_ac

    iget-object p1, p0, LY3/k;->a2:LY3/H;

    if-eqz p1, :cond_110

    invoke-interface {p1}, LY3/H;->isInitialized()Z

    move-result p1

    if-nez p1, :cond_a6

    goto :goto_110

    :cond_a6
    iget-object p1, p0, LY3/k;->a2:LY3/H;

    invoke-interface {p1}, LY3/H;->v()V

    return-void

    :cond_ac
    iput-object p2, p0, LY3/k;->d2:Ljava/util/List;

    iget-object p1, p0, LY3/k;->a2:LY3/H;

    if-eqz p1, :cond_110

    invoke-interface {p1, p2}, LY3/H;->p(Ljava/util/List;)V

    return-void

    :cond_b6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, LY3/k;->j2:I

    iget-object p2, p0, LY3/k;->a2:LY3/H;

    if-eqz p2, :cond_c9

    invoke-interface {p2, p1}, LY3/H;->k(I)V

    return-void

    :cond_c9
    iget-object p2, p0, LY3/k;->R1:LY3/v;

    iget-object p2, p2, LY3/v;->b:LY3/A;

    iget v1, p2, LY3/A;->j:I

    if-ne v1, p1, :cond_d2

    goto :goto_110

    :cond_d2
    iput p1, p2, LY3/A;->j:I

    invoke-virtual {p2, v0}, LY3/A;->d(Z)V

    return-void

    :cond_d8
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, LY3/k;->i2:I

    iget-object p2, p0, LR3/p;->S0:LR3/j;

    if-eqz p2, :cond_110

    invoke-interface {p2, p1}, LR3/j;->v(I)V

    return-void

    :cond_eb
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iget p2, p0, LY3/k;->y2:I

    if-eq p2, p1, :cond_110

    iput p1, p0, LY3/k;->y2:I

    iget-boolean p1, p0, LY3/k;->x2:Z

    if-eqz p1, :cond_110

    invoke-virtual {p0}, LR3/p;->o0()V

    return-void

    :cond_102
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p2, LY3/t;

    iput-object p2, p0, LY3/k;->A2:LY3/t;

    iget-object p1, p0, LY3/k;->a2:LY3/H;

    if-eqz p1, :cond_110

    invoke-interface {p1, p2}, LY3/H;->h(LY3/t;)V

    :cond_110
    :goto_110
    return-void

    :cond_111
    invoke-virtual {p0, p2}, LY3/k;->O0(Ljava/lang/Object;)V

    return-void

    nop

    :pswitch_data_116
    .packed-switch 0x10
        :pswitch_46
        :pswitch_37
        :pswitch_20
    .end packed-switch
.end method

.method public final c0(Ljava/lang/String;JJ)V
    .registers 14

    iget-object v1, p0, LY3/k;->O1:LO3/q;

    iget-object v7, v1, LO3/q;->a:Landroid/os/Handler;

    if-eqz v7, :cond_12

    new-instance v0, LY3/C;

    move-object v2, p1

    move-wide v3, p2

    move-wide v5, p4

    invoke-direct/range {v0 .. v6}, LY3/C;-><init>(LO3/q;Ljava/lang/String;JJ)V

    invoke-virtual {v7, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_13

    :cond_12
    move-object v2, p1

    :goto_13
    invoke-static {v2}, LY3/k;->E0(Ljava/lang/String;)Z

    move-result p1

    iput-boolean p1, p0, LY3/k;->Y1:Z

    iget-object p1, p0, LR3/p;->Z0:LR3/m;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 p3, 0x1d

    const/4 p4, 0x0

    if-lt p2, p3, :cond_4a

    const-string p2, "video/x-vnd.on2.vp9"

    iget-object p3, p1, LR3/m;->b:Ljava/lang/String;

    invoke-virtual {p2, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_4a

    iget-object p1, p1, LR3/m;->d:Landroid/media/MediaCodecInfo$CodecCapabilities;

    if-eqz p1, :cond_37

    iget-object p1, p1, Landroid/media/MediaCodecInfo$CodecCapabilities;->profileLevels:[Landroid/media/MediaCodecInfo$CodecProfileLevel;

    if-nez p1, :cond_39

    :cond_37
    new-array p1, p4, [Landroid/media/MediaCodecInfo$CodecProfileLevel;

    :cond_39
    array-length p2, p1

    move p3, p4

    :goto_3b
    if-ge p3, p2, :cond_4a

    aget-object p5, p1, p3

    iget p5, p5, Landroid/media/MediaCodecInfo$CodecProfileLevel;->profile:I

    const/16 v0, 0x4000

    if-ne p5, v0, :cond_47

    const/4 p4, 0x1

    goto :goto_4a

    :cond_47
    add-int/lit8 p3, p3, 0x1

    goto :goto_3b

    :cond_4a
    :goto_4a
    iput-boolean p4, p0, LY3/k;->Z1:Z

    invoke-virtual {p0}, LY3/k;->M0()V

    return-void
.end method

.method public final d0(LM3/b;)V
    .registers 6

    iget-object v0, p0, LY3/k;->O1:LO3/q;

    iget-object v1, v0, LO3/q;->a:Landroid/os/Handler;

    if-eqz v1, :cond_f

    new-instance v2, LY3/D;

    const/4 v3, 0x0

    invoke-direct {v2, v3, v0, p1}, LY3/D;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_f
    return-void
.end method

.method public final e0(Ljava/lang/String;)V
    .registers 6

    iget-object v0, p0, LY3/k;->O1:LO3/q;

    iget-object v1, v0, LO3/q;->a:Landroid/os/Handler;

    if-eqz v1, :cond_f

    new-instance v2, LY3/C;

    const/4 v3, 0x2

    invoke-direct {v2, v0, p1, v3}, LY3/C;-><init>(LO3/q;Ljava/lang/Object;I)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_f
    return-void
.end method

.method public final f0(LL2/b;)LM3/d;
    .registers 6

    invoke-super {p0, p1}, LR3/p;->f0(LL2/b;)LM3/d;

    move-result-object v0

    iget-object p1, p1, LL2/b;->Z:Ljava/lang/Object;

    check-cast p1, LF3/x;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, LY3/k;->O1:LO3/q;

    iget-object v2, v1, LO3/q;->a:Landroid/os/Handler;

    if-eqz v2, :cond_19

    new-instance v3, LY3/C;

    invoke-direct {v3, v1, p1, v0}, LY3/C;-><init>(LO3/q;LF3/x;LM3/d;)V

    invoke-virtual {v2, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_19
    iget-object p1, p0, LY3/k;->V1:LY3/w;

    if-eqz p1, :cond_20

    invoke-virtual {p1}, LY3/w;->b()V

    :cond_20
    return-object v0
.end method

.method public final g()V
    .registers 4

    iget-object v0, p0, LY3/k;->a2:LY3/H;

    const/4 v1, 0x1

    if-eqz v0, :cond_14

    iget v2, p0, LY3/k;->c2:I

    if-eqz v2, :cond_10

    if-ne v2, v1, :cond_c

    goto :goto_10

    :cond_c
    invoke-interface {v0}, LY3/H;->w()V

    return-void

    :cond_10
    :goto_10
    const/4 v0, 0x0

    iput v0, p0, LY3/k;->c2:I

    return-void

    :cond_14
    iget-object v0, p0, LY3/k;->R1:LY3/v;

    iget v2, v0, LY3/v;->e:I

    if-nez v2, :cond_1c

    iput v1, v0, LY3/v;->e:I

    :cond_1c
    return-void
.end method

.method public final g0(LF3/x;Landroid/media/MediaFormat;)V
    .registers 14

    iget-object v0, p0, LR3/p;->S0:LR3/j;

    if-eqz v0, :cond_9

    iget v1, p0, LY3/k;->i2:I

    invoke-interface {v0, v1}, LR3/j;->v(I)V

    :cond_9
    iget-boolean v0, p0, LY3/k;->x2:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_13

    iget p2, p1, LF3/x;->v:I

    iget v0, p1, LF3/x;->w:I

    goto :goto_64

    :cond_13
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "crop-right"

    invoke-virtual {p2, v0}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result v2

    const-string v3, "crop-top"

    const-string v4, "crop-bottom"

    const-string v5, "crop-left"

    const/4 v6, 0x1

    if-eqz v2, :cond_39

    invoke-virtual {p2, v5}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_39

    invoke-virtual {p2, v4}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_39

    invoke-virtual {p2, v3}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_39

    move v2, v6

    goto :goto_3a

    :cond_39
    move v2, v1

    :goto_3a
    if-eqz v2, :cond_47

    invoke-virtual {p2, v0}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p2, v5}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v5

    sub-int/2addr v0, v5

    add-int/2addr v0, v6

    goto :goto_4d

    :cond_47
    const-string v0, "width"

    invoke-virtual {p2, v0}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v0

    :goto_4d
    if-eqz v2, :cond_5b

    invoke-virtual {p2, v4}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v2

    invoke-virtual {p2, v3}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result p2

    sub-int/2addr v2, p2

    add-int/2addr v2, v6

    move p2, v2

    goto :goto_61

    :cond_5b
    const-string v2, "height"

    invoke-virtual {p2, v2}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result p2

    :goto_61
    move v10, v0

    move v0, p2

    move p2, v10

    :goto_64
    iget v2, p1, LF3/x;->B:F

    iget v3, p1, LF3/x;->A:I

    const/16 v4, 0x5a

    if-eq v3, v4, :cond_70

    const/16 v4, 0x10e

    if-ne v3, v4, :cond_77

    :cond_70
    const/high16 v3, 0x3f800000    # 1.0f

    div-float v2, v3, v2

    move v10, v0

    move v0, p2

    move p2, v10

    :cond_77
    new-instance v3, LF3/C0;

    invoke-direct {v3, v2, p2, v0}, LF3/C0;-><init>(FII)V

    iput-object v3, p0, LY3/k;->u2:LF3/C0;

    iget-object v4, p0, LY3/k;->a2:LY3/H;

    if-eqz v4, :cond_ad

    iget-boolean v3, p0, LY3/k;->D2:Z

    if-eqz v3, :cond_ad

    invoke-virtual {p1}, LF3/x;->a()LF3/w;

    move-result-object p1

    iput p2, p1, LF3/w;->u:I

    iput v0, p1, LF3/w;->v:I

    iput v2, p1, LF3/w;->A:F

    new-instance v5, LF3/x;

    invoke-direct {v5, p1}, LF3/x;-><init>(LF3/w;)V

    iget v8, p0, LY3/k;->c2:I

    iget-object p1, p0, LY3/k;->d2:Ljava/util/List;

    if-eqz p1, :cond_9d

    :goto_9b
    move-object v9, p1

    goto :goto_a2

    :cond_9d
    sget-object p1, Lv9/I;->Y:Lv9/F;

    sget-object p1, Lv9/y0;->j0:Lv9/y0;

    goto :goto_9b

    :goto_a2
    iget-object p1, p0, LR3/p;->C1:LR3/o;

    iget-wide v6, p1, LR3/o;->b:J

    invoke-interface/range {v4 .. v9}, LY3/H;->n(LF3/x;JILjava/util/List;)V

    const/4 p1, 0x2

    iput p1, p0, LY3/k;->c2:I

    goto :goto_b4

    :cond_ad
    iget-object p2, p0, LY3/k;->R1:LY3/v;

    iget p1, p1, LF3/x;->z:F

    invoke-virtual {p2, p1}, LY3/v;->f(F)V

    :goto_b4
    iput-boolean v1, p0, LY3/k;->D2:Z

    return-void
.end method

.method public final i0(J)V
    .registers 3

    invoke-super {p0, p1, p2}, LR3/p;->i0(J)V

    iget-boolean p1, p0, LY3/k;->x2:Z

    if-nez p1, :cond_d

    iget p1, p0, LY3/k;->n2:I

    add-int/lit8 p1, p1, -0x1

    iput p1, p0, LY3/k;->n2:I

    :cond_d
    return-void
.end method

.method public final j()Ljava/lang/String;
    .registers 2

    const-string v0, "MediaCodecVideoRenderer"

    return-object v0
.end method

.method public final j0()V
    .registers 5

    iget-object v0, p0, LY3/k;->a2:LY3/H;

    if-eqz v0, :cond_21

    invoke-interface {v0}, LY3/H;->j()V

    iget-wide v0, p0, LY3/k;->B2:J

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v0, v2

    if-nez v0, :cond_18

    iget-object v0, p0, LR3/p;->C1:LR3/o;

    iget-wide v0, v0, LR3/o;->b:J

    iput-wide v0, p0, LY3/k;->B2:J

    :cond_18
    iget-object v0, p0, LY3/k;->a2:LY3/H;

    iget-wide v1, p0, LY3/k;->B2:J

    neg-long v1, v1

    invoke-interface {v0, v1, v2}, LY3/H;->i(J)V

    goto :goto_27

    :cond_21
    iget-object v0, p0, LY3/k;->R1:LY3/v;

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, LY3/v;->e(I)V

    :goto_27
    const/4 v0, 0x1

    iput-boolean v0, p0, LY3/k;->D2:Z

    invoke-virtual {p0}, LY3/k;->M0()V

    return-void
.end method

.method public final k0(LL3/f;)V
    .registers 8

    const/4 v0, 0x1

    iget-object v1, p0, LY3/k;->T1:LL4/z;

    if-eqz v1, :cond_42

    iget-object v2, p0, LR3/p;->Z0:LR3/m;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v2, LR3/m;->b:Ljava/lang/String;

    const-string v3, "video/av01"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_42

    invoke-virtual {p1, v0}, LJ3/e;->d(I)Z

    move-result v2

    if-eqz v2, :cond_42

    iget-object v2, p1, LL3/f;->j0:Ljava/nio/ByteBuffer;

    if-eqz v2, :cond_42

    invoke-virtual {v2}, Ljava/nio/Buffer;->position()I

    move-result v3

    invoke-virtual {v2}, Ljava/nio/Buffer;->limit()I

    move-result v4

    add-int/lit16 v5, v3, 0x1f4

    invoke-static {v4, v5}, Ljava/lang/Math;->min(II)I

    move-result v5

    invoke-virtual {v2, v5}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    iget-object v1, v1, LL4/z;->Y:Ljava/lang/Object;

    check-cast v1, Ljava/nio/ByteBuffer;

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    invoke-virtual {v2, v3}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    invoke-virtual {v2, v4}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    :cond_42
    const/4 v1, 0x0

    iput v1, p0, LY3/k;->E2:I

    invoke-virtual {p0, p1}, LY3/k;->P(LL3/f;)I

    move-result p1

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x22

    if-lt v1, v2, :cond_53

    and-int/lit8 p1, p1, 0x20

    if-nez p1, :cond_5c

    :cond_53
    iget-boolean p1, p0, LY3/k;->x2:Z

    if-nez p1, :cond_5c

    iget p1, p0, LY3/k;->n2:I

    add-int/2addr p1, v0

    iput p1, p0, LY3/k;->n2:I

    :cond_5c
    return-void
.end method

.method public final m()Z
    .registers 2

    iget-boolean v0, p0, LR3/p;->x1:Z

    if-eqz v0, :cond_10

    iget-object v0, p0, LY3/k;->a2:LY3/H;

    if-eqz v0, :cond_e

    invoke-interface {v0}, LY3/H;->b()Z

    move-result v0

    if-eqz v0, :cond_10

    :cond_e
    const/4 v0, 0x1

    return v0

    :cond_10
    const/4 v0, 0x0

    return v0
.end method

.method public final m0(JJLR3/j;Ljava/nio/ByteBuffer;IIIJZZLF3/x;)Z
    .registers 33

    move-object/from16 v1, p0

    move-object/from16 v2, p5

    move/from16 v3, p7

    move-wide/from16 v6, p10

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v1, LR3/p;->C1:LR3/o;

    iget-wide v4, v0, LR3/o;->c:J

    sub-long v4, v6, v4

    const/4 v12, 0x0

    move v0, v12

    :goto_13
    iget-object v8, v1, LY3/k;->W1:Ljava/util/PriorityQueue;

    invoke-virtual {v8}, Ljava/util/PriorityQueue;->peek()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Long;

    if-eqz v9, :cond_2b

    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    cmp-long v9, v9, v6

    if-gez v9, :cond_2b

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {v8}, Ljava/util/PriorityQueue;->poll()Ljava/lang/Object;

    goto :goto_13

    :cond_2b
    invoke-virtual {v1, v0, v12}, LY3/k;->S0(II)V

    iget-object v8, v1, LY3/k;->a2:LY3/H;

    const/4 v13, 0x1

    if-eqz v8, :cond_46

    if-eqz p12, :cond_3b

    if-nez p13, :cond_3b

    invoke-virtual {v1, v2, v3}, LY3/k;->R0(LR3/j;I)V

    return v13

    :cond_3b
    new-instance v0, LY3/h;

    invoke-direct/range {v0 .. v5}, LY3/h;-><init>(LY3/k;LR3/j;IJ)V

    move-object v14, v1

    invoke-interface {v8, v6, v7, v0}, LY3/H;->t(JLY3/h;)Z

    move-result v0

    return v0

    :cond_46
    move-object v14, v1

    move-object v15, v2

    move-wide/from16 v16, v4

    iget-object v0, v14, LR3/p;->C1:LR3/o;

    iget-wide v0, v0, LR3/o;->b:J

    iget-object v11, v14, LY3/k;->S1:LY3/u;

    move-wide v7, v0

    iget-object v0, v14, LY3/k;->R1:LY3/v;

    move-wide/from16 v3, p1

    move-wide/from16 v5, p3

    move-wide/from16 v1, p10

    move/from16 v9, p12

    move/from16 v10, p13

    move/from16 p6, v12

    move/from16 v12, p7

    invoke-virtual/range {v0 .. v11}, LY3/v;->a(JJJJZZLY3/u;)I

    move-result v0

    const/4 v3, 0x4

    const/4 v4, 0x5

    iget-object v5, v14, LY3/k;->S1:LY3/u;

    iget-object v6, v14, LY3/k;->V1:LY3/w;

    if-eqz v6, :cond_76

    if-eq v0, v4, :cond_76

    if-eq v0, v3, :cond_76

    iget-wide v7, v5, LY3/u;->a:J

    invoke-virtual {v6, v1, v2, v7, v8}, LY3/w;->a(JJ)V

    :cond_76
    if-eqz v0, :cond_d7

    if-eq v0, v13, :cond_af

    const/4 v1, 0x2

    if-eq v0, v1, :cond_99

    const/4 v1, 0x3

    if-eq v0, v1, :cond_90

    if-eq v0, v3, :cond_8f

    if-ne v0, v4, :cond_85

    goto :goto_8f

    :cond_85
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_8f
    :goto_8f
    return p6

    :cond_90
    invoke-virtual {v14, v15, v12}, LY3/k;->R0(LR3/j;I)V

    iget-wide v0, v5, LY3/u;->a:J

    invoke-virtual {v14, v0, v1}, LY3/k;->U0(J)V

    return v13

    :cond_99
    const-string v0, "dropVideoBuffer"

    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    invoke-interface {v15, v12}, LR3/j;->j(I)V

    invoke-static {}, Landroid/os/Trace;->endSection()V

    move/from16 v0, p6

    invoke-virtual {v14, v0, v13}, LY3/k;->S0(II)V

    iget-wide v0, v5, LY3/u;->a:J

    invoke-virtual {v14, v0, v1}, LY3/k;->U0(J)V

    return v13

    :cond_af
    iget-wide v9, v5, LY3/u;->b:J

    iget-wide v0, v5, LY3/u;->a:J

    iget-wide v2, v14, LY3/k;->t2:J

    cmp-long v2, v9, v2

    if-nez v2, :cond_bd

    invoke-virtual {v14, v15, v12}, LY3/k;->R0(LR3/j;I)V

    goto :goto_d1

    :cond_bd
    iget-object v6, v14, LY3/k;->A2:LY3/t;

    if-eqz v6, :cond_cd

    iget-object v12, v14, LR3/p;->U0:Landroid/media/MediaFormat;

    move/from16 v3, p7

    move-object/from16 v11, p14

    move-wide/from16 v7, v16

    invoke-interface/range {v6 .. v12}, LY3/t;->e(JJLF3/x;Landroid/media/MediaFormat;)V

    goto :goto_ce

    :cond_cd
    move v3, v12

    :goto_ce
    invoke-virtual {v14, v15, v3, v9, v10}, LY3/k;->N0(LR3/j;IJ)V

    :goto_d1
    invoke-virtual {v14, v0, v1}, LY3/k;->U0(J)V

    iput-wide v9, v14, LY3/k;->t2:J

    return v13

    :cond_d7
    move v3, v12

    move-wide/from16 v7, v16

    iget-object v0, v14, LM3/a;->l0:LI3/G;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v9

    iget-object v6, v14, LY3/k;->A2:LY3/t;

    if-eqz v6, :cond_ee

    iget-object v12, v14, LR3/p;->U0:Landroid/media/MediaFormat;

    move-object/from16 v11, p14

    invoke-interface/range {v6 .. v12}, LY3/t;->e(JJLF3/x;Landroid/media/MediaFormat;)V

    :cond_ee
    invoke-virtual {v14, v15, v3, v9, v10}, LY3/k;->N0(LR3/j;IJ)V

    iget-wide v0, v5, LY3/u;->a:J

    invoke-virtual {v14, v0, v1}, LY3/k;->U0(J)V

    return v13
.end method

.method public final o()Z
    .registers 8

    iget-object v0, p0, LR3/p;->J0:LF3/x;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_3e

    invoke-virtual {p0}, LM3/a;->k()Z

    move-result v0

    if-eqz v0, :cond_f

    iget-boolean v0, p0, LM3/a;->s0:Z

    goto :goto_18

    :cond_f
    iget-object v0, p0, LM3/a;->n0:LT3/e0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0}, LT3/e0;->isReady()Z

    move-result v0

    :goto_18
    if-nez v0, :cond_3d

    iget v0, p0, LR3/p;->i1:I

    if-ltz v0, :cond_20

    move v0, v2

    goto :goto_21

    :cond_20
    move v0, v1

    :goto_21
    if-nez v0, :cond_3d

    iget-wide v3, p0, LR3/p;->g1:J

    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v3, v5

    if-eqz v0, :cond_3e

    iget-object v0, p0, LM3/a;->l0:LI3/G;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    iget-wide v5, p0, LR3/p;->g1:J

    cmp-long v0, v3, v5

    if-gez v0, :cond_3e

    :cond_3d
    move v1, v2

    :cond_3e
    iget-object v0, p0, LY3/k;->a2:LY3/H;

    if-eqz v0, :cond_47

    invoke-interface {v0, v1}, LY3/H;->s(Z)Z

    move-result v0

    return v0

    :cond_47
    if-eqz v1, :cond_52

    iget-object v0, p0, LR3/p;->S0:LR3/j;

    if-eqz v0, :cond_51

    iget-boolean v0, p0, LY3/k;->x2:Z

    if-eqz v0, :cond_52

    :cond_51
    return v2

    :cond_52
    iget-object v0, p0, LY3/k;->R1:LY3/v;

    invoke-virtual {v0, v1}, LY3/v;->b(Z)Z

    move-result v0

    return v0
.end method

.method public final p()V
    .registers 7

    iget-object v0, p0, LY3/k;->O1:LO3/q;

    const/4 v1, 0x0

    iput-object v1, p0, LY3/k;->v2:LF3/C0;

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v2, p0, LY3/k;->C2:J

    invoke-virtual {p0}, LY3/k;->M0()V

    const/4 v2, 0x0

    iput-boolean v2, p0, LY3/k;->h2:Z

    iput-object v1, p0, LY3/k;->z2:LY3/j;

    const/4 v1, 0x1

    iput-boolean v1, p0, LY3/k;->q2:Z

    :try_start_17
    invoke-super {p0}, LR3/p;->p()V
    :try_end_1a
    .catchall {:try_start_17 .. :try_end_1a} :catchall_34

    iget-object v1, p0, LR3/p;->B1:LM3/c;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    monitor-enter v1

    monitor-exit v1

    iget-object v2, v0, LO3/q;->a:Landroid/os/Handler;

    if-eqz v2, :cond_2e

    new-instance v3, LY3/D;

    const/4 v4, 0x2

    invoke-direct {v3, v4, v0, v1}, LY3/D;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_2e
    sget-object v1, LF3/C0;->d:LF3/C0;

    invoke-virtual {v0, v1}, LO3/q;->b(LF3/C0;)V

    return-void

    :catchall_34
    move-exception v1

    iget-object v2, p0, LR3/p;->B1:LM3/c;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    monitor-enter v2

    monitor-exit v2

    iget-object v3, v0, LO3/q;->a:Landroid/os/Handler;

    if-eqz v3, :cond_49

    new-instance v4, LY3/D;

    const/4 v5, 0x2

    invoke-direct {v4, v5, v0, v2}, LY3/D;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v4}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_49
    sget-object v2, LF3/C0;->d:LF3/C0;

    invoke-virtual {v0, v2}, LO3/q;->b(LF3/C0;)V

    throw v1
.end method

.method public final p0()V
    .registers 3

    iget-object v0, p0, LY3/k;->a2:LY3/H;

    if-eqz v0, :cond_8

    invoke-interface {v0}, LY3/H;->j()V

    return-void

    :cond_8
    iget-object v0, p0, LR3/p;->C1:LR3/o;

    iget-wide v0, v0, LR3/o;->e:J

    return-void
.end method

.method public final q(ZZ)V
    .registers 11

    new-instance p1, LM3/c;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LR3/p;->B1:LM3/c;

    iget-object p1, p0, LM3/a;->i0:LM3/a0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean p1, p1, LM3/a0;->b:Z

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eqz p1, :cond_19

    iget v2, p0, LY3/k;->y2:I

    if-eqz v2, :cond_17

    goto :goto_19

    :cond_17
    move v2, v0

    goto :goto_1a

    :cond_19
    :goto_19
    move v2, v1

    :goto_1a
    invoke-static {v2}, Lu9/b;->q(Z)V

    iget-boolean v2, p0, LY3/k;->x2:Z

    if-eq v2, p1, :cond_26

    iput-boolean p1, p0, LY3/k;->x2:Z

    invoke-virtual {p0}, LR3/p;->o0()V

    :cond_26
    iget-object p1, p0, LR3/p;->B1:LM3/c;

    iget-object v2, p0, LY3/k;->O1:LO3/q;

    iget-object v3, v2, LO3/q;->a:Landroid/os/Handler;

    if-eqz v3, :cond_37

    new-instance v4, LY3/C;

    const/4 v5, 0x5

    invoke-direct {v4, v2, p1, v5}, LY3/C;-><init>(LO3/q;Ljava/lang/Object;I)V

    invoke-virtual {v3, v4}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_37
    iget-boolean p1, p0, LY3/k;->b2:Z

    iget-object v2, p0, LY3/k;->R1:LY3/v;

    if-nez p1, :cond_a5

    iget-object p1, p0, LY3/k;->d2:Ljava/util/List;

    if-eqz p1, :cond_a3

    iget-object p1, p0, LY3/k;->a2:LY3/H;

    if-nez p1, :cond_a3

    new-instance p1, LY3/n;

    iget-object v3, p0, LY3/k;->M1:Landroid/content/Context;

    invoke-direct {p1, v3, v2}, LY3/n;-><init>(Landroid/content/Context;LY3/v;)V

    iput-boolean v1, p1, LY3/n;->d:Z

    iget-wide v3, p0, LY3/k;->U1:J

    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v7, v3, v5

    if-eqz v7, :cond_5a

    neg-long v5, v3

    :cond_5a
    iput-wide v5, p1, LY3/n;->g:J

    iget-object v3, p0, LM3/a;->l0:LI3/G;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v3, p1, LY3/n;->e:LI3/G;

    iget-boolean v3, p1, LY3/n;->f:Z

    xor-int/2addr v3, v1

    invoke-static {v3}, Lu9/b;->q(Z)V

    iget-object v3, p1, LY3/n;->c:LY3/q;

    if-nez v3, :cond_74

    new-instance v3, LY3/q;

    invoke-direct {v3}, LY3/q;-><init>()V

    iput-object v3, p1, LY3/n;->c:LY3/q;

    :cond_74
    new-instance v3, LY3/s;

    invoke-direct {v3, p1}, LY3/s;-><init>(LY3/n;)V

    iput-boolean v1, p1, LY3/n;->f:Z

    iget p1, v3, LY3/s;->p:I

    if-ge v1, p1, :cond_80

    goto :goto_82

    :cond_80
    iput v1, v3, LY3/s;->p:I

    :goto_82
    iget-object p1, v3, LY3/s;->c:Landroid/util/SparseArray;

    invoke-static {p1, v0}, LI3/M;->i(Landroid/util/SparseArray;I)Z

    move-result v4

    if-eqz v4, :cond_91

    invoke-virtual {p1, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LY3/H;

    goto :goto_a1

    :cond_91
    new-instance v4, LY3/o;

    iget-object v5, v3, LY3/s;->a:Landroid/content/Context;

    invoke-direct {v4, v3, v5}, LY3/o;-><init>(LY3/s;Landroid/content/Context;)V

    iget-object v3, v3, LY3/s;->g:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v3, v4}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    invoke-virtual {p1, v0, v4}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    move-object p1, v4

    :goto_a1
    iput-object p1, p0, LY3/k;->a2:LY3/H;

    :cond_a3
    iput-boolean v1, p0, LY3/k;->b2:Z

    :cond_a5
    iget-object p1, p0, LY3/k;->a2:LY3/H;

    if-eqz p1, :cond_ef

    new-instance v0, LY3/g;

    invoke-direct {v0, p0}, LY3/g;-><init>(LY3/k;)V

    invoke-interface {p1, v0}, LY3/H;->u(LY3/g;)V

    iget-object p1, p0, LY3/k;->A2:LY3/t;

    if-eqz p1, :cond_ba

    iget-object v0, p0, LY3/k;->a2:LY3/H;

    invoke-interface {v0, p1}, LY3/H;->h(LY3/t;)V

    :cond_ba
    iget-object p1, p0, LY3/k;->e2:Landroid/view/Surface;

    if-eqz p1, :cond_d1

    iget-object p1, p0, LY3/k;->g2:LI3/z;

    sget-object v0, LI3/z;->c:LI3/z;

    invoke-virtual {p1, v0}, LI3/z;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_d1

    iget-object p1, p0, LY3/k;->a2:LY3/H;

    iget-object v0, p0, LY3/k;->e2:Landroid/view/Surface;

    iget-object v2, p0, LY3/k;->g2:LI3/z;

    invoke-interface {p1, v0, v2}, LY3/H;->m(Landroid/view/Surface;LI3/z;)V

    :cond_d1
    iget-object p1, p0, LY3/k;->a2:LY3/H;

    iget v0, p0, LY3/k;->j2:I

    invoke-interface {p1, v0}, LY3/H;->k(I)V

    iget-object p1, p0, LY3/k;->a2:LY3/H;

    iget v0, p0, LR3/p;->Q0:F

    invoke-interface {p1, v0}, LY3/H;->g(F)V

    iget-object p1, p0, LY3/k;->d2:Ljava/util/List;

    if-eqz p1, :cond_e8

    iget-object v0, p0, LY3/k;->a2:LY3/H;

    invoke-interface {v0, p1}, LY3/H;->p(Ljava/util/List;)V

    :cond_e8
    xor-int/lit8 p1, p2, 0x1

    iput p1, p0, LY3/k;->c2:I

    iput-boolean v1, p0, LR3/p;->F1:Z

    return-void

    :cond_ef
    iget-object p1, p0, LM3/a;->l0:LI3/G;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, v2, LY3/v;->l:LI3/G;

    xor-int/lit8 p1, p2, 0x1

    invoke-virtual {v2, p1}, LY3/v;->e(I)V

    return-void
.end method

.method public final r(JZZ)V
    .registers 9

    iget-object v0, p0, LY3/k;->a2:LY3/H;

    const/4 v1, 0x1

    if-eqz v0, :cond_a

    if-nez p3, :cond_a

    invoke-interface {v0, v1}, LY3/H;->o(Z)V

    :cond_a
    if-eqz p4, :cond_e

    iput-wide p1, p0, LY3/k;->p2:J

    :cond_e
    invoke-super {p0, p1, p2, p3, p4}, LR3/p;->r(JZZ)V

    iget-object p1, p0, LY3/k;->a2:LY3/H;

    iget-object p2, p0, LY3/k;->R1:LY3/v;

    const/4 p4, 0x0

    if-nez p1, :cond_32

    iget-object p1, p2, LY3/v;->b:LY3/A;

    invoke-virtual {p1}, LY3/A;->b()V

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v2, p2, LY3/v;->h:J

    iput-wide v2, p2, LY3/v;->f:J

    iget p1, p2, LY3/v;->e:I

    invoke-static {p1, v1}, Ljava/lang/Math;->min(II)I

    move-result p1

    iput p1, p2, LY3/v;->e:I

    iput-wide v2, p2, LY3/v;->i:J

    iput-boolean p4, p2, LY3/v;->n:Z

    :cond_32
    iget-object p1, p0, LY3/k;->V1:LY3/w;

    if-eqz p1, :cond_39

    invoke-virtual {p1}, LY3/w;->b()V

    :cond_39
    if-eqz p3, :cond_46

    iget-object p1, p0, LY3/k;->a2:LY3/H;

    if-eqz p1, :cond_43

    invoke-interface {p1, p4}, LY3/H;->r(Z)V

    goto :goto_46

    :cond_43
    invoke-virtual {p2, p4}, LY3/v;->c(Z)V

    :cond_46
    :goto_46
    invoke-virtual {p0}, LY3/k;->M0()V

    iput p4, p0, LY3/k;->m2:I

    return-void
.end method

.method public final r0()V
    .registers 3

    invoke-super {p0}, LR3/p;->r0()V

    iget-object v0, p0, LY3/k;->W1:Ljava/util/PriorityQueue;

    invoke-virtual {v0}, Ljava/util/PriorityQueue;->clear()V

    const/4 v0, 0x0

    iput v0, p0, LY3/k;->n2:I

    iput v0, p0, LY3/k;->E2:I

    iput-boolean v0, p0, LY3/k;->q2:Z

    iget-object v0, p0, LY3/k;->T1:LL4/z;

    if-eqz v0, :cond_21

    const/4 v1, 0x0

    iput-object v1, v0, LL4/z;->Z:Ljava/lang/Object;

    iget-object v0, v0, LL4/z;->Y:Ljava/lang/Object;

    check-cast v0, Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/Buffer;->limit()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    :cond_21
    return-void
.end method

.method public final s()V
    .registers 3

    iget-object v0, p0, LY3/k;->a2:LY3/H;

    if-eqz v0, :cond_b

    iget-boolean v1, p0, LY3/k;->N1:Z

    if-eqz v1, :cond_b

    invoke-interface {v0}, LY3/H;->a()V

    :cond_b
    return-void
.end method

.method public final t()V
    .registers 7

    const/4 v0, 0x0

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v3, 0x0

    :try_start_7
    iput-boolean v0, p0, LR3/p;->l1:Z

    invoke-virtual {p0}, LR3/p;->q0()V

    invoke-virtual {p0}, LR3/p;->o0()V
    :try_end_f
    .catchall {:try_start_7 .. :try_end_f} :catchall_29

    :try_start_f
    iget-object v4, p0, LR3/p;->M0:LP3/g;

    if-nez v4, :cond_14

    goto :goto_17

    :cond_14
    invoke-interface {v4, v3}, LP3/g;->b(LP3/j;)V

    :goto_17
    iput-object v3, p0, LR3/p;->M0:LP3/g;
    :try_end_19
    .catchall {:try_start_f .. :try_end_19} :catchall_27

    iput-boolean v0, p0, LY3/k;->b2:Z

    iput-wide v1, p0, LY3/k;->B2:J

    iget-object v0, p0, LY3/k;->f2:LY3/m;

    if-eqz v0, :cond_26

    invoke-virtual {v0}, LY3/m;->release()V

    iput-object v3, p0, LY3/k;->f2:LY3/m;

    :cond_26
    return-void

    :catchall_27
    move-exception v4

    goto :goto_34

    :catchall_29
    move-exception v4

    :try_start_2a
    iget-object v5, p0, LR3/p;->M0:LP3/g;

    if-eqz v5, :cond_31

    invoke-interface {v5, v3}, LP3/g;->b(LP3/j;)V

    :cond_31
    iput-object v3, p0, LR3/p;->M0:LP3/g;

    throw v4
    :try_end_34
    .catchall {:try_start_2a .. :try_end_34} :catchall_27

    :goto_34
    iput-boolean v0, p0, LY3/k;->b2:Z

    iput-wide v1, p0, LY3/k;->B2:J

    iget-object v0, p0, LY3/k;->f2:LY3/m;

    if-eqz v0, :cond_41

    invoke-virtual {v0}, LY3/m;->release()V

    iput-object v3, p0, LY3/k;->f2:LY3/m;

    :cond_41
    throw v4
.end method

.method public final u()V
    .registers 4

    const/4 v0, 0x0

    iput v0, p0, LY3/k;->l2:I

    iget-object v1, p0, LM3/a;->l0:LI3/G;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    iput-wide v1, p0, LY3/k;->k2:J

    const-wide/16 v1, 0x0

    iput-wide v1, p0, LY3/k;->r2:J

    iput v0, p0, LY3/k;->s2:I

    iget-object v0, p0, LY3/k;->a2:LY3/H;

    if-eqz v0, :cond_1c

    invoke-interface {v0}, LY3/H;->f()V

    return-void

    :cond_1c
    iget-object v0, p0, LY3/k;->R1:LY3/v;

    invoke-virtual {v0}, LY3/v;->d()V

    return-void
.end method

.method public final v()V
    .registers 8

    invoke-virtual {p0}, LY3/k;->L0()V

    iget v0, p0, LY3/k;->s2:I

    const/4 v1, 0x0

    if-eqz v0, :cond_1e

    iget-wide v2, p0, LY3/k;->r2:J

    iget-object v4, p0, LY3/k;->O1:LO3/q;

    iget-object v5, v4, LO3/q;->a:Landroid/os/Handler;

    if-eqz v5, :cond_18

    new-instance v6, LY3/C;

    invoke-direct {v6, v4, v2, v3, v0}, LY3/C;-><init>(LO3/q;JI)V

    invoke-virtual {v5, v6}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_18
    const-wide/16 v2, 0x0

    iput-wide v2, p0, LY3/k;->r2:J

    iput v1, p0, LY3/k;->s2:I

    :cond_1e
    iget-object v0, p0, LY3/k;->a2:LY3/H;

    if-eqz v0, :cond_26

    invoke-interface {v0}, LY3/H;->d()V

    goto :goto_3f

    :cond_26
    iget-object v0, p0, LY3/k;->R1:LY3/v;

    iput-boolean v1, v0, LY3/v;->d:Z

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v2, v0, LY3/v;->i:J

    iget-object v0, v0, LY3/v;->b:LY3/A;

    iput-boolean v1, v0, LY3/A;->d:Z

    iget-object v1, v0, LY3/A;->c:LY3/x;

    if-eqz v1, :cond_3c

    invoke-virtual {v1}, LY3/x;->b()V

    :cond_3c
    invoke-virtual {v0}, LY3/A;->a()V

    :goto_3f
    iget-object v0, p0, LY3/k;->V1:LY3/w;

    if-eqz v0, :cond_46

    invoke-virtual {v0}, LY3/w;->b()V

    :cond_46
    return-void
.end method

.method public final v0(LL3/f;)Z
    .registers 16

    invoke-virtual {p0, p1}, LY3/k;->K0(LL3/f;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_8

    goto :goto_49

    :cond_8
    iget-wide v2, p1, LL3/f;->l0:J

    iget-wide v4, p0, LM3/a;->q0:J

    cmp-long v0, v2, v4

    const/4 v4, 0x1

    if-gez v0, :cond_13

    move v0, v4

    goto :goto_14

    :cond_13
    move v0, v1

    :goto_14
    iget-object v5, p0, LY3/k;->V1:LY3/w;

    if-eqz v5, :cond_3b

    iget-wide v6, v5, LY3/w;->a:J

    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v10, v6, v8

    if-nez v10, :cond_25

    move-wide v2, v8

    goto :goto_2f

    :cond_25
    iget-wide v10, v5, LY3/w;->b:J

    long-to-double v10, v10

    sub-long/2addr v2, v6

    long-to-double v2, v2

    iget-wide v5, v5, LY3/w;->c:D

    mul-double/2addr v2, v5

    add-double/2addr v2, v10

    double-to-long v2, v2

    :goto_2f
    cmp-long v5, v2, v8

    if-eqz v5, :cond_3b

    iget-wide v5, p0, LY3/k;->U1:J

    cmp-long v2, v2, v5

    if-gez v2, :cond_3b

    move v2, v4

    goto :goto_3c

    :cond_3b
    move v2, v1

    :goto_3c
    if-nez v0, :cond_41

    if-nez v2, :cond_41

    goto :goto_49

    :cond_41
    const/high16 v2, 0x10000000

    invoke-virtual {p1, v2}, LJ3/e;->d(I)Z

    move-result v2

    if-eqz v2, :cond_4a

    :goto_49
    return v1

    :cond_4a
    const/high16 v2, 0x4000000

    invoke-virtual {p1, v2}, LJ3/e;->d(I)Z

    move-result v2

    if-eqz v2, :cond_58

    invoke-virtual {p1}, LL3/f;->m()V

    :goto_55
    move v1, v4

    goto/16 :goto_13c

    :cond_58
    iget-object v2, p0, LY3/k;->T1:LL4/z;

    if-eqz v2, :cond_13c

    iget-object v3, v2, LL4/z;->Y:Ljava/lang/Object;

    check-cast v3, Ljava/nio/ByteBuffer;

    iget-object v5, p0, LR3/p;->Z0:LR3/m;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v5, v5, LR3/m;->b:Ljava/lang/String;

    const-string v6, "video/av01"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_13c

    iget-object v5, p1, LL3/f;->j0:Ljava/nio/ByteBuffer;

    if-eqz v5, :cond_13c

    if-nez v0, :cond_7c

    iget v6, p0, LY3/k;->E2:I

    if-gtz v6, :cond_7a

    goto :goto_7c

    :cond_7a
    move v6, v1

    goto :goto_7d

    :cond_7c
    :goto_7c
    move v6, v4

    :goto_7d
    invoke-virtual {v5}, Ljava/nio/ByteBuffer;->asReadOnlyBuffer()Ljava/nio/ByteBuffer;

    move-result-object v5

    invoke-virtual {v5}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    invoke-virtual {v3}, Ljava/nio/Buffer;->hasRemaining()Z

    move-result v7

    if-eqz v7, :cond_98

    invoke-static {v3}, LJ3/p;->o(Ljava/nio/ByteBuffer;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v2, v7}, LL4/z;->m0(Ljava/util/ArrayList;)V

    invoke-virtual {v3}, Ljava/nio/Buffer;->limit()I

    move-result v7

    invoke-virtual {v3, v7}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    :cond_98
    invoke-static {v5}, LJ3/p;->o(Ljava/nio/ByteBuffer;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v2, v3}, LL4/z;->m0(Ljava/util/ArrayList;)V

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v7

    sub-int/2addr v7, v4

    move v8, v1

    :goto_a5
    if-ltz v7, :cond_ee

    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LJ3/r;

    iget v10, v9, LJ3/r;->a:I

    const/4 v11, 0x2

    const/4 v12, 0x6

    const/4 v13, 0x3

    if-eq v10, v11, :cond_d5

    const/16 v11, 0xf

    if-ne v10, v11, :cond_b9

    goto :goto_d5

    :cond_b9
    if-ne v10, v13, :cond_be

    if-nez v6, :cond_be

    goto :goto_ee

    :cond_be
    if-eq v10, v12, :cond_c2

    if-ne v10, v13, :cond_ee

    :cond_c2
    iget-object v10, v2, LL4/z;->Z:Ljava/lang/Object;

    check-cast v10, LJ3/s;

    if-eqz v10, :cond_ee

    :try_start_c8
    new-instance v11, LC/j;

    invoke-direct {v11, v10, v9}, LC/j;-><init>(LJ3/s;LJ3/r;)V
    :try_end_cd
    .catch LJ3/q; {:try_start_c8 .. :try_end_cd} :catch_ce

    goto :goto_cf

    :catch_ce
    const/4 v11, 0x0

    :goto_cf
    if-eqz v11, :cond_ee

    iget-boolean v9, v11, LC/j;->Y:Z

    if-nez v9, :cond_ee

    :cond_d5
    :goto_d5
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LJ3/r;

    iget v9, v9, LJ3/r;->a:I

    if-eq v9, v12, :cond_e9

    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LJ3/r;

    iget v9, v9, LJ3/r;->a:I

    if-ne v9, v13, :cond_eb

    :cond_e9
    add-int/lit8 v8, v8, 0x1

    :cond_eb
    add-int/lit8 v7, v7, -0x1

    goto :goto_a5

    :cond_ee
    :goto_ee
    if-gt v8, v4, :cond_10b

    add-int/lit8 v2, v7, 0x1

    const/16 v6, 0x8

    if-lt v2, v6, :cond_f7

    goto :goto_10b

    :cond_f7
    if-ltz v7, :cond_106

    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LJ3/r;

    iget-object v2, v2, LJ3/r;->b:Ljava/nio/ByteBuffer;

    invoke-virtual {v2}, Ljava/nio/Buffer;->limit()I

    move-result v2

    goto :goto_10f

    :cond_106
    invoke-virtual {v5}, Ljava/nio/Buffer;->position()I

    move-result v2

    goto :goto_10f

    :cond_10b
    :goto_10b
    invoke-virtual {v5}, Ljava/nio/Buffer;->limit()I

    move-result v2

    :goto_10f
    if-nez v2, :cond_116

    invoke-virtual {p1}, LL3/f;->m()V

    goto/16 :goto_55

    :cond_116
    invoke-virtual {v5}, Ljava/nio/Buffer;->limit()I

    move-result v3

    if-eq v2, v3, :cond_13c

    iget-object v3, p0, LY3/k;->X1:LFg/h;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v3, v3, LFg/h;->c:I

    add-int/2addr v3, v2

    invoke-virtual {v5}, Ljava/nio/Buffer;->capacity()I

    move-result v5

    if-ge v3, v5, :cond_13c

    const/high16 v3, 0x40000000    # 2.0f

    invoke-virtual {p1, v3}, LJ3/e;->d(I)Z

    move-result v3

    if-nez v3, :cond_13c

    iget-object v1, p1, LL3/f;->j0:Ljava/nio/ByteBuffer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    goto/16 :goto_55

    :cond_13c
    :goto_13c
    if-eqz v1, :cond_158

    if-eqz v0, :cond_148

    iget-object p1, p0, LR3/p;->B1:LM3/c;

    iget v0, p1, LM3/c;->d:I

    add-int/2addr v0, v4

    iput v0, p1, LM3/c;->d:I

    goto :goto_158

    :cond_148
    iget-wide v2, p1, LL3/f;->l0:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    iget-object v0, p0, LY3/k;->W1:Ljava/util/PriorityQueue;

    invoke-virtual {v0, p1}, Ljava/util/PriorityQueue;->add(Ljava/lang/Object;)Z

    iget p1, p0, LY3/k;->E2:I

    add-int/2addr p1, v4

    iput p1, p0, LY3/k;->E2:I

    :cond_158
    :goto_158
    return v1
.end method

.method public final w([LF3/x;JJLT3/D;)V
    .registers 7

    invoke-super/range {p0 .. p6}, LR3/p;->w([LF3/x;JJLT3/D;)V

    move-object p1, p0

    invoke-virtual {p0, p6}, LY3/k;->T0(LT3/D;)V

    iget-object p2, p1, LY3/k;->V1:LY3/w;

    if-eqz p2, :cond_e

    invoke-virtual {p2}, LY3/w;->b()V

    :cond_e
    return-void
.end method

.method public final w0()Z
    .registers 13

    iget-object v0, p0, LR3/p;->T0:LF3/x;

    iget-wide v1, p0, LY3/k;->C2:J

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v5, v1, v3

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-eqz v5, :cond_27

    const-wide/16 v8, 0x1

    add-long/2addr v8, v1

    iget-object v5, p0, LR3/p;->C1:LR3/o;

    iget-wide v10, v5, LR3/o;->c:J

    add-long/2addr v10, v1

    iget-wide v1, p0, LR3/p;->H1:J

    add-long/2addr v1, v8

    const-wide v8, 0x7fffffffffffffffL

    sub-long/2addr v8, v10

    cmp-long v1, v1, v8

    if-lez v1, :cond_25

    goto :goto_27

    :cond_25
    move v1, v6

    goto :goto_28

    :cond_27
    :goto_27
    move v1, v7

    :goto_28
    iget-object v2, p0, LY3/k;->o2:LM3/c0;

    if-nez v2, :cond_2d

    goto :goto_47

    :cond_2d
    iget-boolean v2, p0, LY3/k;->q2:Z

    if-nez v2, :cond_47

    iget-boolean v2, p0, LY3/k;->x2:Z

    if-nez v2, :cond_47

    if-eqz v0, :cond_3b

    iget v0, v0, LF3/x;->q:I

    if-gtz v0, :cond_47

    :cond_3b
    if-nez v1, :cond_47

    iget-object v0, p0, LR3/p;->C1:LR3/o;

    iget-wide v0, v0, LR3/o;->e:J

    cmp-long v0, v0, v3

    if-eqz v0, :cond_46

    goto :goto_47

    :cond_46
    return v6

    :cond_47
    :goto_47
    return v7
.end method

.method public final x()V
    .registers 2

    iget-object v0, p0, LM3/a;->v0:LT3/D;

    if-eqz v0, :cond_7

    invoke-virtual {p0, v0}, LY3/k;->T0(LT3/D;)V

    :cond_7
    return-void
.end method

.method public final x0(LR3/m;)Z
    .registers 2

    invoke-virtual {p0, p1}, LY3/k;->J0(LR3/m;)Z

    move-result p1

    return p1
.end method

.method public final y0()Z
    .registers 3

    iget-object v0, p0, LR3/p;->Z0:LR3/m;

    iget-object v1, p0, LY3/k;->a2:LY3/H;

    if-eqz v1, :cond_1c

    if-eqz v0, :cond_1c

    iget-object v0, v0, LR3/m;->a:Ljava/lang/String;

    const-string v1, "c2.mtk.avc.decoder"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1a

    const-string v1, "c2.mtk.hevc.decoder"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1c

    :cond_1a
    const/4 v0, 0x1

    return v0

    :cond_1c
    invoke-super {p0}, LR3/p;->y0()Z

    move-result v0

    return v0
.end method

.method public final z(JJ)V
    .registers 6

    iget-object v0, p0, LY3/k;->a2:LY3/H;

    if-eqz v0, :cond_13

    :try_start_4
    invoke-interface {v0, p1, p2, p3, p4}, LY3/H;->q(JJ)V
    :try_end_7
    .catch LY3/G; {:try_start_4 .. :try_end_7} :catch_8

    goto :goto_13

    :catch_8
    move-exception p1

    const/16 p2, 0x1b59

    const/4 p3, 0x0

    iget-object p4, p1, LY3/G;->X:LF3/x;

    invoke-virtual {p0, p1, p4, p3, p2}, LM3/a;->e(Ljava/lang/Exception;LF3/x;ZI)LM3/k;

    move-result-object p1

    throw p1

    :cond_13
    :goto_13
    invoke-super {p0, p1, p2, p3, p4}, LR3/p;->z(JJ)V

    return-void
.end method
