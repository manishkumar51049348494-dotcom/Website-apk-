###### Class O3.C1261g (O3.g)
.class public final LO3/g;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final d:LO3/g;


# instance fields
.field public final a:Z

.field public final b:Z

.field public final c:Z


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, LC/c;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0}, LC/c;->a()LO3/g;

    move-result-object v0

    sput-object v0, LO3/g;->d:LO3/g;

    return-void
.end method

.method public constructor <init>(LC/c;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-boolean v0, p1, LC/c;->a:Z

    iput-boolean v0, p0, LO3/g;->a:Z

    iget-boolean v0, p1, LC/c;->b:Z

    iput-boolean v0, p0, LO3/g;->b:Z

    iget-boolean p1, p1, LC/c;->c:Z

    iput-boolean p1, p0, LO3/g;->c:Z

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 4

    if-ne p0, p1, :cond_3

    goto :goto_22

    :cond_3
    if-eqz p1, :cond_24

    const-class v0, LO3/g;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    if-eq v0, v1, :cond_e

    goto :goto_24

    :cond_e
    check-cast p1, LO3/g;

    iget-boolean v0, p0, LO3/g;->a:Z

    iget-boolean v1, p1, LO3/g;->a:Z

    if-ne v0, v1, :cond_24

    iget-boolean v0, p0, LO3/g;->b:Z

    iget-boolean v1, p1, LO3/g;->b:Z

    if-ne v0, v1, :cond_24

    iget-boolean v0, p0, LO3/g;->c:Z

    iget-boolean p1, p1, LO3/g;->c:Z

    if-ne v0, p1, :cond_24

    :goto_22
    const/4 p1, 0x1

    return p1

    :cond_24
    :goto_24
    const/4 p1, 0x0

    return p1
.end method

.method public final hashCode()I
    .registers 3

    iget-boolean v0, p0, LO3/g;->a:Z

    shl-int/lit8 v0, v0, 0x2

    iget-boolean v1, p0, LO3/g;->b:Z

    shl-int/lit8 v1, v1, 0x1

    add-int/2addr v0, v1

    iget-boolean v1, p0, LO3/g;->c:Z

    add-int/2addr v0, v1

    return v0
.end method
