###### Class mf.EnumC4331f (mf.f)
.class public final enum Lmf/f;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Lmf/c;


# static fields
.field public static final enum X:Lmf/f;

.field public static final synthetic Y:[Lmf/f;


# direct methods
.method static constructor <clinit>()V
    .registers 3

    new-instance v0, Lmf/f;

    const-string v1, "INSTANCE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lmf/f;->X:Lmf/f;

    filled-new-array {v0}, [Lmf/f;

    move-result-object v0

    sput-object v0, Lmf/f;->Y:[Lmf/f;

    const-string v0, "java.vm.name"

    invoke-static {v0}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "Dalvik"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_20

    sget-object v0, LVe/a;->X:Ljava/util/Random;

    :cond_20
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lmf/f;
    .registers 2

    const-class v0, Lmf/f;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lmf/f;

    return-object p0
.end method

.method public static values()[Lmf/f;
    .registers 1

    sget-object v0, Lmf/f;->Y:[Lmf/f;

    invoke-virtual {v0}, [Lmf/f;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lmf/f;

    return-object v0
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .registers 2

    const-string v0, "RandomIdGenerator{}"

    return-object v0
.end method
