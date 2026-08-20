###### Class c0.C2121P (c0.P)
.class public final Lc0/P;
.super Lkotlin/jvm/internal/n;
.source "SourceFile"

# interfaces
.implements Lfg/k;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Lc0/Z;

.field public final synthetic Z:Lc0/b0;


# direct methods
.method public synthetic constructor <init>(Lc0/Z;Lc0/b0;I)V
    .registers 4

    iput p3, p0, Lc0/P;->X:I

    iput-object p1, p0, Lc0/P;->Y:Lc0/Z;

    iput-object p2, p0, Lc0/P;->Z:Lc0/b0;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/n;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    iget v0, p0, Lc0/P;->X:I

    packed-switch v0, :pswitch_data_d6

    check-cast p1, Lc0/M;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    const/high16 v0, 0x3f800000    # 1.0f

    if-eqz p1, :cond_27

    const/4 v1, 0x1

    if-eq p1, v1, :cond_33

    const/4 v1, 0x2

    if-ne p1, v1, :cond_20

    iget-object p1, p0, Lc0/P;->Z:Lc0/b0;

    iget-object p1, p1, Lc0/b0;->a:Lc0/l0;

    iget-object p1, p1, Lc0/l0;->d:Lc0/g0;

    if-eqz p1, :cond_33

    iget v0, p1, Lc0/g0;->a:F

    goto :goto_33

    :cond_20
    new-instance p1, LDi/o;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, LDi/o;-><init>(Z)V

    throw p1

    :cond_27
    iget-object p1, p0, Lc0/P;->Y:Lc0/Z;

    check-cast p1, Lc0/a0;

    iget-object p1, p1, Lc0/a0;->b:Lc0/l0;

    iget-object p1, p1, Lc0/l0;->d:Lc0/g0;

    if-eqz p1, :cond_33

    iget v0, p1, Lc0/g0;->a:F

    :cond_33
    :goto_33
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    return-object p1

    :pswitch_38
    check-cast p1, Ld0/v0;

    sget-object v0, Lc0/M;->X:Lc0/M;

    sget-object v1, Lc0/M;->Y:Lc0/M;

    invoke-interface {p1, v0, v1}, Ld0/v0;->a(Ljava/lang/Enum;Ljava/lang/Enum;)Z

    move-result v0

    if-eqz v0, :cond_54

    iget-object p1, p0, Lc0/P;->Y:Lc0/Z;

    check-cast p1, Lc0/a0;

    iget-object p1, p1, Lc0/a0;->b:Lc0/l0;

    iget-object p1, p1, Lc0/l0;->d:Lc0/g0;

    if-eqz p1, :cond_51

    iget-object p1, p1, Lc0/g0;->c:Ld0/F0;

    goto :goto_6c

    :cond_51
    sget-object p1, Lc0/U;->b:Ld0/k0;

    goto :goto_6c

    :cond_54
    sget-object v0, Lc0/M;->Z:Lc0/M;

    invoke-interface {p1, v1, v0}, Ld0/v0;->a(Ljava/lang/Enum;Ljava/lang/Enum;)Z

    move-result p1

    if-eqz p1, :cond_6a

    iget-object p1, p0, Lc0/P;->Z:Lc0/b0;

    iget-object p1, p1, Lc0/b0;->a:Lc0/l0;

    iget-object p1, p1, Lc0/l0;->d:Lc0/g0;

    if-eqz p1, :cond_67

    iget-object p1, p1, Lc0/g0;->c:Ld0/F0;

    goto :goto_6c

    :cond_67
    sget-object p1, Lc0/U;->b:Ld0/k0;

    goto :goto_6c

    :cond_6a
    sget-object p1, Lc0/U;->b:Ld0/k0;

    :goto_6c
    return-object p1

    :pswitch_6d
    check-cast p1, Lc0/M;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    const/4 v0, 0x0

    const/high16 v1, 0x3f800000    # 1.0f

    if-eqz p1, :cond_90

    const/4 v2, 0x1

    if-eq p1, v2, :cond_87

    const/4 v2, 0x2

    if-ne p1, v2, :cond_89

    iget-object p1, p0, Lc0/P;->Z:Lc0/b0;

    iget-object p1, p1, Lc0/b0;->a:Lc0/l0;

    iget-object p1, p1, Lc0/l0;->a:Lc0/c0;

    if-eqz p1, :cond_87

    goto :goto_9a

    :cond_87
    move v0, v1

    goto :goto_9a

    :cond_89
    new-instance p1, LDi/o;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, LDi/o;-><init>(Z)V

    throw p1

    :cond_90
    iget-object p1, p0, Lc0/P;->Y:Lc0/Z;

    check-cast p1, Lc0/a0;

    iget-object p1, p1, Lc0/a0;->b:Lc0/l0;

    iget-object p1, p1, Lc0/l0;->a:Lc0/c0;

    if-eqz p1, :cond_87

    :goto_9a
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    return-object p1

    :pswitch_9f
    check-cast p1, Ld0/v0;

    sget-object v0, Lc0/M;->X:Lc0/M;

    sget-object v1, Lc0/M;->Y:Lc0/M;

    invoke-interface {p1, v0, v1}, Ld0/v0;->a(Ljava/lang/Enum;Ljava/lang/Enum;)Z

    move-result v0

    if-eqz v0, :cond_bc

    iget-object p1, p0, Lc0/P;->Y:Lc0/Z;

    check-cast p1, Lc0/a0;

    iget-object p1, p1, Lc0/a0;->b:Lc0/l0;

    iget-object p1, p1, Lc0/l0;->a:Lc0/c0;

    if-eqz p1, :cond_b9

    iget-object p1, p1, Lc0/c0;->a:Ld0/B;

    if-nez p1, :cond_d5

    :cond_b9
    sget-object p1, Lc0/U;->b:Ld0/k0;

    goto :goto_d5

    :cond_bc
    sget-object v0, Lc0/M;->Z:Lc0/M;

    invoke-interface {p1, v1, v0}, Ld0/v0;->a(Ljava/lang/Enum;Ljava/lang/Enum;)Z

    move-result p1

    if-eqz p1, :cond_d3

    iget-object p1, p0, Lc0/P;->Z:Lc0/b0;

    iget-object p1, p1, Lc0/b0;->a:Lc0/l0;

    iget-object p1, p1, Lc0/l0;->a:Lc0/c0;

    if-eqz p1, :cond_d0

    iget-object p1, p1, Lc0/c0;->a:Ld0/B;

    if-nez p1, :cond_d5

    :cond_d0
    sget-object p1, Lc0/U;->b:Ld0/k0;

    goto :goto_d5

    :cond_d3
    sget-object p1, Lc0/U;->b:Ld0/k0;

    :cond_d5
    :goto_d5
    return-object p1

    :pswitch_data_d6
    .packed-switch 0x0
        :pswitch_9f
        :pswitch_6d
        :pswitch_38
    .end packed-switch
.end method
