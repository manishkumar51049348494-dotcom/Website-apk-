###### Class nf.EnumC4416b (nf.b)
.class public final enum Lnf/b;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Lnf/d;


# static fields
.field public static final enum X:Lnf/b;

.field public static final synthetic Y:[Lnf/b;


# direct methods
.method static constructor <clinit>()V
    .registers 3

    new-instance v0, Lnf/b;

    const-string v1, "INSTANCE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lnf/b;->X:Lnf/b;

    filled-new-array {v0}, [Lnf/b;

    move-result-object v0

    sput-object v0, Lnf/b;->Y:[Lnf/b;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lnf/b;
    .registers 2

    const-class v0, Lnf/b;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lnf/b;

    return-object p0
.end method

.method public static values()[Lnf/b;
    .registers 1

    sget-object v0, Lnf/b;->Y:[Lnf/b;

    invoke-virtual {v0}, [Lnf/b;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lnf/b;

    return-object v0
.end method


# virtual methods
.method public final getDescription()Ljava/lang/String;
    .registers 2

    const-string v0, "AlwaysOnSampler"

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .registers 2

    const-string v0, "AlwaysOnSampler"

    return-object v0
.end method
