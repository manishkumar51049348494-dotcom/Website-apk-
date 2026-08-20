###### Class f1.l (f1.l)
.class public abstract Lf1/l;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LZ4/d0;


# direct methods
.method static constructor <clinit>()V
    .registers 3

    new-instance v0, LT1/E;

    const/16 v1, 0x9

    invoke-direct {v0, v1}, LT1/E;-><init>(I)V

    new-instance v1, Ldd/q;

    const/4 v2, 0x7

    invoke-direct {v1, v2}, Ldd/q;-><init>(I)V

    new-instance v2, LZ4/d0;

    invoke-direct {v2, v0, v1}, LZ4/d0;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sput-object v2, Lf1/l;->a:LZ4/d0;

    return-void
.end method

.method public static final a(Ljava/lang/Object;)Ljava/lang/String;
    .registers 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, " cannot be saved using the current SaveableStateRegistry. The default implementation only supports types which can be stored inside the Bundle. Please consider implementing a custom Saver for this class and pass it to rememberSaveable()."

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final b(Lfg/n;Lfg/k;)LZ4/d0;
    .registers 4

    new-instance v0, Lf1/a;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lf1/a;-><init>(Lfg/n;I)V

    const/4 p0, 0x1

    invoke-static {p0, p1}, Lkotlin/jvm/internal/F;->d(ILjava/lang/Object;)V

    new-instance p0, LZ4/d0;

    invoke-direct {p0, v0, p1}, LZ4/d0;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p0
.end method

