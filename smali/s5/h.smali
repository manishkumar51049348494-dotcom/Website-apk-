###### Class S5.h (S5.h)
.class public final LS5/h;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final c:LS5/h;


# instance fields
.field public final a:Lu8/T7;

.field public final b:Lu8/T7;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, LS5/h;

    sget-object v1, LS5/b;->a:LS5/b;

    invoke-direct {v0, v1, v1}, LS5/h;-><init>(Lu8/T7;Lu8/T7;)V

    sput-object v0, LS5/h;->c:LS5/h;

    return-void
.end method

.method public constructor <init>(Lu8/T7;Lu8/T7;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LS5/h;->a:Lu8/T7;

    iput-object p2, p0, LS5/h;->b:Lu8/T7;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 6

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, LS5/h;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    :cond_a
    check-cast p1, LS5/h;

    iget-object v1, p0, LS5/h;->a:Lu8/T7;

    iget-object v3, p1, LS5/h;->a:Lu8/T7;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_17

    return v2

    :cond_17
    iget-object v1, p0, LS5/h;->b:Lu8/T7;

    iget-object p1, p1, LS5/h;->b:Lu8/T7;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_22

    return v2

    :cond_22
    return v0
.end method

.method public final hashCode()I
    .registers 3

    iget-object v0, p0, LS5/h;->a:Lu8/T7;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, LS5/h;->b:Lu8/T7;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .registers 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Size(width="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, LS5/h;->a:Lu8/T7;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", height="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LS5/h;->b:Lu8/T7;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
