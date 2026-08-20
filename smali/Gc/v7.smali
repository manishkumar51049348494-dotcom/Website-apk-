###### Class Gc.C0716v7 (Gc.v7)
.class public final synthetic LGc/v7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfg/a;


# instance fields
.field public final synthetic X:I


# direct methods
.method public synthetic constructor <init>(I)V
    .registers 2

    iput p1, p0, LGc/v7;->X:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 101

    move-object/from16 v0, p0

    iget v1, v0, LGc/v7;->X:I

    const/4 v2, 0x0

    packed-switch v1, :pswitch_data_124

    sget v1, LM0/u3;->a:F

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object v1

    :pswitch_d
    sget-object v1, LQ0/O;->a:LT1/O;

    return-object v1

    :pswitch_10
    const/4 v1, 0x0

    int-to-float v1, v1

    new-instance v2, Lh2/f;

    invoke-direct {v2, v1}, Lh2/f;-><init>(F)V

    return-object v2

    :pswitch_18
    new-instance v1, LM0/j2;

    invoke-direct {v1}, LM0/j2;-><init>()V

    return-object v1

    :pswitch_1e
    new-instance v1, LM0/W1;

    invoke-direct {v1}, LM0/W1;-><init>()V

    return-object v1

    :pswitch_24
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v1

    return-object v1

    :pswitch_29
    sget-object v1, LM0/A1;->a:LM0/A1;

    return-object v1

    :pswitch_2c
    sget-object v1, LM0/L0;->a:LR0/Z0;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v1

    :pswitch_31
    const/16 v1, 0x30

    int-to-float v1, v1

    new-instance v2, Lh2/f;

    invoke-direct {v2, v1}, Lh2/f;-><init>(F)V

    return-object v2

    :pswitch_3a
    sget-object v1, LM0/J0;->a:LG1/n;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object v1

    :pswitch_3f
    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    return-object v1

    :pswitch_46
    sget-object v1, LM0/Q;->a:LR0/Z0;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object v1

    :pswitch_4b
    const/16 v98, -0x1

    const v99, 0xffff

    const-wide/16 v2, 0x0

    const-wide/16 v4, 0x0

    const-wide/16 v6, 0x0

    const-wide/16 v8, 0x0

    const-wide/16 v10, 0x0

    const-wide/16 v12, 0x0

    const-wide/16 v14, 0x0

    const-wide/16 v16, 0x0

    const-wide/16 v18, 0x0

    const-wide/16 v20, 0x0

    const-wide/16 v22, 0x0

    const-wide/16 v24, 0x0

    const-wide/16 v26, 0x0

    const-wide/16 v28, 0x0

    const-wide/16 v30, 0x0

    const-wide/16 v32, 0x0

    const-wide/16 v34, 0x0

    const-wide/16 v36, 0x0

    const-wide/16 v38, 0x0

    const-wide/16 v40, 0x0

    const-wide/16 v42, 0x0

    const-wide/16 v44, 0x0

    const-wide/16 v46, 0x0

    const-wide/16 v48, 0x0

    const-wide/16 v50, 0x0

    const-wide/16 v52, 0x0

    const-wide/16 v54, 0x0

    const-wide/16 v56, 0x0

    const-wide/16 v58, 0x0

    const-wide/16 v60, 0x0

    const-wide/16 v62, 0x0

    const-wide/16 v64, 0x0

    const-wide/16 v66, 0x0

    const-wide/16 v68, 0x0

    const-wide/16 v70, 0x0

    const-wide/16 v72, 0x0

    const-wide/16 v74, 0x0

    const-wide/16 v76, 0x0

    const-wide/16 v78, 0x0

    const-wide/16 v80, 0x0

    const-wide/16 v82, 0x0

    const-wide/16 v84, 0x0

    const-wide/16 v86, 0x0

    const-wide/16 v88, 0x0

    const-wide/16 v90, 0x0

    const-wide/16 v92, 0x0

    const-wide/16 v94, 0x0

    const-wide/16 v96, 0x0

    invoke-static/range {v2 .. v99}, LM0/Q;->h(JJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJII)LM0/P;

    move-result-object v1

    return-object v1

    :pswitch_b5
    new-instance v1, LM0/y3;

    const v2, -0x800001

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3, v3}, LM0/y3;-><init>(FFF)V

    return-object v1

    :pswitch_bf
    sget-object v1, LM0/v;->a:LR0/v;

    sget-object v1, LM0/j0;->a:LM0/j0;

    return-object v1

    :pswitch_c4
    sget-object v1, LM0/v;->a:LR0/v;

    sget-object v1, LM0/f0;->a:LM0/f0;

    return-object v1

    :pswitch_c9
    sget v1, LM0/l;->a:F

    sget-object v1, LM0/b0;->a:LM0/b0;

    return-object v1

    :pswitch_ce
    invoke-static {}, LJc/c;->a()Ljava/util/HashMap;

    move-result-object v1

    return-object v1

    :pswitch_d3
    invoke-static {}, Lcom/web2native/web2native_live_preview/network/RetrofitInstance;->a()Lcom/web2native/web2native_live_preview/network/W2NRetrofitInterface;

    move-result-object v1

    return-object v1

    :pswitch_d8
    sget-object v1, LI0/l;->a:LI0/u0;

    return-object v1

    :pswitch_db
    sget-object v1, LI0/T;->a:LR0/v;

    return-object v2

    :pswitch_de
    sget-object v1, LEh/N;->a:LLh/e;

    sget-object v1, LLh/d;->X:LLh/d;

    return-object v1

    :pswitch_e3
    invoke-static {}, Lcom/web2native/web2native_live_preview/LivePreviewActivity;->g()LPf/B;

    move-result-object v1

    return-object v1

    :pswitch_e8
    invoke-static {}, Lcom/web2native/web2native_live_preview/ComposableHolder;->a()LPf/B;

    move-result-object v1

    return-object v1

    :pswitch_ed
    invoke-static {}, Lcom/web2native/web2native_live_preview/ComposableHolder;->b()LPf/B;

    move-result-object v1

    return-object v1

    :pswitch_f2
    return-object v2

    :pswitch_f3
    new-instance v1, LTh/c;

    sget-object v2, LGc/s7;->a:LGc/s7;

    invoke-direct {v1, v2}, LTh/c;-><init>(LPh/a;)V

    return-object v1

    :pswitch_fb
    new-instance v1, LTh/c;

    sget-object v2, LGc/C7;->a:LGc/C7;

    invoke-static {v2}, Lu8/x7;->h(LPh/a;)LPh/a;

    move-result-object v2

    invoke-direct {v1, v2}, LTh/c;-><init>(LPh/a;)V

    return-object v1

    :pswitch_107
    new-instance v1, LTh/G;

    sget-object v2, LTh/c0;->a:LTh/c0;

    invoke-static {v2}, Lu8/x7;->h(LPh/a;)LPh/a;

    move-result-object v3

    invoke-static {v2}, Lu8/x7;->h(LPh/a;)LPh/a;

    move-result-object v2

    invoke-direct {v1, v3, v2}, LTh/G;-><init>(LPh/a;LPh/a;)V

    return-object v1

    :pswitch_117
    new-instance v1, LTh/c;

    sget-object v2, LGc/z7;->a:LGc/z7;

    invoke-static {v2}, Lu8/x7;->h(LPh/a;)LPh/a;

    move-result-object v2

    invoke-direct {v1, v2}, LTh/c;-><init>(LPh/a;)V

    return-object v1

    nop

    :pswitch_data_124
    .packed-switch 0x0
        :pswitch_117
        :pswitch_107
        :pswitch_fb
        :pswitch_f3
        :pswitch_f2
        :pswitch_ed
        :pswitch_e8
        :pswitch_e3
        :pswitch_de
        :pswitch_db
        :pswitch_d8
        :pswitch_d3
        :pswitch_ce
        :pswitch_c9
        :pswitch_c4
        :pswitch_bf
        :pswitch_b5
        :pswitch_4b
        :pswitch_46
        :pswitch_3f
        :pswitch_3a
        :pswitch_31
        :pswitch_2c
        :pswitch_29
        :pswitch_24
        :pswitch_1e
        :pswitch_18
        :pswitch_10
        :pswitch_d
    .end packed-switch
.end method
