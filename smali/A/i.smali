###### Class A.i (A.i)
.class public final LA/i;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:LA/g;


# direct methods
.method public constructor <init>(LA/g;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LA/i;->a:LA/g;

    return-void
.end method

.method public static a(Ljava/lang/Object;)LA/i;
    .registers 3

    if-nez p0, :cond_4

    const/4 p0, 0x0

    return-object p0

    :cond_4
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1f

    if-lt v0, v1, :cond_15

    new-instance v0, LA/i;

    new-instance v1, LA/h;

    invoke-direct {v1, p0}, LA/g;-><init>(Ljava/lang/Object;)V

    invoke-direct {v0, v1}, LA/i;-><init>(LA/g;)V

    return-object v0

    :cond_15
    new-instance v0, LA/i;

    new-instance v1, LA/g;

    invoke-direct {v1, p0}, LA/g;-><init>(Ljava/lang/Object;)V

    invoke-direct {v0, v1}, LA/i;-><init>(LA/g;)V

    return-object v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 3

    instance-of v0, p1, LA/i;

    if-nez v0, :cond_6

    const/4 p1, 0x0

    return p1

    :cond_6
    check-cast p1, LA/i;

    iget-object p1, p1, LA/i;->a:LA/g;

    iget-object v0, p0, LA/i;->a:LA/g;

    invoke-virtual {v0, p1}, LA/g;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public final hashCode()I
    .registers 2

    iget-object v0, p0, LA/i;->a:LA/g;

    invoke-virtual {v0}, LA/g;->hashCode()I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, LA/i;->a:LA/g;

    invoke-virtual {v0}, LA/g;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
