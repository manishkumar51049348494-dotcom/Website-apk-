###### Class nf.EnumC4415a (nf.a)
.class public final enum Lnf/a;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Lnf/d;


# static fields
.field public static final enum X:Lnf/a;

.field public static final synthetic Y:[Lnf/a;


# direct methods
.method static constructor <clinit>()V
    .registers 3

    new-instance v0, Lnf/a;

    const-string v1, "INSTANCE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lnf/a;->X:Lnf/a;

    filled-new-array {v0}, [Lnf/a;

    move-result-object v0

    sput-object v0, Lnf/a;->Y:[Lnf/a;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lnf/a;
    .registers 2

    const-class v0, Lnf/a;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lnf/a;

    return-object p0
.end method

.method public static values()[Lnf/a;
    .registers 1

    sget-object v0, Lnf/a;->Y:[Lnf/a;

    invoke-virtual {v0}, [Lnf/a;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lnf/a;

    return-object v0
.end method


# virtual methods
.method public final getDescription()Ljava/lang/String;
    .registers 2

    const-string v0, "AlwaysOffSampler"

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .registers 2

    const-string v0, "AlwaysOffSampler"

    return-object v0
.end method
