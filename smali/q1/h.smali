###### Class Q1.h (Q1.h)
.class public final LQ1/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Comparator;


# static fields
.field public static final Y:LQ1/h;

.field public static final Z:LQ1/h;

.field public static final i0:LQ1/h;


# instance fields
.field public final synthetic X:I


# direct methods
.method static synthetic constructor <clinit>()V
    .registers 2

    new-instance v0, LQ1/h;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LQ1/h;-><init>(I)V

    sput-object v0, LQ1/h;->Y:LQ1/h;

    new-instance v0, LQ1/h;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, LQ1/h;-><init>(I)V

    sput-object v0, LQ1/h;->Z:LQ1/h;

    new-instance v0, LQ1/h;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, LQ1/h;-><init>(I)V

    sput-object v0, LQ1/h;->i0:LQ1/h;

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .registers 2

    iput p1, p0, LQ1/h;->X:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .registers 5

    iget v0, p0, LQ1/h;->X:I

    packed-switch v0, :pswitch_data_9a

    check-cast p1, LPf/l;

    check-cast p2, LPf/l;

    iget-object v0, p1, LPf/l;->X:Ljava/lang/Object;

    check-cast v0, Lo1/b;

    iget v0, v0, Lo1/b;->b:F

    iget-object v1, p2, LPf/l;->X:Ljava/lang/Object;

    check-cast v1, Lo1/b;

    iget v1, v1, Lo1/b;->b:F

    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_1c

    goto :goto_2c

    :cond_1c
    iget-object p1, p1, LPf/l;->X:Ljava/lang/Object;

    check-cast p1, Lo1/b;

    iget p1, p1, Lo1/b;->d:F

    iget-object p2, p2, LPf/l;->X:Ljava/lang/Object;

    check-cast p2, Lo1/b;

    iget p2, p2, Lo1/b;->d:F

    invoke-static {p1, p2}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    :goto_2c
    return v0

    :pswitch_2d
    check-cast p1, LQ1/r;

    check-cast p2, LQ1/r;

    invoke-virtual {p1}, LQ1/r;->h()Lo1/b;

    move-result-object p1

    invoke-virtual {p2}, LQ1/r;->h()Lo1/b;

    move-result-object p2

    iget v0, p2, Lo1/b;->c:F

    iget v1, p1, Lo1/b;->c:F

    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_44

    goto :goto_62

    :cond_44
    iget v0, p1, Lo1/b;->b:F

    iget v1, p2, Lo1/b;->b:F

    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_4f

    goto :goto_62

    :cond_4f
    iget v0, p1, Lo1/b;->d:F

    iget v1, p2, Lo1/b;->d:F

    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_5a

    goto :goto_62

    :cond_5a
    iget p2, p2, Lo1/b;->a:F

    iget p1, p1, Lo1/b;->a:F

    invoke-static {p2, p1}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    :goto_62
    return v0

    :pswitch_63
    check-cast p1, LQ1/r;

    check-cast p2, LQ1/r;

    invoke-virtual {p1}, LQ1/r;->h()Lo1/b;

    move-result-object p1

    invoke-virtual {p2}, LQ1/r;->h()Lo1/b;

    move-result-object p2

    iget v0, p1, Lo1/b;->a:F

    iget v1, p2, Lo1/b;->a:F

    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_7a

    goto :goto_98

    :cond_7a
    iget v0, p1, Lo1/b;->b:F

    iget v1, p2, Lo1/b;->b:F

    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_85

    goto :goto_98

    :cond_85
    iget v0, p1, Lo1/b;->d:F

    iget v1, p2, Lo1/b;->d:F

    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_90

    goto :goto_98

    :cond_90
    iget p1, p1, Lo1/b;->c:F

    iget p2, p2, Lo1/b;->c:F

    invoke-static {p1, p2}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    :goto_98
    return v0

    nop

    :pswitch_data_9a
    .packed-switch 0x0
        :pswitch_63
        :pswitch_2d
    .end packed-switch
.end method
