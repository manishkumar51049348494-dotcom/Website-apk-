###### Class Y0.c (Y0.c)
.class public LY0/c;
.super LQf/f;
.source "SourceFile"

# interfaces
.implements LW0/d;


# static fields
.field public static final Z:LY0/c;


# instance fields
.field public final X:LY0/l;

.field public final Y:I


# direct methods
.method static constructor <clinit>()V
    .registers 3

    new-instance v0, LY0/c;

    sget-object v1, LY0/l;->e:LY0/l;

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, LY0/c;-><init>(LY0/l;I)V

    sput-object v0, LY0/c;->Z:LY0/c;

    return-void
.end method

.method public constructor <init>(LY0/l;I)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LY0/c;->X:LY0/l;

    iput p2, p0, LY0/c;->Y:I

    return-void
.end method


# virtual methods
.method public a()LY0/e;
    .registers 2

    new-instance v0, LY0/e;

    invoke-direct {v0, p0}, LY0/e;-><init>(LY0/c;)V

    return-object v0
.end method

.method public final b(Ljava/lang/Object;LZ0/a;)LY0/c;
    .registers 6

    const/4 v0, 0x0

    if-eqz p1, :cond_8

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    goto :goto_9

    :cond_8
    move v1, v0

    :goto_9
    iget-object v2, p0, LY0/c;->X:LY0/l;

    invoke-virtual {v2, p1, v1, p2, v0}, LY0/l;->u(Ljava/lang/Object;ILjava/lang/Object;I)LI6/Q;

    move-result-object p1

    if-nez p1, :cond_12

    return-object p0

    :cond_12
    new-instance p2, LY0/c;

    iget-object v0, p1, LI6/Q;->Z:Ljava/lang/Object;

    check-cast v0, LY0/l;

    iget v1, p0, LY0/c;->Y:I

    iget p1, p1, LI6/Q;->Y:I

    add-int/2addr v1, p1

    invoke-direct {p2, v0, v1}, LY0/c;-><init>(LY0/l;I)V

    return-object p2
.end method

.method public bridge synthetic builder()LW0/c;
    .registers 2

    invoke-virtual {p0}, LY0/c;->a()LY0/e;

    move-result-object v0

    return-object v0
.end method

.method public containsKey(Ljava/lang/Object;)Z
    .registers 5

    const/4 v0, 0x0

    if-eqz p1, :cond_8

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    goto :goto_9

    :cond_8
    move v1, v0

    :goto_9
    iget-object v2, p0, LY0/c;->X:LY0/l;

    invoke-virtual {v2, v1, v0, p1}, LY0/l;->d(IILjava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public get(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    const/4 v0, 0x0

    if-eqz p1, :cond_8

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    goto :goto_9

    :cond_8
    move v1, v0

    :goto_9
    iget-object v2, p0, LY0/c;->X:LY0/l;

    invoke-virtual {v2, v1, v0, p1}, LY0/l;->g(IILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
