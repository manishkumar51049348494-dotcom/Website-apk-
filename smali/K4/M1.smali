###### Class K4.M1 (K4.M1)
.class public final LK4/M1;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final c:LK4/M1;

.field public static final d:Ljava/lang/String;

.field public static final e:Ljava/lang/String;


# instance fields
.field public final a:Z

.field public final b:Z


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, LK4/M1;

    const/4 v1, 0x0

    invoke-direct {v0, v1, v1}, LK4/M1;-><init>(ZZ)V

    sput-object v0, LK4/M1;->c:LK4/M1;

    sget-object v0, LI3/M;->a:Ljava/lang/String;

    const/16 v0, 0x24

    invoke-static {v1, v0}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object v1

    sput-object v1, LK4/M1;->d:Ljava/lang/String;

    const/4 v1, 0x1

    invoke-static {v1, v0}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object v0

    sput-object v0, LK4/M1;->e:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(ZZ)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, LK4/M1;->a:Z

    iput-boolean p2, p0, LK4/M1;->b:Z

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 6

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, LK4/M1;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    :cond_a
    check-cast p1, LK4/M1;

    iget-boolean v1, p0, LK4/M1;->a:Z

    iget-boolean v3, p1, LK4/M1;->a:Z

    if-ne v1, v3, :cond_19

    iget-boolean v1, p0, LK4/M1;->b:Z

    iget-boolean p1, p1, LK4/M1;->b:Z

    if-ne v1, p1, :cond_19

    return v0

    :cond_19
    return v2
.end method

.method public final hashCode()I
    .registers 3

    iget-boolean v0, p0, LK4/M1;->a:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iget-boolean v1, p0, LK4/M1;->b:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    filled-new-array {v0, v1}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    move-result v0

    return v0
.end method
