###### Class u4.h (u4.h)
.class public final Lu4/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La4/E;


# static fields
.field public static final Y:Lu4/h;

.field public static final Z:Lu4/h;


# instance fields
.field public final X:Z


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lu4/h;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lu4/h;-><init>(Z)V

    sput-object v0, Lu4/h;->Y:Lu4/h;

    new-instance v0, Lu4/h;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lu4/h;-><init>(Z)V

    sput-object v0, Lu4/h;->Z:Lu4/h;

    return-void
.end method

.method public constructor <init>(Z)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lu4/h;->X:Z

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .registers 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "IncorrectFragmentation{expected="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v1, p0, Lu4/h;->X:Z

    xor-int/lit8 v1, v1, 0x1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, "}"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
