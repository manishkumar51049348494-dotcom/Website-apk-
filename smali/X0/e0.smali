###### Class x0.e0 (x0.e0)
.class public final enum Lx0/e0;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum i0:Lx0/e0;

.field public static final synthetic j0:[Lx0/e0;


# instance fields
.field public final X:Ljava/lang/Object;

.field public final Y:I

.field public final Z:I


# direct methods
.method static constructor <clinit>()V
    .registers 10

    new-instance v0, Lx0/e0;

    const v4, 0x1040003

    const v5, 0x1010311

    const-string v1, "Cut"

    const/4 v2, 0x0

    sget-object v3, LA0/f;->a:Ljava/lang/Object;

    invoke-direct/range {v0 .. v5}, Lx0/e0;-><init>(Ljava/lang/String;ILjava/lang/Object;II)V

    new-instance v1, Lx0/e0;

    const v5, 0x1040001

    const v6, 0x1010312

    const-string v2, "Copy"

    const/4 v3, 0x1

    sget-object v4, LA0/f;->b:Ljava/lang/Object;

    invoke-direct/range {v1 .. v6}, Lx0/e0;-><init>(Ljava/lang/String;ILjava/lang/Object;II)V

    new-instance v2, Lx0/e0;

    const v6, 0x104000b

    const v7, 0x1010313

    const-string v3, "Paste"

    const/4 v4, 0x2

    sget-object v5, LA0/f;->c:Ljava/lang/Object;

    invoke-direct/range {v2 .. v7}, Lx0/e0;-><init>(Ljava/lang/String;ILjava/lang/Object;II)V

    new-instance v3, Lx0/e0;

    const v7, 0x104000d

    const v8, 0x101037e

    const-string v4, "SelectAll"

    const/4 v5, 0x3

    sget-object v6, LA0/f;->d:Ljava/lang/Object;

    invoke-direct/range {v3 .. v8}, Lx0/e0;-><init>(Ljava/lang/String;ILjava/lang/Object;II)V

    new-instance v4, Lx0/e0;

    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v6, 0x1a

    if-gt v5, v6, :cond_4d

    const v5, 0x7f12001f

    :goto_4b
    move v8, v5

    goto :goto_51

    :cond_4d
    const v5, 0x104001a

    goto :goto_4b

    :goto_51
    const/4 v9, 0x0

    const-string v5, "Autofill"

    const/4 v6, 0x4

    sget-object v7, LA0/f;->e:Ljava/lang/Object;

    invoke-direct/range {v4 .. v9}, Lx0/e0;-><init>(Ljava/lang/String;ILjava/lang/Object;II)V

    sput-object v4, Lx0/e0;->i0:Lx0/e0;

    filled-new-array {v0, v1, v2, v3, v4}, [Lx0/e0;

    move-result-object v0

    sput-object v0, Lx0/e0;->j0:[Lx0/e0;

    invoke-static {v0}, Lv8/X2;->a([Ljava/lang/Enum;)LXf/b;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/Object;II)V
    .registers 6

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lx0/e0;->X:Ljava/lang/Object;

    iput p4, p0, Lx0/e0;->Y:I

    iput p5, p0, Lx0/e0;->Z:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lx0/e0;
    .registers 2

    const-class v0, Lx0/e0;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lx0/e0;

    return-object p0
.end method

.method public static values()[Lx0/e0;
    .registers 1

    sget-object v0, Lx0/e0;->j0:[Lx0/e0;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lx0/e0;

    return-object v0
.end method