.method public static final c([Ljava/lang/Object;Lf1/k;Lfg/a;LR0/l;I)Ljava/lang/Object;
    .registers 13

    array-length v0, p0

    invoke-static {p0, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    shl-int/lit8 p0, p4, 0x3

    and-int/lit16 p0, p0, 0x1c00

    const/16 p4, 0x180

    or-int v6, p4, p0

    const/4 v7, 0x0

    const/4 v3, 0x0

    move-object v2, p1

    move-object v4, p2

    move-object v5, p3

    invoke-static/range {v1 .. v7}, Lf1/l;->d([Ljava/lang/Object;Lf1/k;Ljava/lang/String;Lfg/a;LR0/l;II)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final d([Ljava/lang/Object;Lf1/k;Ljava/lang/String;Lfg/a;LR0/l;II)Ljava/lang/Object;
    .registers 14

    and-int/lit8 v0, p6, 0x2

    if-eqz v0, :cond_6

    sget-object p1, Lf1/l;->a:LZ4/d0;

    :cond_6
    move-object v1, p1

    and-int/lit8 p1, p6, 0x4

    const/4 p6, 0x0

    if-eqz p1, :cond_d

    move-object p2, p6

    :cond_d
    move-object p1, p4

    check-cast p1, LR0/I;

    iget-wide v2, p1, LR0/I;->T:J

    if-eqz p2, :cond_1d

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1b

    goto :goto_1d

    :cond_1b
    :goto_1b
    move-object v3, p2

    goto :goto_2c

    :cond_1d
    :goto_1d
    const/16 p2, 0x24

    invoke-static {p2}, Lo6/b;->a(I)V

    invoke-static {v2, v3, p2}, Ljava/lang/Long;->toString(JI)Ljava/lang/String;

    move-result-object p2

    const-string v0, "toString(...)"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_1b

    :goto_2c
    const-string p2, "null cannot be cast to non-null type androidx.compose.runtime.saveable.Saver<T of androidx.compose.runtime.saveable.RememberSaveableKt.rememberSaveable, kotlin.Any>"

    invoke-static {v1, p2}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p2, Lf1/i;->a:LR0/Z0;

    invoke-virtual {p1, p2}, LR0/I;->j(LR0/r0;)Ljava/lang/Object;

    move-result-object p2

    move-object v2, p2

    check-cast v2, Lf1/g;

    invoke-virtual {p1}, LR0/I;->P()Ljava/lang/Object;

    move-result-object p2

    sget-object v6, LR0/k;->a:LR0/d;

    if-ne p2, v6, :cond_62

    if-eqz v2, :cond_4f

    invoke-interface {v2, v3}, Lf1/g;->c(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p2

    if-eqz p2, :cond_4f

    invoke-interface {v1, p2}, Lf1/k;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    goto :goto_50

    :cond_4f
    move-object p2, p6

    :goto_50
    if-nez p2, :cond_56

    invoke-interface {p3}, Lfg/a;->invoke()Ljava/lang/Object;

    move-result-object p2

    :cond_56
    move-object v4, p2

    new-instance v0, Lf1/c;

    move-object v5, p0

    invoke-direct/range {v0 .. v5}, Lf1/c;-><init>(Lf1/k;Lf1/g;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;)V

    invoke-virtual {p1, v0}, LR0/I;->m0(Ljava/lang/Object;)V

    move-object p2, v0

    goto :goto_63

    :cond_62
    move-object v5, p0

    :goto_63
    check-cast p2, Lf1/c;

    iget-object p0, p2, Lf1/c;->j0:[Ljava/lang/Object;

    invoke-static {v5, p0}, Ljava/util/Arrays;->equals([Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_6f

    iget-object p6, p2, Lf1/c;->i0:Ljava/lang/Object;

    :cond_6f
    if-nez p6, :cond_75

    invoke-interface {p3}, Lfg/a;->invoke()Ljava/lang/Object;

    move-result-object p6

    :cond_75
    invoke-virtual {p1, p2}, LR0/I;->h(Ljava/lang/Object;)Z

    move-result p0

    and-int/lit8 p3, p5, 0x70

    xor-int/lit8 p3, p3, 0x30

    const/16 v0, 0x20

    if-le p3, v0, :cond_87

    invoke-virtual {p1, v1}, LR0/I;->h(Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_8b

    :cond_87
    and-int/lit8 p3, p5, 0x30

    if-ne p3, v0, :cond_8d

    :cond_8b
    const/4 p3, 0x1

    goto :goto_8e

    :cond_8d
    const/4 p3, 0x0

    :goto_8e
    or-int/2addr p0, p3

    invoke-virtual {p1, v2}, LR0/I;->h(Ljava/lang/Object;)Z

    move-result p3

    or-int/2addr p0, p3

    invoke-virtual {p1, v3}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result p3

    or-int/2addr p0, p3

    invoke-virtual {p1, p6}, LR0/I;->h(Ljava/lang/Object;)Z

    move-result p3

    or-int/2addr p0, p3

    invoke-virtual {p1, v5}, LR0/I;->h(Ljava/lang/Object;)Z

    move-result p3

    or-int/2addr p0, p3

    invoke-virtual {p1}, LR0/I;->P()Ljava/lang/Object;

    move-result-object p3

    if-nez p0, :cond_ae

    if-ne p3, v6, :cond_ac

    goto :goto_ae

    :cond_ac
    move-object v5, p6

    goto :goto_bd

    :cond_ae
    :goto_ae
    new-instance v0, Lf1/b;

    move-object v4, v3

    move-object v6, v5

    move-object v5, p6

    move-object v3, v2

    move-object v2, v1

    move-object v1, p2

    invoke-direct/range {v0 .. v6}, Lf1/b;-><init>(Lf1/c;Lf1/k;Lf1/g;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;)V

    invoke-virtual {p1, v0}, LR0/I;->m0(Ljava/lang/Object;)V

    move-object p3, v0

    :goto_bd
    check-cast p3, Lfg/a;

    invoke-static {p3, p4}, LR0/r;->i(Lfg/a;LR0/l;)V

    return-object v5
.end method

.method public static final e([Ljava/lang/Object;Lfg/a;LR0/l;)Ljava/lang/Object;
    .registers 11

    array-length v0, p0

    invoke-static {p0, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const/16 v6, 0xd80

    const/4 v7, 0x0

    sget-object v2, Lf1/l;->a:LZ4/d0;

    const/4 v3, 0x0

    move-object v4, p1

    move-object v5, p2

    invoke-static/range {v1 .. v7}, Lf1/l;->d([Ljava/lang/Object;Lf1/k;Ljava/lang/String;Lfg/a;LR0/l;II)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final f(LR0/l;)Lf1/e;
    .registers 7

    move-object v0, p0

    check-cast v0, LR0/I;

    const v1, 0x753e26b5

    invoke-virtual {v0, v1}, LR0/I;->b0(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    invoke-virtual {v0}, LR0/I;->P()Ljava/lang/Object;

    move-result-object v3

    sget-object v4, LR0/k;->a:LR0/d;

    if-ne v3, v4, :cond_1e

    new-instance v3, LM0/B3;

    const/16 v4, 0x18

    invoke-direct {v3, v4}, LM0/B3;-><init>(I)V

    invoke-virtual {v0, v3}, LR0/I;->m0(Ljava/lang/Object;)V

    :cond_1e
    check-cast v3, Lfg/a;

    const/16 v4, 0x180

    sget-object v5, Lf1/e;->j0:LZ4/d0;

    invoke-static {v2, v5, v3, p0, v4}, Lf1/l;->c([Ljava/lang/Object;Lf1/k;Lfg/a;LR0/l;I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lf1/e;

    sget-object v2, Lf1/i;->a:LR0/Z0;

    invoke-virtual {v0, v2}, LR0/I;->j(LR0/r0;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lf1/g;

    iput-object v2, p0, Lf1/e;->Z:Lf1/g;

    invoke-virtual {v0, v1}, LR0/I;->p(Z)V

    return-object p0
.end method

###### Class f1.C3502b (f1.b)
.class public final synthetic Lf1/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfg/a;


# instance fields
.field public final synthetic X:Lf1/c;

.field public final synthetic Y:Lf1/k;

.field public final synthetic Z:Lf1/g;

.field public final synthetic i0:Ljava/lang/String;

.field public final synthetic j0:Ljava/lang/Object;

.field public final synthetic k0:[Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lf1/c;Lf1/k;Lf1/g;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;)V
    .registers 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf1/b;->X:Lf1/c;

    iput-object p2, p0, Lf1/b;->Y:Lf1/k;

    iput-object p3, p0, Lf1/b;->Z:Lf1/g;

    iput-object p4, p0, Lf1/b;->i0:Ljava/lang/String;

    iput-object p5, p0, Lf1/b;->j0:Ljava/lang/Object;

    iput-object p6, p0, Lf1/b;->k0:[Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 6

    iget-object v0, p0, Lf1/b;->X:Lf1/c;

    iget-object v1, v0, Lf1/c;->Y:Lf1/g;

    iget-object v2, p0, Lf1/b;->Z:Lf1/g;

    const/4 v3, 0x1

    if-eq v1, v2, :cond_d

    iput-object v2, v0, Lf1/c;->Y:Lf1/g;

    move v1, v3

    goto :goto_e

    :cond_d
    const/4 v1, 0x0

    :goto_e
    iget-object v2, v0, Lf1/c;->Z:Ljava/lang/String;

    iget-object v4, p0, Lf1/b;->i0:Ljava/lang/String;

    invoke-static {v2, v4}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1b

    iput-object v4, v0, Lf1/c;->Z:Ljava/lang/String;

    goto :goto_1c

    :cond_1b
    move v3, v1

    :goto_1c
    iget-object v1, p0, Lf1/b;->Y:Lf1/k;

    iput-object v1, v0, Lf1/c;->X:Lf1/k;

    iget-object v1, p0, Lf1/b;->j0:Ljava/lang/Object;

    iput-object v1, v0, Lf1/c;->i0:Ljava/lang/Object;

    iget-object v1, p0, Lf1/b;->k0:[Ljava/lang/Object;

    iput-object v1, v0, Lf1/c;->j0:[Ljava/lang/Object;

    iget-object v1, v0, Lf1/c;->k0:Lf1/f;

    if-eqz v1, :cond_39

    if-eqz v3, :cond_39

    check-cast v1, LX1/p;

    invoke-virtual {v1}, LX1/p;->M()V

    const/4 v1, 0x0

    iput-object v1, v0, Lf1/c;->k0:Lf1/f;

    invoke-virtual {v0}, Lf1/c;->a()V

    :cond_39
    sget-object v0, LPf/B;->a:LPf/B;

    return-object v0
.end method
