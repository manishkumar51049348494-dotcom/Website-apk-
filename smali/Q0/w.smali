###### Class q0.AbstractC4822w (q0.w)
.class public abstract Lq0/w;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lq0/m;


# direct methods
.method static constructor <clinit>()V
    .registers 19

    new-instance v5, Lq0/v;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    sget-object v16, Lk0/C0;->X:Lk0/C0;

    sget-object v0, LUf/i;->X:LUf/i;

    invoke-static {v0}, LEh/C;->b(LUf/h;)LJh/d;

    move-result-object v8

    invoke-static {}, Lu8/E0;->a()Lh2/d;

    move-result-object v9

    const/4 v0, 0x0

    const/16 v1, 0xf

    invoke-static {v0, v0, v0, v0, v1}, Lh2/b;->b(IIIII)J

    move-result-wide v10

    new-instance v0, Lq0/m;

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    sget-object v12, LQf/s;->X:LQf/s;

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    invoke-direct/range {v0 .. v18}, Lq0/m;-><init>(Lq0/n;IZFLG1/W;FZLEh/z;Lh2/c;JLjava/util/List;IIILk0/C0;II)V

    sput-object v0, Lq0/w;->a:Lq0/m;

    return-void
.end method

.method public static final a(LR0/l;)Lq0/u;
    .registers 7

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    sget-object v2, Lq0/u;->x:LZ4/d0;

    move-object v3, p0

    check-cast v3, LR0/I;

    invoke-virtual {v3, v0}, LR0/I;->d(I)Z

    move-result v3

    move-object v4, p0

    check-cast v4, LR0/I;

    invoke-virtual {v4, v0}, LR0/I;->d(I)Z

    move-result v4

    or-int/2addr v3, v4

    move-object v4, p0

    check-cast v4, LR0/I;

    invoke-virtual {v4}, LR0/I;->P()Ljava/lang/Object;

    move-result-object v5

    if-nez v3, :cond_21

    sget-object v3, LR0/k;->a:LR0/d;

    if-ne v5, v3, :cond_2b

    :cond_21
    new-instance v5, Lh6/i;

    const/16 v3, 0xb

    invoke-direct {v5, v3}, Lh6/i;-><init>(I)V

    invoke-virtual {v4, v5}, LR0/I;->m0(Ljava/lang/Object;)V

    :cond_2b
    check-cast v5, Lfg/a;

    invoke-static {v1, v2, v5, p0, v0}, Lf1/l;->c([Ljava/lang/Object;Lf1/k;Lfg/a;LR0/l;I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lq0/u;

    return-object p0
.end method
