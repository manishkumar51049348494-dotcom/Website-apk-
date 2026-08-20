###### Class T3.p0 (T3.p0)
.class public final LT3/p0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final d:LT3/p0;

.field public static final e:Ljava/lang/String;


# instance fields
.field public final a:I

.field public final b:Lv9/y0;

.field public c:I


# direct methods
.method static constructor <clinit>()V
    .registers 3

    new-instance v0, LT3/p0;

    const/4 v1, 0x0

    new-array v2, v1, [LF3/r0;

    invoke-direct {v0, v2}, LT3/p0;-><init>([LF3/r0;)V

    sput-object v0, LT3/p0;->d:LT3/p0;

    sget-object v0, LI3/M;->a:Ljava/lang/String;

    const/16 v0, 0x24

    invoke-static {v1, v0}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object v0

    sput-object v0, LT3/p0;->e:Ljava/lang/String;

    return-void
.end method

.method public varargs constructor <init>([LF3/r0;)V
    .registers 8

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lv9/I;->w([Ljava/lang/Object;)Lv9/y0;

    move-result-object v0

    iput-object v0, p0, LT3/p0;->b:Lv9/y0;

    array-length p1, p1

    iput p1, p0, LT3/p0;->a:I

    const/4 p1, 0x0

    :goto_d
    iget v1, v0, Lv9/y0;->i0:I

    if-ge p1, v1, :cond_3b

    add-int/lit8 v1, p1, 0x1

    move v2, v1

    :goto_14
    iget v3, v0, Lv9/y0;->i0:I

    if-ge v2, v3, :cond_39

    invoke-virtual {v0, p1}, Lv9/y0;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LF3/r0;

    invoke-virtual {v0, v2}, Lv9/y0;->get(I)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v3, v4}, LF3/r0;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_36

    new-instance v3, Ljava/lang/IllegalArgumentException;

    const-string v4, "Multiple identical TrackGroups added to one TrackGroupArray."

    invoke-direct {v3, v4}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    const-string v4, "TrackGroupArray"

    const-string v5, ""

    invoke-static {v4, v5, v3}, LI3/a;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_36
    add-int/lit8 v2, v2, 0x1

    goto :goto_14

    :cond_39
    move p1, v1

    goto :goto_d

    :cond_3b
    return-void
.end method


# virtual methods
.method public final a(I)LF3/r0;
    .registers 3

    iget-object v0, p0, LT3/p0;->b:Lv9/y0;

    invoke-virtual {v0, p1}, Lv9/y0;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LF3/r0;

    return-object p1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 4

    if-ne p0, p1, :cond_3

    goto :goto_20

    :cond_3
    if-eqz p1, :cond_22

    const-class v0, LT3/p0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    if-eq v0, v1, :cond_e

    goto :goto_22

    :cond_e
    check-cast p1, LT3/p0;

    iget v0, p0, LT3/p0;->a:I

    iget v1, p1, LT3/p0;->a:I

    if-ne v0, v1, :cond_22

    iget-object v0, p0, LT3/p0;->b:Lv9/y0;

    iget-object p1, p1, LT3/p0;->b:Lv9/y0;

    invoke-virtual {v0, p1}, Lv9/I;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_22

    :goto_20
    const/4 p1, 0x1

    return p1

    :cond_22
    :goto_22
    const/4 p1, 0x0

    return p1
.end method

.method public final hashCode()I
    .registers 2

    iget v0, p0, LT3/p0;->c:I

    if-nez v0, :cond_c

    iget-object v0, p0, LT3/p0;->b:Lv9/y0;

    invoke-virtual {v0}, Lv9/I;->hashCode()I

    move-result v0

    iput v0, p0, LT3/p0;->c:I

    :cond_c
    iget v0, p0, LT3/p0;->c:I

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, LT3/p0;->b:Lv9/y0;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
