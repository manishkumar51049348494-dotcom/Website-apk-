###### Class Ve.a (Ve.a)
.class public final enum LVe/a;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Supplier;


# static fields
.field public static final X:Ljava/util/Random;

.field public static final synthetic Y:[LVe/a;


# direct methods
.method static constructor <clinit>()V
    .registers 3

    new-instance v0, LVe/a;

    const-string v1, "INSTANCE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    filled-new-array {v0}, [LVe/a;

    move-result-object v0

    sput-object v0, LVe/a;->Y:[LVe/a;

    new-instance v0, Ljava/util/Random;

    invoke-direct {v0}, Ljava/util/Random;-><init>()V

    sput-object v0, LVe/a;->X:Ljava/util/Random;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LVe/a;
    .registers 2

    const-class v0, LVe/a;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LVe/a;

    return-object p0
.end method

.method public static values()[LVe/a;
    .registers 1

    sget-object v0, LVe/a;->Y:[LVe/a;

    invoke-virtual {v0}, [LVe/a;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LVe/a;

    return-object v0
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .registers 2

    sget-object v0, LVe/a;->X:Ljava/util/Random;

    return-object v0
.end method
