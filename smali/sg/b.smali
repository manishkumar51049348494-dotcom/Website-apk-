###### Class Sg.b (Sg.b)
.class public final enum LSg/b;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final Y:LSg/a;

.field public static final Z:Ljava/util/LinkedHashMap;

.field public static final enum i0:LSg/b;

.field public static final enum j0:LSg/b;

.field public static final enum k0:LSg/b;

.field public static final enum l0:LSg/b;

.field public static final enum m0:LSg/b;

.field public static final enum n0:LSg/b;

.field public static final synthetic o0:[LSg/b;


# instance fields
.field public final X:I


# direct methods
.method static constructor <clinit>()V
    .registers 9

    new-instance v0, LSg/b;

    const-string v1, "UNKNOWN"

    const/4 v6, 0x0

    invoke-direct {v0, v1, v6, v6}, LSg/b;-><init>(Ljava/lang/String;II)V

    sput-object v0, LSg/b;->i0:LSg/b;

    new-instance v1, LSg/b;

    const-string v2, "CLASS"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, LSg/b;-><init>(Ljava/lang/String;II)V

    sput-object v1, LSg/b;->j0:LSg/b;

    new-instance v2, LSg/b;

    const-string v3, "FILE_FACADE"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v4}, LSg/b;-><init>(Ljava/lang/String;II)V

    sput-object v2, LSg/b;->k0:LSg/b;

    new-instance v3, LSg/b;

    const-string v4, "SYNTHETIC_CLASS"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5, v5}, LSg/b;-><init>(Ljava/lang/String;II)V

    sput-object v3, LSg/b;->l0:LSg/b;

    new-instance v4, LSg/b;

    const-string v5, "MULTIFILE_CLASS"

    const/4 v7, 0x4

    invoke-direct {v4, v5, v7, v7}, LSg/b;-><init>(Ljava/lang/String;II)V

    sput-object v4, LSg/b;->m0:LSg/b;

    new-instance v5, LSg/b;

    const-string v7, "MULTIFILE_CLASS_PART"

    const/4 v8, 0x5

    invoke-direct {v5, v7, v8, v8}, LSg/b;-><init>(Ljava/lang/String;II)V

    sput-object v5, LSg/b;->n0:LSg/b;

    filled-new-array/range {v0 .. v5}, [LSg/b;

    move-result-object v0

    sput-object v0, LSg/b;->o0:[LSg/b;

    invoke-static {v0}, Lv8/X2;->a([Ljava/lang/Enum;)LXf/b;

    new-instance v0, LSg/a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LSg/b;->Y:LSg/a;

    invoke-static {}, LSg/b;->values()[LSg/b;

    move-result-object v0

    array-length v1, v0

    invoke-static {v1}, LQf/y;->d(I)I

    move-result v1

    const/16 v2, 0x10

    if-ge v1, v2, :cond_5a

    move v1, v2

    :cond_5a
    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    array-length v1, v0

    :goto_60
    if-ge v6, v1, :cond_70

    aget-object v3, v0, v6

    iget v4, v3, LSg/b;->X:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v2, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v6, v6, 0x1

    goto :goto_60

    :cond_70
    sput-object v2, LSg/b;->Z:Ljava/util/LinkedHashMap;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .registers 4

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, LSg/b;->X:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LSg/b;
    .registers 2

    const-class v0, LSg/b;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LSg/b;

    return-object p0
.end method

.method public static values()[LSg/b;
    .registers 1

    sget-object v0, LSg/b;->o0:[LSg/b;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LSg/b;

    return-object v0
.end method
