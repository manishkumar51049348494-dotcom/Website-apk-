###### Class Ud.b (Ud.b)
.class public final LUd/b;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final d:Lpi/k;

.field public static final e:Lpi/k;

.field public static final f:Lpi/k;

.field public static final g:Lpi/k;

.field public static final h:Lpi/k;


# instance fields
.field public final a:Lpi/k;

.field public final b:Lpi/k;

.field public final c:I


# direct methods
.method static constructor <clinit>()V
    .registers 1

    sget-object v0, Lpi/k;->i0:Lpi/k;

    const-string v0, ":status"

    invoke-static {v0}, LU1/h;->e(Ljava/lang/String;)Lpi/k;

    move-result-object v0

    sput-object v0, LUd/b;->d:Lpi/k;

    const-string v0, ":method"

    invoke-static {v0}, LU1/h;->e(Ljava/lang/String;)Lpi/k;

    move-result-object v0

    sput-object v0, LUd/b;->e:Lpi/k;

    const-string v0, ":path"

    invoke-static {v0}, LU1/h;->e(Ljava/lang/String;)Lpi/k;

    move-result-object v0

    sput-object v0, LUd/b;->f:Lpi/k;

    const-string v0, ":scheme"

    invoke-static {v0}, LU1/h;->e(Ljava/lang/String;)Lpi/k;

    move-result-object v0

    sput-object v0, LUd/b;->g:Lpi/k;

    const-string v0, ":authority"

    invoke-static {v0}, LU1/h;->e(Ljava/lang/String;)Lpi/k;

    move-result-object v0

    sput-object v0, LUd/b;->h:Lpi/k;

    const-string v0, ":host"

    invoke-static {v0}, LU1/h;->e(Ljava/lang/String;)Lpi/k;

    const-string v0, ":version"

    invoke-static {v0}, LU1/h;->e(Ljava/lang/String;)Lpi/k;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .registers 4

    .line 1
    sget-object v0, Lpi/k;->i0:Lpi/k;

    invoke-static {p1}, LU1/h;->e(Ljava/lang/String;)Lpi/k;

    move-result-object p1

    invoke-static {p2}, LU1/h;->e(Ljava/lang/String;)Lpi/k;

    move-result-object p2

    .line 2
    invoke-direct {p0, p1, p2}, LUd/b;-><init>(Lpi/k;Lpi/k;)V

    return-void
.end method

.method public constructor <init>(Lpi/k;Ljava/lang/String;)V
    .registers 4

    .line 3
    sget-object v0, Lpi/k;->i0:Lpi/k;

    invoke-static {p2}, LU1/h;->e(Ljava/lang/String;)Lpi/k;

    move-result-object p2

    .line 4
    invoke-direct {p0, p1, p2}, LUd/b;-><init>(Lpi/k;Lpi/k;)V

    return-void
.end method

.method public constructor <init>(Lpi/k;Lpi/k;)V
    .registers 3

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    iput-object p1, p0, LUd/b;->a:Lpi/k;

    .line 7
    iput-object p2, p0, LUd/b;->b:Lpi/k;

    .line 8
    invoke-virtual {p1}, Lpi/k;->d()I

    move-result p1

    add-int/lit8 p1, p1, 0x20

    invoke-virtual {p2}, Lpi/k;->d()I

    move-result p2

    add-int/2addr p2, p1

    .line 9
    iput p2, p0, LUd/b;->c:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 5

    instance-of v0, p1, LUd/b;

    const/4 v1, 0x0

    if-eqz v0, :cond_1d

    check-cast p1, LUd/b;

    iget-object v0, p0, LUd/b;->a:Lpi/k;

    iget-object v2, p1, LUd/b;->a:Lpi/k;

    invoke-virtual {v0, v2}, Lpi/k;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1d

    iget-object v0, p0, LUd/b;->b:Lpi/k;

    iget-object p1, p1, LUd/b;->b:Lpi/k;

    invoke-virtual {v0, p1}, Lpi/k;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1d

    const/4 p1, 0x1

    return p1

    :cond_1d
    return v1
.end method

.method public final hashCode()I
    .registers 3

    iget-object v0, p0, LUd/b;->a:Lpi/k;

    invoke-virtual {v0}, Lpi/k;->hashCode()I

    move-result v0

    add-int/lit16 v0, v0, 0x20f

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, LUd/b;->b:Lpi/k;

    invoke-virtual {v1}, Lpi/k;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .registers 4

    iget-object v0, p0, LUd/b;->a:Lpi/k;

    invoke-virtual {v0}, Lpi/k;->t()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, LUd/b;->b:Lpi/k;

    invoke-virtual {v1}, Lpi/k;->t()Ljava/lang/String;

    move-result-object v1

    const-string v2, ": "

    invoke-static {v0, v2, v1}, LA0/c;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
