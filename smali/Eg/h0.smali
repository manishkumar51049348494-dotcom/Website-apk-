###### Class Eg.h0 (Eg.h0)
.class public final enum LEg/h0;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final synthetic Y:[LEg/h0;

.field public static final synthetic Z:LXf/b;


# instance fields
.field public final X:LFg/h;


# direct methods
.method static constructor <clinit>()V
    .registers 6

    new-instance v0, LEg/h0;

    const-string v1, "DECLARATION"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, LEg/h0;-><init>(Ljava/lang/String;II)V

    new-instance v1, LEg/h0;

    const-string v2, "FAKE_OVERRIDE"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, LEg/h0;-><init>(Ljava/lang/String;II)V

    new-instance v2, LEg/h0;

    const-string v3, "DELEGATION"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v4}, LEg/h0;-><init>(Ljava/lang/String;II)V

    new-instance v3, LEg/h0;

    const-string v4, "SYNTHESIZED"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5, v5}, LEg/h0;-><init>(Ljava/lang/String;II)V

    filled-new-array {v0, v1, v2, v3}, [LEg/h0;

    move-result-object v0

    sput-object v0, LEg/h0;->Y:[LEg/h0;

    invoke-static {v0}, Lv8/X2;->a([Ljava/lang/Enum;)LXf/b;

    move-result-object v0

    sput-object v0, LEg/h0;->Z:LXf/b;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .registers 5

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    new-instance p1, LFg/h;

    sget-object p2, LVg/d;->p:LVg/c;

    const-string v0, "MEMBER_KIND"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p1, p2, p3}, LFg/h;-><init>(LV0/J;I)V

    iput-object p1, p0, LEg/h0;->X:LFg/h;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LEg/h0;
    .registers 2

    const-class v0, LEg/h0;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LEg/h0;

    return-object p0
.end method

.method public static values()[LEg/h0;
    .registers 1

    sget-object v0, LEg/h0;->Y:[LEg/h0;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LEg/h0;

    return-object v0
.end method
