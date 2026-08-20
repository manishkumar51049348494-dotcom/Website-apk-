###### Class m2.o (m2.o)
.class public final Lm2/o;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Le/y;

.field public b:Z

.field public final c:Ljava/util/HashMap;

.field public final d:Ljava/util/HashMap;

.field public final e:Ljava/util/HashMap;

.field public final f:Lr2/b;

.field public g:I

.field public final h:Ljava/util/ArrayList;

.field public final i:Ljava/util/ArrayList;

.field public j:Z

.field public final k:Lh2/c;

.field public l:J


# direct methods
.method public constructor <init>(Lh2/c;)V
    .registers 8

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lm2/o;->b:Z

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iput-object v1, p0, Lm2/o;->c:Ljava/util/HashMap;

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    iput-object v2, p0, Lm2/o;->d:Ljava/util/HashMap;

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    iput-object v2, p0, Lm2/o;->e:Ljava/util/HashMap;

    new-instance v2, Lr2/b;

    invoke-direct {v2, p0}, Lr2/b;-><init>(Lm2/o;)V

    iput-object v2, p0, Lm2/o;->f:Lr2/b;

    const/4 v3, 0x0

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iput v3, p0, Lm2/o;->g:I

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    iput-object v5, p0, Lm2/o;->h:Ljava/util/ArrayList;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    iput-object v5, p0, Lm2/o;->i:Ljava/util/ArrayList;

    iput-boolean v0, p0, Lm2/o;->j:Z

    iput-object v4, v2, Lr2/b;->a:Ljava/lang/Object;

    invoke-virtual {v1, v4, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lm2/o;->k:Lh2/c;

    const/16 p1, 0xf

    invoke-static {v3, v3, v3, v3, p1}, Lh2/b;->b(IIIII)J

    move-result-wide v0

    iput-wide v0, p0, Lm2/o;->l:J

    sget-object p1, Lh2/m;->X:Lh2/m;

    new-instance p1, Le/y;

    const/4 v0, 0x6

    invoke-direct {p1, p0, v0}, Le/y;-><init>(Ljava/lang/Object;I)V

    iput-object p1, p0, Lm2/o;->a:Le/y;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .registers 3

    iget-object v0, p0, Lm2/o;->h:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 p1, 0x1

    iput-boolean p1, p0, Lm2/o;->j:Z

    return-void
.end method

.method public final b(Ljava/lang/Object;)Lr2/b;
    .registers 4

    iget-object v0, p0, Lm2/o;->c:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lr2/h;

    if-nez v1, :cond_14

    new-instance v1, Lr2/b;

    invoke-direct {v1, p0}, Lr2/b;-><init>(Lm2/o;)V

    invoke-virtual {v0, p1, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, v1, Lr2/b;->a:Ljava/lang/Object;

    :cond_14
    instance-of p1, v1, Lr2/b;

    if-eqz p1, :cond_1b

    check-cast v1, Lr2/b;

    return-object v1

    :cond_1b
    const/4 p1, 0x0

    return-object p1
.end method

.method public final c(Ljava/lang/Float;)I
    .registers 2

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    move-result p1

    return p1
.end method

.method public final d(ILjava/lang/String;)Ls2/g;
    .registers 5

    invoke-virtual {p0, p2}, Lm2/o;->b(Ljava/lang/Object;)Lr2/b;

    move-result-object v0

    iget-object v1, v0, Lr2/b;->c:Ljava/lang/Object;

    if-eqz v1, :cond_c

    instance-of v1, v1, Ls2/g;

    if-nez v1, :cond_1e

    :cond_c
    new-instance v1, Ls2/g;

    invoke-direct {v1, p0}, Ls2/g;-><init>(Lm2/o;)V

    iput p1, v1, Ls2/g;->b:I

    iput-object p2, v1, Ls2/g;->g:Ljava/lang/String;

    iput-object v1, v0, Lr2/b;->c:Ljava/lang/Object;

    invoke-virtual {v1}, Ls2/g;->b()Lu2/d;

    move-result-object p1

    invoke-virtual {v0, p1}, Lr2/b;->a(Lu2/d;)V

    :cond_1e
    iget-object p1, v0, Lr2/b;->c:Ljava/lang/Object;

    check-cast p1, Ls2/g;

    return-object p1
.end method

.method public final e(I)Lr2/g;
    .registers 7

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "__HELPER_KEY_"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lm2/o;->g:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lm2/o;->g:I

    const-string v2, "__"

    invoke-static {v0, v1, v2}, LA0/c;->l(Ljava/lang/StringBuilder;ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lm2/o;->d:Ljava/util/HashMap;

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lr2/g;

    if-nez v2, :cond_64

    invoke-static {p1}, Ly/p;->l(I)I

    move-result v2

    const/high16 v3, 0x3f000000    # 0.5f

    const/4 v4, 0x4

    packed-switch v2, :pswitch_data_66

    :pswitch_27
    new-instance v2, Lr2/g;

    invoke-direct {v2, p0, p1}, Lr2/g;-><init>(Lm2/o;I)V

    goto :goto_5f

    :pswitch_2d
    new-instance v2, Ls2/f;

    invoke-direct {v2, p0, p1}, Ls2/f;-><init>(Lm2/o;I)V

    goto :goto_5f

    :pswitch_33
    new-instance v2, Ls2/e;

    invoke-direct {v2, p0, p1}, Ls2/e;-><init>(Lm2/o;I)V

    goto :goto_5f

    :pswitch_39
    new-instance v2, Ls2/b;

    const/4 p1, 0x5

    invoke-direct {v2, p0, p1}, Lr2/g;-><init>(Lm2/o;I)V

    goto :goto_5f

    :pswitch_40
    new-instance v2, Ls2/a;

    const/4 p1, 0x1

    invoke-direct {v2, p0, v4, p1}, Ls2/a;-><init>(Lm2/o;II)V

    iput v3, v2, Ls2/a;->o0:F

    goto :goto_5f

    :pswitch_49
    new-instance v2, Ls2/a;

    const/4 p1, 0x0

    invoke-direct {v2, p0, v4, p1}, Ls2/a;-><init>(Lm2/o;II)V

    iput v3, v2, Ls2/a;->o0:F

    goto :goto_5f

    :pswitch_52
    new-instance v2, Ls2/i;

    const/4 p1, 0x2

    invoke-direct {v2, p0, p1}, Ls2/c;-><init>(Lm2/o;I)V

    goto :goto_5f

    :pswitch_59
    new-instance v2, Ls2/h;

    const/4 p1, 0x1

    invoke-direct {v2, p0, p1}, Ls2/c;-><init>(Lm2/o;I)V

    :goto_5f
    iput-object v0, v2, Lr2/b;->a:Ljava/lang/Object;

    invoke-virtual {v1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_64
    return-object v2

    nop

    :pswitch_data_66
    .packed-switch 0x0
        :pswitch_59
        :pswitch_52
        :pswitch_49
        :pswitch_40
        :pswitch_39
        :pswitch_27
        :pswitch_33
        :pswitch_33
        :pswitch_2d
        :pswitch_2d
        :pswitch_2d
    .end packed-switch
.end method
