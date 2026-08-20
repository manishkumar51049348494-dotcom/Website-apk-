###### Class y4.d (y4.d)
.class public final Ly4/d;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final c:LG4/d;


# instance fields
.field public final a:LH3/b;

.field public final b:I


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, LG4/d;

    const/16 v1, 0x19

    invoke-direct {v0, v1}, LG4/d;-><init>(I)V

    sput-object v0, Ly4/d;->c:LG4/d;

    return-void
.end method

.method public constructor <init>(Landroid/text/SpannableStringBuilder;Landroid/text/Layout$Alignment;FIFIZII)V
    .registers 31

    move-object/from16 v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    if-eqz p7, :cond_a

    move/from16 v17, p8

    goto :goto_e

    :cond_a
    const/high16 v1, -0x1000000

    move/from16 v17, v1

    :goto_e
    new-instance v2, LH3/b;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/high16 v12, -0x80000000

    const v13, -0x800001

    const v14, -0x800001

    const/16 v19, 0x0

    const/16 v20, 0x0

    move v15, v13

    move/from16 v18, v12

    move-object/from16 v3, p1

    move-object/from16 v4, p2

    move/from16 v7, p3

    move/from16 v9, p4

    move/from16 v10, p5

    move/from16 v11, p6

    move/from16 v16, p7

    invoke-direct/range {v2 .. v20}, LH3/b;-><init>(Ljava/lang/CharSequence;Landroid/text/Layout$Alignment;Landroid/text/Layout$Alignment;Landroid/graphics/Bitmap;FIIFIIFFFZIIFI)V

    iput-object v2, v0, Ly4/d;->a:LH3/b;

    move/from16 v1, p9

    iput v1, v0, Ly4/d;->b:I

    return-void
.end method
