###### Class com.google.android.material.chip.Chip (com.google.android.material.chip.Chip)
.class public Lcom/google/android/material/chip/Chip;
.super Lq/p;
.source "SourceFile"

# interfaces
.implements LU8/e;
.implements Lf9/v;
.implements Landroid/widget/Checkable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lq/p;",
        "LU8/e;",
        "Lf9/v;",
        "Landroid/widget/Checkable;"
    }
.end annotation


# static fields
.field public static final E0:Landroid/graphics/Rect;

.field public static final F0:[I

.field public static final G0:[I


# instance fields
.field public A0:Z

.field public final B0:Landroid/graphics/Rect;

.field public final C0:Landroid/graphics/RectF;

.field public final D0:LU8/b;

.field public m0:LU8/f;

.field public n0:Landroid/graphics/drawable/InsetDrawable;

.field public o0:Landroid/graphics/drawable/RippleDrawable;

.field public p0:Landroid/view/View$OnClickListener;

.field public q0:Landroid/widget/CompoundButton$OnCheckedChangeListener;

.field public r0:Z

.field public s0:Z

.field public t0:Z

.field public u0:Z

.field public v0:Z

.field public w0:I

.field public x0:I

.field public y0:Ljava/lang/CharSequence;

.field public final z0:LU8/d;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    sput-object v0, Lcom/google/android/material/chip/Chip;->E0:Landroid/graphics/Rect;

    const v0, 0x10100a1

    filled-new-array {v0}, [I

    move-result-object v0

    sput-object v0, Lcom/google/android/material/chip/Chip;->F0:[I

    const v0, 0x101009f

    filled-new-array {v0}, [I

    move-result-object v0

    sput-object v0, Lcom/google/android/material/chip/Chip;->G0:[I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .registers 19

    move-object/from16 v0, p0

    move-object/from16 v2, p2

    const v1, 0x7f1304c5

    const v4, 0x7f0400e4

    move-object/from16 v3, p1

    invoke-static {v3, v2, v4, v1}, Lk9/a;->a(Landroid/content/Context;Landroid/util/AttributeSet;II)Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1, v2, v4}, Lq/p;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    iput-object v1, v0, Lcom/google/android/material/chip/Chip;->B0:Landroid/graphics/Rect;

    new-instance v1, Landroid/graphics/RectF;

    invoke-direct {v1}, Landroid/graphics/RectF;-><init>()V

    iput-object v1, v0, Lcom/google/android/material/chip/Chip;->C0:Landroid/graphics/RectF;

    new-instance v1, LU8/b;

    const/4 v3, 0x0

    invoke-direct {v1, v0, v3}, LU8/b;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v0, Lcom/google/android/material/chip/Chip;->D0:LU8/b;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    const v8, 0x800013

    const/4 v9, 0x1

    if-nez v2, :cond_34

    goto :goto_94

    :cond_34
    const-string v1, "background"

    const-string v3, "http://schemas.android.com/apk/res/android"

    invoke-interface {v2, v3, v1}, Landroid/util/AttributeSet;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v5, "Chip"

    if-eqz v1, :cond_45

    const-string v1, "Do not set the background; Chip manages its own background drawable."

    invoke-static {v5, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_45
    const-string v1, "drawableLeft"

    invoke-interface {v2, v3, v1}, Landroid/util/AttributeSet;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_3c5

    const-string v1, "drawableStart"

    invoke-interface {v2, v3, v1}, Landroid/util/AttributeSet;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_3bd

    const-string v1, "drawableEnd"

    invoke-interface {v2, v3, v1}, Landroid/util/AttributeSet;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v6, "Please set end drawable using R.attr#closeIcon."

    if-nez v1, :cond_3b7

    const-string v1, "drawableRight"

    invoke-interface {v2, v3, v1}, Landroid/util/AttributeSet;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_3b1

    const-string v1, "singleLine"

    invoke-interface {v2, v3, v1, v9}, Landroid/util/AttributeSet;->getAttributeBooleanValue(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_3a9

    const-string v1, "lines"

    invoke-interface {v2, v3, v1, v9}, Landroid/util/AttributeSet;->getAttributeIntValue(Ljava/lang/String;Ljava/lang/String;I)I

    move-result v1

    if-ne v1, v9, :cond_3a9

    const-string v1, "minLines"

    invoke-interface {v2, v3, v1, v9}, Landroid/util/AttributeSet;->getAttributeIntValue(Ljava/lang/String;Ljava/lang/String;I)I

    move-result v1

    if-ne v1, v9, :cond_3a9

    const-string v1, "maxLines"

    invoke-interface {v2, v3, v1, v9}, Landroid/util/AttributeSet;->getAttributeIntValue(Ljava/lang/String;Ljava/lang/String;I)I

    move-result v1

    if-ne v1, v9, :cond_3a9

    const-string v1, "gravity"

    invoke-interface {v2, v3, v1, v8}, Landroid/util/AttributeSet;->getAttributeIntValue(Ljava/lang/String;Ljava/lang/String;I)I

    move-result v1

    if-eq v1, v8, :cond_94

    const-string v1, "Chip text must be vertically center and start aligned"

    invoke-static {v5, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_94
    :goto_94
    new-instance v10, LU8/f;

    invoke-direct {v10, v7, v2}, LU8/f;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 v11, 0x0

    new-array v6, v11, [I

    iget-object v1, v10, LU8/f;->s1:Landroid/content/Context;

    sget-object v3, LL8/a;->c:[I

    const v5, 0x7f1304c5

    invoke-static/range {v1 .. v6}, LZ8/k;->e(Landroid/content/Context;Landroid/util/AttributeSet;[III[I)Landroid/content/res/TypedArray;

    move-result-object v1

    const/16 v12, 0x25

    invoke-virtual {v1, v12}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v5

    iput-boolean v5, v10, LU8/f;->S1:Z

    const/16 v5, 0x18

    iget-object v6, v10, LU8/f;->s1:Landroid/content/Context;

    invoke-static {v6, v1, v5}, Lv8/h4;->a(Landroid/content/Context;Landroid/content/res/TypedArray;I)Landroid/content/res/ColorStateList;

    move-result-object v5

    iget-object v13, v10, LU8/f;->L0:Landroid/content/res/ColorStateList;

    if-eq v13, v5, :cond_c4

    iput-object v5, v10, LU8/f;->L0:Landroid/content/res/ColorStateList;

    invoke-virtual {v10}, Landroid/graphics/drawable/Drawable;->getState()[I

    move-result-object v5

    invoke-virtual {v10, v5}, LU8/f;->onStateChange([I)Z

    :cond_c4
    const/16 v5, 0xb

    invoke-static {v6, v1, v5}, Lv8/h4;->a(Landroid/content/Context;Landroid/content/res/TypedArray;I)Landroid/content/res/ColorStateList;

    move-result-object v5

    iget-object v13, v10, LU8/f;->M0:Landroid/content/res/ColorStateList;

    if-eq v13, v5, :cond_d7

    iput-object v5, v10, LU8/f;->M0:Landroid/content/res/ColorStateList;

    invoke-virtual {v10}, Landroid/graphics/drawable/Drawable;->getState()[I

    move-result-object v5

    invoke-virtual {v10, v5}, LU8/f;->onStateChange([I)Z

    :cond_d7
    const/16 v5, 0x13

    const/4 v13, 0x0

    invoke-virtual {v1, v5, v13}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v5

    iget v14, v10, LU8/f;->N0:F

    cmpl-float v14, v14, v5

    if-eqz v14, :cond_ec

    iput v5, v10, LU8/f;->N0:F

    invoke-virtual {v10}, Lf9/i;->invalidateSelf()V

    invoke-virtual {v10}, LU8/f;->A()V

    :cond_ec
    const/16 v5, 0xc

    invoke-virtual {v1, v5}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v14

    if-eqz v14, :cond_fb

    invoke-virtual {v1, v5, v13}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v5

    invoke-virtual {v10, v5}, LU8/f;->G(F)V

    :cond_fb
    const/16 v5, 0x16

    invoke-static {v6, v1, v5}, Lv8/h4;->a(Landroid/content/Context;Landroid/content/res/TypedArray;I)Landroid/content/res/ColorStateList;

    move-result-object v5

    invoke-virtual {v10, v5}, LU8/f;->L(Landroid/content/res/ColorStateList;)V

    const/16 v5, 0x17

    invoke-virtual {v1, v5, v13}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v5

    invoke-virtual {v10, v5}, LU8/f;->M(F)V

    const/16 v5, 0x24

    invoke-static {v6, v1, v5}, Lv8/h4;->a(Landroid/content/Context;Landroid/content/res/TypedArray;I)Landroid/content/res/ColorStateList;

    move-result-object v5

    invoke-virtual {v10, v5}, LU8/f;->W(Landroid/content/res/ColorStateList;)V

    const/4 v14, 0x5

    invoke-virtual {v1, v14}, Landroid/content/res/TypedArray;->getText(I)Ljava/lang/CharSequence;

    move-result-object v5

    if-nez v5, :cond_11f

    const-string v5, ""

    :cond_11f
    iget-object v15, v10, LU8/f;->S0:Ljava/lang/CharSequence;

    invoke-static {v15, v5}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v15

    if-nez v15, :cond_133

    iput-object v5, v10, LU8/f;->S0:Ljava/lang/CharSequence;

    iget-object v5, v10, LU8/f;->y1:LZ8/i;

    iput-boolean v9, v5, LZ8/i;->d:Z

    invoke-virtual {v10}, Lf9/i;->invalidateSelf()V

    invoke-virtual {v10}, LU8/f;->A()V

    :cond_133
    invoke-virtual {v1, v11}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v5

    if-eqz v5, :cond_145

    invoke-virtual {v1, v11, v11}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v5

    if-eqz v5, :cond_145

    new-instance v15, Lc9/c;

    invoke-direct {v15, v6, v5}, Lc9/c;-><init>(Landroid/content/Context;I)V

    goto :goto_146

    :cond_145
    const/4 v15, 0x0

    :goto_146
    iget v5, v15, Lc9/c;->l:F

    invoke-virtual {v1, v9, v5}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v5

    iput v5, v15, Lc9/c;->l:F

    invoke-virtual {v10, v15}, LU8/f;->X(Lc9/c;)V

    const/4 v5, 0x3

    invoke-virtual {v1, v5, v11}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v15

    if-eq v15, v9, :cond_168

    const/4 v8, 0x2

    if-eq v15, v8, :cond_163

    if-eq v15, v5, :cond_15e

    goto :goto_16c

    :cond_15e
    sget-object v5, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    iput-object v5, v10, LU8/f;->P1:Landroid/text/TextUtils$TruncateAt;

    goto :goto_16c

    :cond_163
    sget-object v5, Landroid/text/TextUtils$TruncateAt;->MIDDLE:Landroid/text/TextUtils$TruncateAt;

    iput-object v5, v10, LU8/f;->P1:Landroid/text/TextUtils$TruncateAt;

    goto :goto_16c

    :cond_168
    sget-object v5, Landroid/text/TextUtils$TruncateAt;->START:Landroid/text/TextUtils$TruncateAt;

    iput-object v5, v10, LU8/f;->P1:Landroid/text/TextUtils$TruncateAt;

    :goto_16c
    const/16 v5, 0x12

    invoke-virtual {v1, v5, v11}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v5

    invoke-virtual {v10, v5}, LU8/f;->K(Z)V

    const-string v5, "http://schemas.android.com/apk/res-auto"

    if-eqz v2, :cond_192

    const-string v8, "chipIconEnabled"

    invoke-interface {v2, v5, v8}, Landroid/util/AttributeSet;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_192

    const-string v8, "chipIconVisible"

    invoke-interface {v2, v5, v8}, Landroid/util/AttributeSet;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_192

    const/16 v8, 0xf

    invoke-virtual {v1, v8, v11}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v8

    invoke-virtual {v10, v8}, LU8/f;->K(Z)V

    :cond_192
    const/16 v8, 0xe

    invoke-static {v6, v1, v8}, Lv8/h4;->c(Landroid/content/Context;Landroid/content/res/TypedArray;I)Landroid/graphics/drawable/Drawable;

    move-result-object v8

    invoke-virtual {v10, v8}, LU8/f;->H(Landroid/graphics/drawable/Drawable;)V

    const/16 v8, 0x11

    invoke-virtual {v1, v8}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v15

    if-eqz v15, :cond_1aa

    invoke-static {v6, v1, v8}, Lv8/h4;->a(Landroid/content/Context;Landroid/content/res/TypedArray;I)Landroid/content/res/ColorStateList;

    move-result-object v8

    invoke-virtual {v10, v8}, LU8/f;->J(Landroid/content/res/ColorStateList;)V

    :cond_1aa
    const/16 v8, 0x10

    const/high16 v15, -0x40800000    # -1.0f

    invoke-virtual {v1, v8, v15}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v8

    invoke-virtual {v10, v8}, LU8/f;->I(F)V

    const/16 v8, 0x1f

    invoke-virtual {v1, v8, v11}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v8

    invoke-virtual {v10, v8}, LU8/f;->T(Z)V

    if-eqz v2, :cond_1d9

    const-string v8, "closeIconEnabled"

    invoke-interface {v2, v5, v8}, Landroid/util/AttributeSet;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_1d9

    const-string v8, "closeIconVisible"

    invoke-interface {v2, v5, v8}, Landroid/util/AttributeSet;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_1d9

    const/16 v8, 0x1a

    invoke-virtual {v1, v8, v11}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v8

    invoke-virtual {v10, v8}, LU8/f;->T(Z)V

    :cond_1d9
    const/16 v8, 0x19

    invoke-static {v6, v1, v8}, Lv8/h4;->c(Landroid/content/Context;Landroid/content/res/TypedArray;I)Landroid/graphics/drawable/Drawable;

    move-result-object v8

    invoke-virtual {v10, v8}, LU8/f;->N(Landroid/graphics/drawable/Drawable;)V

    const/16 v8, 0x1e

    invoke-static {v6, v1, v8}, Lv8/h4;->a(Landroid/content/Context;Landroid/content/res/TypedArray;I)Landroid/content/res/ColorStateList;

    move-result-object v8

    invoke-virtual {v10, v8}, LU8/f;->S(Landroid/content/res/ColorStateList;)V

    const/16 v8, 0x1c

    invoke-virtual {v1, v8, v13}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v8

    invoke-virtual {v10, v8}, LU8/f;->P(F)V

    const/4 v8, 0x6

    invoke-virtual {v1, v8, v11}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v8

    invoke-virtual {v10, v8}, LU8/f;->C(Z)V

    const/16 v8, 0xa

    invoke-virtual {v1, v8, v11}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v8

    invoke-virtual {v10, v8}, LU8/f;->F(Z)V

    if-eqz v2, :cond_220

    const-string v8, "checkedIconEnabled"

    invoke-interface {v2, v5, v8}, Landroid/util/AttributeSet;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_220

    const-string v8, "checkedIconVisible"

    invoke-interface {v2, v5, v8}, Landroid/util/AttributeSet;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_220

    const/16 v5, 0x8

    invoke-virtual {v1, v5, v11}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v5

    invoke-virtual {v10, v5}, LU8/f;->F(Z)V

    :cond_220
    const/4 v5, 0x7

    invoke-static {v6, v1, v5}, Lv8/h4;->c(Landroid/content/Context;Landroid/content/res/TypedArray;I)Landroid/graphics/drawable/Drawable;

    move-result-object v5

    invoke-virtual {v10, v5}, LU8/f;->D(Landroid/graphics/drawable/Drawable;)V

    const/16 v5, 0x9

    invoke-virtual {v1, v5}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v8

    if-eqz v8, :cond_237

    invoke-static {v6, v1, v5}, Lv8/h4;->a(Landroid/content/Context;Landroid/content/res/TypedArray;I)Landroid/content/res/ColorStateList;

    move-result-object v5

    invoke-virtual {v10, v5}, LU8/f;->E(Landroid/content/res/ColorStateList;)V

    :cond_237
    const/16 v5, 0x27

    invoke-virtual {v1, v5}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v8

    if-eqz v8, :cond_24a

    invoke-virtual {v1, v5, v11}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v5

    if-eqz v5, :cond_24a

    invoke-static {v5, v6}, LM8/b;->a(ILandroid/content/Context;)LM8/b;

    move-result-object v5

    goto :goto_24b

    :cond_24a
    const/4 v5, 0x0

    :goto_24b
    iput-object v5, v10, LU8/f;->i1:LM8/b;

    const/16 v5, 0x21

    invoke-virtual {v1, v5}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v8

    if-eqz v8, :cond_260

    invoke-virtual {v1, v5, v11}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v5

    if-eqz v5, :cond_260

    invoke-static {v5, v6}, LM8/b;->a(ILandroid/content/Context;)LM8/b;

    move-result-object v15

    goto :goto_261

    :cond_260
    const/4 v15, 0x0

    :goto_261
    iput-object v15, v10, LU8/f;->j1:LM8/b;

    const/16 v5, 0x15

    invoke-virtual {v1, v5, v13}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v5

    iget v6, v10, LU8/f;->k1:F

    cmpl-float v6, v6, v5

    if-eqz v6, :cond_277

    iput v5, v10, LU8/f;->k1:F

    invoke-virtual {v10}, Lf9/i;->invalidateSelf()V

    invoke-virtual {v10}, LU8/f;->A()V

    :cond_277
    const/16 v5, 0x23

    invoke-virtual {v1, v5, v13}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v5

    invoke-virtual {v10, v5}, LU8/f;->V(F)V

    const/16 v5, 0x22

    invoke-virtual {v1, v5, v13}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v5

    invoke-virtual {v10, v5}, LU8/f;->U(F)V

    const/16 v5, 0x29

    invoke-virtual {v1, v5, v13}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v5

    iget v6, v10, LU8/f;->n1:F

    cmpl-float v6, v6, v5

    if-eqz v6, :cond_29d

    iput v5, v10, LU8/f;->n1:F

    invoke-virtual {v10}, Lf9/i;->invalidateSelf()V

    invoke-virtual {v10}, LU8/f;->A()V

    :cond_29d
    const/16 v5, 0x28

    invoke-virtual {v1, v5, v13}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v5

    iget v6, v10, LU8/f;->o1:F

    cmpl-float v6, v6, v5

    if-eqz v6, :cond_2b1

    iput v5, v10, LU8/f;->o1:F

    invoke-virtual {v10}, Lf9/i;->invalidateSelf()V

    invoke-virtual {v10}, LU8/f;->A()V

    :cond_2b1
    const/16 v5, 0x1d

    invoke-virtual {v1, v5, v13}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v5

    invoke-virtual {v10, v5}, LU8/f;->Q(F)V

    const/16 v5, 0x1b

    invoke-virtual {v1, v5, v13}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v5

    invoke-virtual {v10, v5}, LU8/f;->O(F)V

    const/16 v5, 0xd

    invoke-virtual {v1, v5, v13}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v5

    iget v6, v10, LU8/f;->r1:F

    cmpl-float v6, v6, v5

    if-eqz v6, :cond_2d7

    iput v5, v10, LU8/f;->r1:F

    invoke-virtual {v10}, Lf9/i;->invalidateSelf()V

    invoke-virtual {v10}, LU8/f;->A()V

    :cond_2d7
    const/4 v5, 0x4

    const v6, 0x7fffffff

    invoke-virtual {v1, v5, v6}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v5

    iput v5, v10, LU8/f;->R1:I

    invoke-virtual {v1}, Landroid/content/res/TypedArray;->recycle()V

    new-array v6, v11, [I

    const v5, 0x7f1304c5

    invoke-static {v7, v2, v4, v5}, LZ8/k;->a(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    move-object v1, v7

    invoke-static/range {v1 .. v6}, LZ8/k;->b(Landroid/content/Context;Landroid/util/AttributeSet;[III[I)V

    invoke-virtual {v1, v2, v3, v4, v5}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object v5

    const/16 v6, 0x20

    invoke-virtual {v5, v6, v11}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v6

    iput-boolean v6, v0, Lcom/google/android/material/chip/Chip;->v0:Z

    const v6, 0x7f0403ce

    invoke-static {v6, v1}, Lv8/g4;->a(ILandroid/content/Context;)Landroid/util/TypedValue;

    move-result-object v6

    if-eqz v6, :cond_318

    iget v7, v6, Landroid/util/TypedValue;->type:I

    if-eq v7, v14, :cond_30a

    goto :goto_318

    :cond_30a
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    invoke-virtual {v7}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v7

    invoke-virtual {v6, v7}, Landroid/util/TypedValue;->getDimension(Landroid/util/DisplayMetrics;)F

    move-result v6

    :goto_316
    float-to-int v6, v6

    goto :goto_324

    :cond_318
    :goto_318
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    const v7, 0x7f0703d2

    invoke-virtual {v6, v7}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v6

    goto :goto_316

    :goto_324
    int-to-float v6, v6

    const/16 v7, 0x14

    invoke-virtual {v5, v7, v6}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v6

    float-to-double v6, v6

    invoke-static {v6, v7}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v6

    double-to-int v6, v6

    iput v6, v0, Lcom/google/android/material/chip/Chip;->x0:I

    invoke-virtual {v5}, Landroid/content/res/TypedArray;->recycle()V

    invoke-virtual {v0, v10}, Lcom/google/android/material/chip/Chip;->setChipDrawable(LU8/f;)V

    invoke-virtual {v0}, Landroid/view/View;->getElevation()F

    move-result v5

    invoke-virtual {v10, v5}, Lf9/i;->m(F)V

    new-array v6, v11, [I

    const v5, 0x7f1304c5

    invoke-static {v1, v2, v4, v5}, LZ8/k;->a(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    invoke-static/range {v1 .. v6}, LZ8/k;->b(Landroid/content/Context;Landroid/util/AttributeSet;[III[I)V

    invoke-virtual {v1, v2, v3, v4, v5}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object v1

    invoke-virtual {v1, v12}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v2

    invoke-virtual {v1}, Landroid/content/res/TypedArray;->recycle()V

    new-instance v1, LU8/d;

    invoke-direct {v1, v0, v0}, LU8/d;-><init>(Lcom/google/android/material/chip/Chip;Lcom/google/android/material/chip/Chip;)V

    iput-object v1, v0, Lcom/google/android/material/chip/Chip;->z0:LU8/d;

    invoke-virtual {v0}, Lcom/google/android/material/chip/Chip;->d()V

    if-nez v2, :cond_36a

    new-instance v1, LU8/c;

    invoke-direct {v1, v0}, LU8/c;-><init>(Lcom/google/android/material/chip/Chip;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    :cond_36a
    iget-boolean v1, v0, Lcom/google/android/material/chip/Chip;->r0:Z

    invoke-virtual {v0, v1}, Lcom/google/android/material/chip/Chip;->setChecked(Z)V

    iget-object v1, v10, LU8/f;->S0:Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, v10, LU8/f;->P1:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v0, v1}, Lcom/google/android/material/chip/Chip;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    invoke-virtual {v0}, Lcom/google/android/material/chip/Chip;->g()V

    iget-object v1, v0, Lcom/google/android/material/chip/Chip;->m0:LU8/f;

    iget-boolean v1, v1, LU8/f;->Q1:Z

    if-nez v1, :cond_388

    invoke-virtual {v0, v9}, Lcom/google/android/material/chip/Chip;->setLines(I)V

    invoke-virtual {v0, v9}, Landroid/widget/TextView;->setHorizontallyScrolling(Z)V

    :cond_388
    const v1, 0x800013

    invoke-virtual {v0, v1}, Lcom/google/android/material/chip/Chip;->setGravity(I)V

    invoke-virtual {v0}, Lcom/google/android/material/chip/Chip;->f()V

    iget-boolean v1, v0, Lcom/google/android/material/chip/Chip;->v0:Z

    if-eqz v1, :cond_39a

    iget v1, v0, Lcom/google/android/material/chip/Chip;->x0:I

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setMinHeight(I)V

    :cond_39a
    invoke-virtual {v0}, Landroid/view/View;->getLayoutDirection()I

    move-result v1

    iput v1, v0, Lcom/google/android/material/chip/Chip;->w0:I

    new-instance v1, LU8/a;

    invoke-direct {v1, v0}, LU8/a;-><init>(Lcom/google/android/material/chip/Chip;)V

    invoke-super {v0, v1}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    return-void

    :cond_3a9
    new-instance v1, Ljava/lang/UnsupportedOperationException;

    const-string v2, "Chip does not support multi-line text"

    invoke-direct {v1, v2}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_3b1
    new-instance v1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v1, v6}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_3b7
    new-instance v1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v1, v6}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_3bd
    new-instance v1, Ljava/lang/UnsupportedOperationException;

    const-string v2, "Please set start drawable using R.attr#chipIcon."

    invoke-direct {v1, v2}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_3c5
    new-instance v1, Ljava/lang/UnsupportedOperationException;

    const-string v2, "Please set left drawable using R.attr#chipIcon."

    invoke-direct {v1, v2}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static synthetic a(Lcom/google/android/material/chip/Chip;)Landroid/graphics/Rect;
    .registers 1

    invoke-direct {p0}, Lcom/google/android/material/chip/Chip;->getCloseIconTouchBoundsInt()Landroid/graphics/Rect;

    move-result-object p0

    return-object p0
.end method

.method private getCloseIconTouchBounds()Landroid/graphics/RectF;
    .registers 6

    iget-object v0, p0, Lcom/google/android/material/chip/Chip;->C0:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->setEmpty()V

    invoke-virtual {p0}, Lcom/google/android/material/chip/Chip;->c()Z

    move-result v1

    if-eqz v1, :cond_4d

    iget-object v1, p0, Lcom/google/android/material/chip/Chip;->p0:Landroid/view/View$OnClickListener;

    if-eqz v1, :cond_4d

    iget-object v1, p0, Lcom/google/android/material/chip/Chip;->m0:LU8/f;

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v2

    invoke-virtual {v0}, Landroid/graphics/RectF;->setEmpty()V

    invoke-virtual {v1}, LU8/f;->a0()Z

    move-result v3

    if-eqz v3, :cond_4d

    iget v3, v1, LU8/f;->r1:F

    iget v4, v1, LU8/f;->q1:F

    add-float/2addr v3, v4

    iget v4, v1, LU8/f;->c1:F

    add-float/2addr v3, v4

    iget v4, v1, LU8/f;->p1:F

    add-float/2addr v3, v4

    iget v4, v1, LU8/f;->o1:F

    add-float/2addr v3, v4

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getLayoutDirection()I

    move-result v1

    if-nez v1, :cond_3b

    iget v1, v2, Landroid/graphics/Rect;->right:I

    int-to-float v1, v1

    iput v1, v0, Landroid/graphics/RectF;->right:F

    sub-float/2addr v1, v3

    iput v1, v0, Landroid/graphics/RectF;->left:F

    goto :goto_43

    :cond_3b
    iget v1, v2, Landroid/graphics/Rect;->left:I

    int-to-float v1, v1

    iput v1, v0, Landroid/graphics/RectF;->left:F

    add-float/2addr v1, v3

    iput v1, v0, Landroid/graphics/RectF;->right:F

    :goto_43
    iget v1, v2, Landroid/graphics/Rect;->top:I

    int-to-float v1, v1

    iput v1, v0, Landroid/graphics/RectF;->top:F

    iget v1, v2, Landroid/graphics/Rect;->bottom:I

    int-to-float v1, v1

    iput v1, v0, Landroid/graphics/RectF;->bottom:F

    :cond_4d
    return-object v0
.end method

.method private getCloseIconTouchBoundsInt()Landroid/graphics/Rect;
    .registers 6

    invoke-direct {p0}, Lcom/google/android/material/chip/Chip;->getCloseIconTouchBounds()Landroid/graphics/RectF;

    move-result-object v0

    iget v1, v0, Landroid/graphics/RectF;->left:F

    float-to-int v1, v1

    iget v2, v0, Landroid/graphics/RectF;->top:F

    float-to-int v2, v2

    iget v3, v0, Landroid/graphics/RectF;->right:F

    float-to-int v3, v3

    iget v0, v0, Landroid/graphics/RectF;->bottom:F

    float-to-int v0, v0

    iget-object v4, p0, Lcom/google/android/material/chip/Chip;->B0:Landroid/graphics/Rect;

    invoke-virtual {v4, v1, v2, v3, v0}, Landroid/graphics/Rect;->set(IIII)V

    return-object v4
.end method

.method private getTextAppearance()Lc9/c;
    .registers 2

    iget-object v0, p0, Lcom/google/android/material/chip/Chip;->m0:LU8/f;

    if-eqz v0, :cond_9

    iget-object v0, v0, LU8/f;->y1:LZ8/i;

    iget-object v0, v0, LZ8/i;->f:Lc9/c;

    return-object v0

    :cond_9
    const/4 v0, 0x0

    return-object v0
.end method

.method private setCloseIconHovered(Z)V
    .registers 3

    iget-boolean v0, p0, Lcom/google/android/material/chip/Chip;->t0:Z

    if-eq v0, p1, :cond_9

    iput-boolean p1, p0, Lcom/google/android/material/chip/Chip;->t0:Z

    invoke-virtual {p0}, Landroid/view/View;->refreshDrawableState()V

    :cond_9
    return-void
.end method

.method private setCloseIconPressed(Z)V
    .registers 3

    iget-boolean v0, p0, Lcom/google/android/material/chip/Chip;->s0:Z

    if-eq v0, p1, :cond_9

    iput-boolean p1, p0, Lcom/google/android/material/chip/Chip;->s0:Z

    invoke-virtual {p0}, Landroid/view/View;->refreshDrawableState()V

    :cond_9
    return-void
.end method


# virtual methods
.method public final b(I)V
    .registers 12

    iput p1, p0, Lcom/google/android/material/chip/Chip;->x0:I

    iget-boolean v0, p0, Lcom/google/android/material/chip/Chip;->v0:Z

    const/4 v1, 0x0

    const/4 v2, 0x0

    if-nez v0, :cond_23

    iget-object p1, p0, Lcom/google/android/material/chip/Chip;->n0:Landroid/graphics/drawable/InsetDrawable;

    if-eqz p1, :cond_1f

    if-eqz p1, :cond_54

    iput-object v1, p0, Lcom/google/android/material/chip/Chip;->n0:Landroid/graphics/drawable/InsetDrawable;

    invoke-virtual {p0, v2}, Landroid/widget/TextView;->setMinWidth(I)V

    invoke-virtual {p0}, Lcom/google/android/material/chip/Chip;->getChipMinHeight()F

    move-result p1

    float-to-int p1, p1

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setMinHeight(I)V

    invoke-virtual {p0}, Lcom/google/android/material/chip/Chip;->e()V

    return-void

    :cond_1f
    invoke-virtual {p0}, Lcom/google/android/material/chip/Chip;->e()V

    return-void

    :cond_23
    iget-object v0, p0, Lcom/google/android/material/chip/Chip;->m0:LU8/f;

    iget v0, v0, LU8/f;->N0:F

    float-to-int v0, v0

    sub-int v0, p1, v0

    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    iget-object v3, p0, Lcom/google/android/material/chip/Chip;->m0:LU8/f;

    invoke-virtual {v3}, LU8/f;->getIntrinsicWidth()I

    move-result v3

    sub-int v3, p1, v3

    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    move-result v3

    if-gtz v3, :cond_59

    if-gtz v0, :cond_59

    iget-object p1, p0, Lcom/google/android/material/chip/Chip;->n0:Landroid/graphics/drawable/InsetDrawable;

    if-eqz p1, :cond_55

    if-eqz p1, :cond_54

    iput-object v1, p0, Lcom/google/android/material/chip/Chip;->n0:Landroid/graphics/drawable/InsetDrawable;

    invoke-virtual {p0, v2}, Landroid/widget/TextView;->setMinWidth(I)V

    invoke-virtual {p0}, Lcom/google/android/material/chip/Chip;->getChipMinHeight()F

    move-result p1

    float-to-int p1, p1

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setMinHeight(I)V

    invoke-virtual {p0}, Lcom/google/android/material/chip/Chip;->e()V

    :cond_54
    return-void

    :cond_55
    invoke-virtual {p0}, Lcom/google/android/material/chip/Chip;->e()V

    return-void

    :cond_59
    if-lez v3, :cond_5f

    div-int/lit8 v3, v3, 0x2

    move v6, v3

    goto :goto_60

    :cond_5f
    move v6, v2

    :goto_60
    if-lez v0, :cond_64

    div-int/lit8 v2, v0, 0x2

    :cond_64
    move v7, v2

    iget-object v0, p0, Lcom/google/android/material/chip/Chip;->n0:Landroid/graphics/drawable/InsetDrawable;

    if-eqz v0, :cond_87

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iget-object v1, p0, Lcom/google/android/material/chip/Chip;->n0:Landroid/graphics/drawable/InsetDrawable;

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/InsetDrawable;->getPadding(Landroid/graphics/Rect;)Z

    iget v1, v0, Landroid/graphics/Rect;->top:I

    if-ne v1, v7, :cond_87

    iget v1, v0, Landroid/graphics/Rect;->bottom:I

    if-ne v1, v7, :cond_87

    iget v1, v0, Landroid/graphics/Rect;->left:I

    if-ne v1, v6, :cond_87

    iget v0, v0, Landroid/graphics/Rect;->right:I

    if-ne v0, v6, :cond_87

    invoke-virtual {p0}, Lcom/google/android/material/chip/Chip;->e()V

    return-void

    :cond_87
    invoke-virtual {p0}, Landroid/widget/TextView;->getMinHeight()I

    move-result v0

    if-eq v0, p1, :cond_90

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setMinHeight(I)V

    :cond_90
    invoke-virtual {p0}, Landroid/widget/TextView;->getMinWidth()I

    move-result v0

    if-eq v0, p1, :cond_99

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setMinWidth(I)V

    :cond_99
    new-instance v4, Landroid/graphics/drawable/InsetDrawable;

    iget-object v5, p0, Lcom/google/android/material/chip/Chip;->m0:LU8/f;

    move v8, v6

    move v9, v7

    invoke-direct/range {v4 .. v9}, Landroid/graphics/drawable/InsetDrawable;-><init>(Landroid/graphics/drawable/Drawable;IIII)V

    iput-object v4, p0, Lcom/google/android/material/chip/Chip;->n0:Landroid/graphics/drawable/InsetDrawable;

    invoke-virtual {p0}, Lcom/google/android/material/chip/Chip;->e()V

    return-void
.end method

.method public final c()Z
    .registers 2

    iget-object v0, p0, Lcom/google/android/material/chip/Chip;->m0:LU8/f;

    if-eqz v0, :cond_e

    iget-object v0, v0, LU8/f;->Z0:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_9

    goto :goto_a

    :cond_9
    const/4 v0, 0x0

    :goto_a
    if-eqz v0, :cond_e

    const/4 v0, 0x1

    return v0

    :cond_e
    const/4 v0, 0x0

    return v0
.end method

.method public final d()V
    .registers 2

    invoke-virtual {p0}, Lcom/google/android/material/chip/Chip;->c()Z

    move-result v0

    if-eqz v0, :cond_1b

    iget-object v0, p0, Lcom/google/android/material/chip/Chip;->m0:LU8/f;

    if-eqz v0, :cond_1b

    iget-boolean v0, v0, LU8/f;->Y0:Z

    if-eqz v0, :cond_1b

    iget-object v0, p0, Lcom/google/android/material/chip/Chip;->p0:Landroid/view/View$OnClickListener;

    if-eqz v0, :cond_1b

    iget-object v0, p0, Lcom/google/android/material/chip/Chip;->z0:LU8/d;

    invoke-static {p0, v0}, LP2/V;->o(Landroid/view/View;LP2/b;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/google/android/material/chip/Chip;->A0:Z

    return-void

    :cond_1b
    const/4 v0, 0x0

    invoke-static {p0, v0}, LP2/V;->o(Landroid/view/View;LP2/b;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/google/android/material/chip/Chip;->A0:Z

    return-void
.end method

.method public final dispatchHoverEvent(Landroid/view/MotionEvent;)Z
    .registers 12

    iget-boolean v0, p0, Lcom/google/android/material/chip/Chip;->A0:Z

    if-nez v0, :cond_9

    invoke-super {p0, p1}, Landroid/view/View;->dispatchHoverEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1

    :cond_9
    iget-object v0, p0, Lcom/google/android/material/chip/Chip;->z0:LU8/d;

    iget-object v1, v0, Li3/a;->m0:Landroid/view/accessibility/AccessibilityManager;

    invoke-virtual {v1}, Landroid/view/accessibility/AccessibilityManager;->isEnabled()Z

    move-result v2

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_6f

    invoke-virtual {v1}, Landroid/view/accessibility/AccessibilityManager;->isTouchExplorationEnabled()Z

    move-result v1

    if-nez v1, :cond_1c

    goto :goto_6f

    :cond_1c
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    const/4 v2, 0x7

    const/16 v5, 0x100

    const/16 v6, 0x80

    const/high16 v7, -0x80000000

    if-eq v1, v2, :cond_42

    const/16 v2, 0x9

    if-eq v1, v2, :cond_42

    const/16 v2, 0xa

    if-eq v1, v2, :cond_32

    goto :goto_6f

    :cond_32
    iget v1, v0, Li3/a;->r0:I

    if-eq v1, v7, :cond_6f

    if-ne v1, v7, :cond_39

    goto :goto_75

    :cond_39
    iput v7, v0, Li3/a;->r0:I

    invoke-virtual {v0, v7, v6}, Li3/a;->r(II)V

    invoke-virtual {v0, v1, v5}, Li3/a;->r(II)V

    return v4

    :cond_42
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v2

    iget-object v8, v0, LU8/d;->v0:Lcom/google/android/material/chip/Chip;

    invoke-virtual {v8}, Lcom/google/android/material/chip/Chip;->c()Z

    move-result v9

    if-eqz v9, :cond_5e

    invoke-direct {v8}, Lcom/google/android/material/chip/Chip;->getCloseIconTouchBounds()Landroid/graphics/RectF;

    move-result-object v8

    invoke-virtual {v8, v1, v2}, Landroid/graphics/RectF;->contains(FF)Z

    move-result v1

    if-eqz v1, :cond_5e

    move v1, v4

    goto :goto_5f

    :cond_5e
    move v1, v3

    :goto_5f
    iget v2, v0, Li3/a;->r0:I

    if-ne v2, v1, :cond_64

    goto :goto_6c

    :cond_64
    iput v1, v0, Li3/a;->r0:I

    invoke-virtual {v0, v1, v6}, Li3/a;->r(II)V

    invoke-virtual {v0, v2, v5}, Li3/a;->r(II)V

    :goto_6c
    if-eq v1, v7, :cond_6f

    goto :goto_75

    :cond_6f
    :goto_6f
    invoke-super {p0, p1}, Landroid/view/View;->dispatchHoverEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    if-eqz p1, :cond_76

    :goto_75
    return v4

    :cond_76
    return v3
.end method

.method public final dispatchKeyEvent(Landroid/view/KeyEvent;)Z
    .registers 11

    iget-boolean v0, p0, Lcom/google/android/material/chip/Chip;->A0:Z

    if-nez v0, :cond_9

    invoke-super {p0, p1}, Landroid/view/View;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    move-result p1

    return p1

    :cond_9
    iget-object v0, p0, Lcom/google/android/material/chip/Chip;->z0:LU8/d;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getAction()I

    move-result v1

    const/4 v2, 0x0

    const/high16 v3, -0x80000000

    const/4 v4, 0x1

    if-eq v1, v4, :cond_9d

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v1

    const/16 v5, 0x3d

    const/4 v6, 0x0

    if-eq v1, v5, :cond_87

    const/16 v5, 0x42

    if-eq v1, v5, :cond_58

    packed-switch v1, :pswitch_data_aa

    goto/16 :goto_9d

    :pswitch_2a
    invoke-virtual {p1}, Landroid/view/KeyEvent;->hasNoModifiers()Z

    move-result v7

    if-eqz v7, :cond_9d

    const/16 v7, 0x13

    if-eq v1, v7, :cond_42

    const/16 v7, 0x15

    if-eq v1, v7, :cond_3f

    const/16 v7, 0x16

    if-eq v1, v7, :cond_44

    const/16 v5, 0x82

    goto :goto_44

    :cond_3f
    const/16 v5, 0x11

    goto :goto_44

    :cond_42
    const/16 v5, 0x21

    :cond_44
    :goto_44
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getRepeatCount()I

    move-result v1

    add-int/2addr v1, v4

    move v7, v2

    :goto_4a
    if-ge v2, v1, :cond_56

    invoke-virtual {v0, v5, v6}, Li3/a;->m(ILandroid/graphics/Rect;)Z

    move-result v8

    if-eqz v8, :cond_56

    add-int/lit8 v2, v2, 0x1

    move v7, v4

    goto :goto_4a

    :cond_56
    move v2, v7

    goto :goto_9d

    :cond_58
    :pswitch_58
    invoke-virtual {p1}, Landroid/view/KeyEvent;->hasNoModifiers()Z

    move-result v1

    if-eqz v1, :cond_9d

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getRepeatCount()I

    move-result v1

    if-nez v1, :cond_9d

    iget v1, v0, Li3/a;->q0:I

    if-eq v1, v3, :cond_85

    iget-object v5, v0, LU8/d;->v0:Lcom/google/android/material/chip/Chip;

    if-nez v1, :cond_70

    invoke-virtual {v5}, Landroid/view/View;->performClick()Z

    goto :goto_85

    :cond_70
    if-ne v1, v4, :cond_85

    invoke-virtual {v5, v2}, Landroid/view/View;->playSoundEffect(I)V

    iget-object v1, v5, Lcom/google/android/material/chip/Chip;->p0:Landroid/view/View$OnClickListener;

    if-eqz v1, :cond_7c

    invoke-interface {v1, v5}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    :cond_7c
    iget-boolean v1, v5, Lcom/google/android/material/chip/Chip;->A0:Z

    if-eqz v1, :cond_85

    iget-object v1, v5, Lcom/google/android/material/chip/Chip;->z0:LU8/d;

    invoke-virtual {v1, v4, v4}, Li3/a;->r(II)V

    :cond_85
    :goto_85
    move v2, v4

    goto :goto_9d

    :cond_87
    invoke-virtual {p1}, Landroid/view/KeyEvent;->hasNoModifiers()Z

    move-result v1

    if-eqz v1, :cond_93

    const/4 v1, 0x2

    invoke-virtual {v0, v1, v6}, Li3/a;->m(ILandroid/graphics/Rect;)Z

    move-result v2

    goto :goto_9d

    :cond_93
    invoke-virtual {p1, v4}, Landroid/view/KeyEvent;->hasModifiers(I)Z

    move-result v1

    if-eqz v1, :cond_9d

    invoke-virtual {v0, v4, v6}, Li3/a;->m(ILandroid/graphics/Rect;)Z

    move-result v2

    :cond_9d
    :goto_9d
    if-eqz v2, :cond_a4

    iget v0, v0, Li3/a;->q0:I

    if-eq v0, v3, :cond_a4

    return v4

    :cond_a4
    invoke-super {p0, p1}, Landroid/view/View;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    move-result p1

    return p1

    nop

    :pswitch_data_aa
    .packed-switch 0x13
        :pswitch_2a
        :pswitch_2a
        :pswitch_2a
        :pswitch_2a
        :pswitch_58
    .end packed-switch
.end method

.method public final drawableStateChanged()V
    .registers 5

    invoke-super {p0}, Lq/p;->drawableStateChanged()V

    iget-object v0, p0, Lcom/google/android/material/chip/Chip;->m0:LU8/f;

    const/4 v1, 0x0

    if-eqz v0, :cond_6e

    iget-object v0, v0, LU8/f;->Z0:Landroid/graphics/drawable/Drawable;

    invoke-static {v0}, LU8/f;->z(Landroid/graphics/drawable/Drawable;)Z

    move-result v0

    if-eqz v0, :cond_6e

    iget-object v0, p0, Lcom/google/android/material/chip/Chip;->m0:LU8/f;

    invoke-virtual {p0}, Landroid/view/View;->isEnabled()Z

    move-result v2

    iget-boolean v3, p0, Lcom/google/android/material/chip/Chip;->u0:Z

    if-eqz v3, :cond_1c

    add-int/lit8 v2, v2, 0x1

    :cond_1c
    iget-boolean v3, p0, Lcom/google/android/material/chip/Chip;->t0:Z

    if-eqz v3, :cond_22

    add-int/lit8 v2, v2, 0x1

    :cond_22
    iget-boolean v3, p0, Lcom/google/android/material/chip/Chip;->s0:Z

    if-eqz v3, :cond_28

    add-int/lit8 v2, v2, 0x1

    :cond_28
    invoke-virtual {p0}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v3

    if-eqz v3, :cond_30

    add-int/lit8 v2, v2, 0x1

    :cond_30
    new-array v2, v2, [I

    invoke-virtual {p0}, Landroid/view/View;->isEnabled()Z

    move-result v3

    if-eqz v3, :cond_3e

    const v3, 0x101009e

    aput v3, v2, v1

    const/4 v1, 0x1

    :cond_3e
    iget-boolean v3, p0, Lcom/google/android/material/chip/Chip;->u0:Z

    if-eqz v3, :cond_49

    const v3, 0x101009c

    aput v3, v2, v1

    add-int/lit8 v1, v1, 0x1

    :cond_49
    iget-boolean v3, p0, Lcom/google/android/material/chip/Chip;->t0:Z

    if-eqz v3, :cond_54

    const v3, 0x1010367

    aput v3, v2, v1

    add-int/lit8 v1, v1, 0x1

    :cond_54
    iget-boolean v3, p0, Lcom/google/android/material/chip/Chip;->s0:Z

    if-eqz v3, :cond_5f

    const v3, 0x10100a7

    aput v3, v2, v1

    add-int/lit8 v1, v1, 0x1

    :cond_5f
    invoke-virtual {p0}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v3

    if-eqz v3, :cond_6a

    const v3, 0x10100a1

    aput v3, v2, v1

    :cond_6a
    invoke-virtual {v0, v2}, LU8/f;->R([I)Z

    move-result v1

    :cond_6e
    if-eqz v1, :cond_73

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_73
    return-void
.end method

.method public final e()V
    .registers 5

    new-instance v0, Landroid/graphics/drawable/RippleDrawable;

    iget-object v1, p0, Lcom/google/android/material/chip/Chip;->m0:LU8/f;

    iget-object v1, v1, LU8/f;->R0:Landroid/content/res/ColorStateList;

    invoke-static {v1}, Ld9/a;->a(Landroid/content/res/ColorStateList;)Landroid/content/res/ColorStateList;

    move-result-object v1

    invoke-virtual {p0}, Lcom/google/android/material/chip/Chip;->getBackgroundDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    const/4 v3, 0x0

    invoke-direct {v0, v1, v2, v3}, Landroid/graphics/drawable/RippleDrawable;-><init>(Landroid/content/res/ColorStateList;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    iput-object v0, p0, Lcom/google/android/material/chip/Chip;->o0:Landroid/graphics/drawable/RippleDrawable;

    iget-object v0, p0, Lcom/google/android/material/chip/Chip;->m0:LU8/f;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/google/android/material/chip/Chip;->o0:Landroid/graphics/drawable/RippleDrawable;

    invoke-virtual {p0, v0}, Lcom/google/android/material/chip/Chip;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p0}, Lcom/google/android/material/chip/Chip;->f()V

    return-void
.end method

.method public final f()V
    .registers 5

    invoke-virtual {p0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_46

    iget-object v0, p0, Lcom/google/android/material/chip/Chip;->m0:LU8/f;

    if-nez v0, :cond_f

    goto :goto_46

    :cond_f
    iget v1, v0, LU8/f;->r1:F

    iget v2, v0, LU8/f;->o1:F

    add-float/2addr v1, v2

    invoke-virtual {v0}, LU8/f;->w()F

    move-result v0

    add-float/2addr v0, v1

    float-to-int v0, v0

    iget-object v1, p0, Lcom/google/android/material/chip/Chip;->m0:LU8/f;

    iget v2, v1, LU8/f;->k1:F

    iget v3, v1, LU8/f;->n1:F

    add-float/2addr v2, v3

    invoke-virtual {v1}, LU8/f;->v()F

    move-result v1

    add-float/2addr v1, v2

    float-to-int v1, v1

    iget-object v2, p0, Lcom/google/android/material/chip/Chip;->n0:Landroid/graphics/drawable/InsetDrawable;

    if-eqz v2, :cond_3b

    new-instance v2, Landroid/graphics/Rect;

    invoke-direct {v2}, Landroid/graphics/Rect;-><init>()V

    iget-object v3, p0, Lcom/google/android/material/chip/Chip;->n0:Landroid/graphics/drawable/InsetDrawable;

    invoke-virtual {v3, v2}, Landroid/graphics/drawable/InsetDrawable;->getPadding(Landroid/graphics/Rect;)Z

    iget v3, v2, Landroid/graphics/Rect;->left:I

    add-int/2addr v1, v3

    iget v2, v2, Landroid/graphics/Rect;->right:I

    add-int/2addr v0, v2

    :cond_3b
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v2

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v3

    invoke-virtual {p0, v1, v2, v0, v3}, Landroid/view/View;->setPaddingRelative(IIII)V

    :cond_46
    :goto_46
    return-void
.end method

.method public final g()V
    .registers 5

    invoke-virtual {p0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/material/chip/Chip;->m0:LU8/f;

    if-eqz v1, :cond_e

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getState()[I

    move-result-object v1

    iput-object v1, v0, Landroid/text/TextPaint;->drawableState:[I

    :cond_e
    invoke-direct {p0}, Lcom/google/android/material/chip/Chip;->getTextAppearance()Lc9/c;

    move-result-object v1

    if-eqz v1, :cond_1d

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    iget-object v3, p0, Lcom/google/android/material/chip/Chip;->D0:LU8/b;

    invoke-virtual {v1, v2, v0, v3}, Lc9/c;->d(Landroid/content/Context;Landroid/text/TextPaint;Lv8/i4;)V

    :cond_1d
    return-void
.end method

.method public getAccessibilityClassName()Ljava/lang/CharSequence;
    .registers 3

    iget-object v0, p0, Lcom/google/android/material/chip/Chip;->y0:Ljava/lang/CharSequence;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_b

    iget-object v0, p0, Lcom/google/android/material/chip/Chip;->y0:Ljava/lang/CharSequence;

    return-object v0

    :cond_b
    iget-object v0, p0, Lcom/google/android/material/chip/Chip;->m0:LU8/f;

    const-string v1, "android.widget.Button"

    if-eqz v0, :cond_19

    iget-boolean v0, v0, LU8/f;->e1:Z

    if-eqz v0, :cond_19

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    return-object v1

    :cond_19
    invoke-virtual {p0}, Landroid/view/View;->isClickable()Z

    move-result v0

    if-eqz v0, :cond_20

    return-object v1

    :cond_20
    const-string v0, "android.view.View"

    return-object v0
.end method

.method public getBackgroundDrawable()Landroid/graphics/drawable/Drawable;
    .registers 2

    iget-object v0, p0, Lcom/google/android/material/chip/Chip;->n0:Landroid/graphics/drawable/InsetDrawable;

    if-nez v0, :cond_6

    iget-object v0, p0, Lcom/google/android/material/chip/Chip;->m0:LU8/f;

    :cond_6
    return-object v0
.end method

.method public getCheckedIcon()Landroid/graphics/drawable/Drawable;
    .registers 2

    iget-object v0, p0, Lcom/google/android/material/chip/Chip;->m0:LU8/f;

    if-eqz v0, :cond_7

    iget-object v0, v0, LU8/f;->g1:Landroid/graphics/drawable/Drawable;

    return-object v0

    :cond_7
    const/4 v0, 0x0

    return-object v0
.end method

.method public getCheckedIconTint()Landroid/content/res/ColorStateList;
    .registers 2

    iget-object v0, p0, Lcom/google/android/material/chip/Chip;->m0:LU8/f;

    if-eqz v0, :cond_7

    iget-object v0, v0, LU8/f;->h1:Landroid/content/res/ColorStateList;

    return-object v0

    :cond_7
    const/4 v0, 0x0

    return-object v0
.end method

.method public getChipBackgroundColor()Landroid/content/res/ColorStateList;
    .registers 2

    iget-object v0, p0, Lcom/google/android/material/chip/Chip;->m0:LU8/f;

    if-eqz v0, :cond_7

    iget-object v0, v0, LU8/f;->M0:Landroid/content/res/ColorStateList;

    return-object v0

    :cond_7
    const/4 v0, 0x0

    return-object v0
.end method

.method public getChipCornerRadius()F
    .registers 3

    iget-object v0, p0, Lcom/google/android/material/chip/Chip;->m0:LU8/f;

    const/4 v1, 0x0

    if-eqz v0, :cond_e

    invoke-virtual {v0}, LU8/f;->x()F

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    return v0

    :cond_e
    return v1
.end method

.method public getChipDrawable()Landroid/graphics/drawable/Drawable;
    .registers 2

    iget-object v0, p0, Lcom/google/android/material/chip/Chip;->m0:LU8/f;

    return-object v0
.end method

.method public getChipEndPadding()F
    .registers 2

    iget-object v0, p0, Lcom/google/android/material/chip/Chip;->m0:LU8/f;

    if-eqz v0, :cond_7

    iget v0, v0, LU8/f;->r1:F

    return v0

    :cond_7
    const/4 v0, 0x0

    return v0
.end method

.method public getChipIcon()Landroid/graphics/drawable/Drawable;
    .registers 3

    iget-object v0, p0, Lcom/google/android/material/chip/Chip;->m0:LU8/f;

    const/4 v1, 0x0

    if-eqz v0, :cond_a

    iget-object v0, v0, LU8/f;->U0:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_a

    return-object v0

    :cond_a
    return-object v1
.end method

.method public getChipIconSize()F
    .registers 2

    iget-object v0, p0, Lcom/google/android/material/chip/Chip;->m0:LU8/f;

    if-eqz v0, :cond_7

    iget v0, v0, LU8/f;->W0:F

    return v0

    :cond_7
    const/4 v0, 0x0

    return v0
.end method

.method public getChipIconTint()Landroid/content/res/ColorStateList;
    .registers 2

    iget-object v0, p0, Lcom/google/android/material/chip/Chip;->m0:LU8/f;

    if-eqz v0, :cond_7

    iget-object v0, v0, LU8/f;->V0:Landroid/content/res/ColorStateList;

    return-object v0

    :cond_7
    const/4 v0, 0x0

    return-object v0
.end method

.method public getChipMinHeight()F
    .registers 2

    iget-object v0, p0, Lcom/google/android/material/chip/Chip;->m0:LU8/f;

    if-eqz v0, :cond_7

    iget v0, v0, LU8/f;->N0:F

    return v0

    :cond_7
    const/4 v0, 0x0

    return v0
.end method

.method public getChipStartPadding()F
    .registers 2

    iget-object v0, p0, Lcom/google/android/material/chip/Chip;->m0:LU8/f;

    if-eqz v0, :cond_7

    iget v0, v0, LU8/f;->k1:F

    return v0

    :cond_7
    const/4 v0, 0x0

    return v0
.end method

.method public getChipStrokeColor()Landroid/content/res/ColorStateList;
    .registers 2

    iget-object v0, p0, Lcom/google/android/material/chip/Chip;->m0:LU8/f;

    if-eqz v0, :cond_7

    iget-object v0, v0, LU8/f;->P0:Landroid/content/res/ColorStateList;

    return-object v0

    :cond_7
    const/4 v0, 0x0

    return-object v0
.end method

.method public getChipStrokeWidth()F
    .registers 2

    iget-object v0, p0, Lcom/google/android/material/chip/Chip;->m0:LU8/f;

    if-eqz v0, :cond_7

    iget v0, v0, LU8/f;->Q0:F

    return v0

    :cond_7
    const/4 v0, 0x0

    return v0
.end method

.method public getChipText()Ljava/lang/CharSequence;
    .registers 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-virtual {p0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    return-object v0
.end method

.method public getCloseIcon()Landroid/graphics/drawable/Drawable;
    .registers 3

    iget-object v0, p0, Lcom/google/android/material/chip/Chip;->m0:LU8/f;

    const/4 v1, 0x0

    if-eqz v0, :cond_a

    iget-object v0, v0, LU8/f;->Z0:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_a

    return-object v0

    :cond_a
    return-object v1
.end method

.method public getCloseIconContentDescription()Ljava/lang/CharSequence;
    .registers 2

    iget-object v0, p0, Lcom/google/android/material/chip/Chip;->m0:LU8/f;

    if-eqz v0, :cond_7

    iget-object v0, v0, LU8/f;->d1:Landroid/text/SpannableStringBuilder;

    return-object v0

    :cond_7
    const/4 v0, 0x0

    return-object v0
.end method

.method public getCloseIconEndPadding()F
    .registers 2

    iget-object v0, p0, Lcom/google/android/material/chip/Chip;->m0:LU8/f;

    if-eqz v0, :cond_7

    iget v0, v0, LU8/f;->q1:F

    return v0

    :cond_7
    const/4 v0, 0x0

    return v0
.end method

.method public getCloseIconSize()F
    .registers 2

    iget-object v0, p0, Lcom/google/android/material/chip/Chip;->m0:LU8/f;

    if-eqz v0, :cond_7

    iget v0, v0, LU8/f;->c1:F

    return v0

    :cond_7
    const/4 v0, 0x0

    return v0
.end method

.method public getCloseIconStartPadding()F
    .registers 2

    iget-object v0, p0, Lcom/google/android/material/chip/Chip;->m0:LU8/f;

    if-eqz v0, :cond_7

    iget v0, v0, LU8/f;->p1:F

    return v0

    :cond_7
    const/4 v0, 0x0

    return v0
.end method

.method public getCloseIconTint()Landroid/content/res/ColorStateList;
    .registers 2

    iget-object v0, p0, Lcom/google/android/material/chip/Chip;->m0:LU8/f;

    if-eqz v0, :cond_7

    iget-object v0, v0, LU8/f;->b1:Landroid/content/res/ColorStateList;

    return-object v0

    :cond_7
    const/4 v0, 0x0

    return-object v0
.end method

.method public getEllipsize()Landroid/text/TextUtils$TruncateAt;
    .registers 2

    iget-object v0, p0, Lcom/google/android/material/chip/Chip;->m0:LU8/f;

    if-eqz v0, :cond_7

    iget-object v0, v0, LU8/f;->P1:Landroid/text/TextUtils$TruncateAt;

    return-object v0

    :cond_7
    const/4 v0, 0x0

    return-object v0
.end method

.method public final getFocusedRect(Landroid/graphics/Rect;)V
    .registers 5

    iget-boolean v0, p0, Lcom/google/android/material/chip/Chip;->A0:Z

    if-eqz v0, :cond_17

    iget-object v0, p0, Lcom/google/android/material/chip/Chip;->z0:LU8/d;

    iget v1, v0, Li3/a;->q0:I

    const/4 v2, 0x1

    if-eq v1, v2, :cond_f

    iget v0, v0, Li3/a;->p0:I

    if-ne v0, v2, :cond_17

    :cond_f
    invoke-direct {p0}, Lcom/google/android/material/chip/Chip;->getCloseIconTouchBoundsInt()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    return-void

    :cond_17
    invoke-super {p0, p1}, Landroid/view/View;->getFocusedRect(Landroid/graphics/Rect;)V

    return-void
.end method

.method public getHideMotionSpec()LM8/b;
    .registers 2

    iget-object v0, p0, Lcom/google/android/material/chip/Chip;->m0:LU8/f;

    if-eqz v0, :cond_7

    iget-object v0, v0, LU8/f;->j1:LM8/b;

    return-object v0

    :cond_7
    const/4 v0, 0x0

    return-object v0
.end method

.method public getIconEndPadding()F
    .registers 2

    iget-object v0, p0, Lcom/google/android/material/chip/Chip;->m0:LU8/f;

    if-eqz v0, :cond_7

    iget v0, v0, LU8/f;->m1:F

    return v0

    :cond_7
    const/4 v0, 0x0

    return v0
.end method

.method public getIconStartPadding()F
    .registers 2

    iget-object v0, p0, Lcom/google/android/material/chip/Chip;->m0:LU8/f;

    if-eqz v0, :cond_7

    iget v0, v0, LU8/f;->l1:F

    return v0

    :cond_7
    const/4 v0, 0x0

    return v0
.end method

.method public getRippleColor()Landroid/content/res/ColorStateList;
    .registers 2

    iget-object v0, p0, Lcom/google/android/material/chip/Chip;->m0:LU8/f;

    if-eqz v0, :cond_7

    iget-object v0, v0, LU8/f;->R0:Landroid/content/res/ColorStateList;

    return-object v0

    :cond_7
    const/4 v0, 0x0

    return-object v0
.end method

.method public getShapeAppearanceModel()Lf9/m;
    .registers 2

    iget-object v0, p0, Lcom/google/android/material/chip/Chip;->m0:LU8/f;

    iget-object v0, v0, Lf9/i;->Y:Lf9/g;

    iget-object v0, v0, Lf9/g;->a:Lf9/m;

    return-object v0
.end method

.method public getShowMotionSpec()LM8/b;
    .registers 2

    iget-object v0, p0, Lcom/google/android/material/chip/Chip;->m0:LU8/f;

    if-eqz v0, :cond_7

    iget-object v0, v0, LU8/f;->i1:LM8/b;

    return-object v0

    :cond_7
    const/4 v0, 0x0

    return-object v0
.end method

.method public getTextEndPadding()F
    .registers 2

    iget-object v0, p0, Lcom/google/android/material/chip/Chip;->m0:LU8/f;

    if-eqz v0, :cond_7

    iget v0, v0, LU8/f;->o1:F

    return v0

    :cond_7
    const/4 v0, 0x0

    return v0
.end method

.method public getTextStartPadding()F
    .registers 2

    iget-object v0, p0, Lcom/google/android/material/chip/Chip;->m0:LU8/f;

    if-eqz v0, :cond_7

    iget v0, v0, LU8/f;->n1:F

    return v0

    :cond_7
    const/4 v0, 0x0

    return v0
.end method

.method public final onAttachedToWindow()V
    .registers 2

    invoke-super {p0}, Landroid/view/View;->onAttachedToWindow()V

    iget-object v0, p0, Lcom/google/android/material/chip/Chip;->m0:LU8/f;

    invoke-static {p0, v0}, Lu8/s0;->d(Landroid/view/View;Lf9/i;)V

    return-void
.end method

.method public final onCreateDrawableState(I)[I
    .registers 3

    add-int/lit8 p1, p1, 0x2

    invoke-super {p0, p1}, Landroid/view/View;->onCreateDrawableState(I)[I

    move-result-object p1

    invoke-virtual {p0}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v0

    if-eqz v0, :cond_11

    sget-object v0, Lcom/google/android/material/chip/Chip;->F0:[I

    invoke-static {p1, v0}, Landroid/view/View;->mergeDrawableStates([I[I)[I

    :cond_11
    iget-object v0, p0, Lcom/google/android/material/chip/Chip;->m0:LU8/f;

    if-eqz v0, :cond_1e

    iget-boolean v0, v0, LU8/f;->e1:Z

    if-eqz v0, :cond_1e

    sget-object v0, Lcom/google/android/material/chip/Chip;->G0:[I

    invoke-static {p1, v0}, Landroid/view/View;->mergeDrawableStates([I[I)[I

    :cond_1e
    return-object p1
.end method

.method public final onFocusChanged(ZILandroid/graphics/Rect;)V
    .registers 7

    invoke-super {p0, p1, p2, p3}, Landroid/view/View;->onFocusChanged(ZILandroid/graphics/Rect;)V

    iget-boolean v0, p0, Lcom/google/android/material/chip/Chip;->A0:Z

    if-eqz v0, :cond_17

    iget-object v0, p0, Lcom/google/android/material/chip/Chip;->z0:LU8/d;

    iget v1, v0, Li3/a;->q0:I

    const/high16 v2, -0x80000000

    if-eq v1, v2, :cond_12

    invoke-virtual {v0, v1}, Li3/a;->j(I)Z

    :cond_12
    if-eqz p1, :cond_17

    invoke-virtual {v0, p2, p3}, Li3/a;->m(ILandroid/graphics/Rect;)Z

    :cond_17
    return-void
.end method

.method public final onHoverEvent(Landroid/view/MotionEvent;)Z
    .registers 5

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    const/4 v1, 0x7

    if-eq v0, v1, :cond_11

    const/16 v1, 0xa

    if-eq v0, v1, :cond_c

    goto :goto_24

    :cond_c
    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/google/android/material/chip/Chip;->setCloseIconHovered(Z)V

    goto :goto_24

    :cond_11
    invoke-direct {p0}, Lcom/google/android/material/chip/Chip;->getCloseIconTouchBounds()Landroid/graphics/RectF;

    move-result-object v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v2

    invoke-virtual {v0, v1, v2}, Landroid/graphics/RectF;->contains(FF)Z

    move-result v0

    invoke-direct {p0, v0}, Lcom/google/android/material/chip/Chip;->setCloseIconHovered(Z)V

    :goto_24
    invoke-super {p0, p1}, Landroid/view/View;->onHoverEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1
.end method

.method public final onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V
    .registers 3

    invoke-super {p0, p1}, Landroid/view/View;->onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V

    invoke-virtual {p0}, Lcom/google/android/material/chip/Chip;->getAccessibilityClassName()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setClassName(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/google/android/material/chip/Chip;->m0:LU8/f;

    if-eqz v0, :cond_14

    iget-boolean v0, v0, LU8/f;->e1:Z

    if-eqz v0, :cond_14

    const/4 v0, 0x1

    goto :goto_15

    :cond_14
    const/4 v0, 0x0

    :goto_15
    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setCheckable(Z)V

    invoke-virtual {p0}, Landroid/view/View;->isClickable()Z

    move-result v0

    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setClickable(Z)V

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    return-void
.end method

.method public final onResolvePointerIcon(Landroid/view/MotionEvent;I)Landroid/view/PointerIcon;
    .registers 6

    invoke-direct {p0}, Lcom/google/android/material/chip/Chip;->getCloseIconTouchBounds()Landroid/graphics/RectF;

    move-result-object v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v2

    invoke-virtual {v0, v1, v2}, Landroid/graphics/RectF;->contains(FF)Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-virtual {p0}, Landroid/view/View;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const/16 p2, 0x3ea

    invoke-static {p1, p2}, Landroid/view/PointerIcon;->getSystemIcon(Landroid/content/Context;I)Landroid/view/PointerIcon;

    move-result-object p1

    return-object p1

    :cond_23
    invoke-super {p0, p1, p2}, Landroid/view/View;->onResolvePointerIcon(Landroid/view/MotionEvent;I)Landroid/view/PointerIcon;

    move-result-object p1

    return-object p1
.end method

.method public final onRtlPropertiesChanged(I)V
    .registers 3

    invoke-super {p0, p1}, Landroid/view/View;->onRtlPropertiesChanged(I)V

    iget v0, p0, Lcom/google/android/material/chip/Chip;->w0:I

    if-eq v0, p1, :cond_c

    iput p1, p0, Lcom/google/android/material/chip/Chip;->w0:I

    invoke-virtual {p0}, Lcom/google/android/material/chip/Chip;->f()V

    :cond_c
    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .registers 7

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    invoke-direct {p0}, Lcom/google/android/material/chip/Chip;->getCloseIconTouchBounds()Landroid/graphics/RectF;

    move-result-object v1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v3

    invoke-virtual {v1, v2, v3}, Landroid/graphics/RectF;->contains(FF)Z

    move-result v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_4a

    if-eq v0, v2, :cond_2c

    const/4 v4, 0x2

    if-eq v0, v4, :cond_21

    const/4 v1, 0x3

    if-eq v0, v1, :cond_45

    goto :goto_50

    :cond_21
    iget-boolean v0, p0, Lcom/google/android/material/chip/Chip;->s0:Z

    if-eqz v0, :cond_50

    if-nez v1, :cond_2a

    invoke-direct {p0, v3}, Lcom/google/android/material/chip/Chip;->setCloseIconPressed(Z)V

    :cond_2a
    :goto_2a
    move v0, v2

    goto :goto_51

    :cond_2c
    iget-boolean v0, p0, Lcom/google/android/material/chip/Chip;->s0:Z

    if-eqz v0, :cond_45

    invoke-virtual {p0, v3}, Landroid/view/View;->playSoundEffect(I)V

    iget-object v0, p0, Lcom/google/android/material/chip/Chip;->p0:Landroid/view/View$OnClickListener;

    if-eqz v0, :cond_3a

    invoke-interface {v0, p0}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    :cond_3a
    iget-boolean v0, p0, Lcom/google/android/material/chip/Chip;->A0:Z

    if-eqz v0, :cond_43

    iget-object v0, p0, Lcom/google/android/material/chip/Chip;->z0:LU8/d;

    invoke-virtual {v0, v2, v2}, Li3/a;->r(II)V

    :cond_43
    move v0, v2

    goto :goto_46

    :cond_45
    move v0, v3

    :goto_46
    invoke-direct {p0, v3}, Lcom/google/android/material/chip/Chip;->setCloseIconPressed(Z)V

    goto :goto_51

    :cond_4a
    if-eqz v1, :cond_50

    invoke-direct {p0, v2}, Lcom/google/android/material/chip/Chip;->setCloseIconPressed(Z)V

    goto :goto_2a

    :cond_50
    :goto_50
    move v0, v3

    :goto_51
    if-nez v0, :cond_5b

    invoke-super {p0, p1}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    if-eqz p1, :cond_5a

    goto :goto_5b

    :cond_5a
    return v3

    :cond_5b
    :goto_5b
    return v2
.end method

.method public setAccessibilityClassName(Ljava/lang/CharSequence;)V
    .registers 2

    iput-object p1, p0, Lcom/google/android/material/chip/Chip;->y0:Ljava/lang/CharSequence;

    return-void
.end method

.method public setBackground(Landroid/graphics/drawable/Drawable;)V
    .registers 3

    invoke-virtual {p0}, Lcom/google/android/material/chip/Chip;->getBackgroundDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eq p1, v0, :cond_12

    iget-object v0, p0, Lcom/google/android/material/chip/Chip;->o0:Landroid/graphics/drawable/RippleDrawable;

    if-eq p1, v0, :cond_12

    const-string p1, "Chip"

    const-string v0, "Do not set the background; Chip manages its own background drawable."

    invoke-static {p1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_12
    invoke-super {p0, p1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public setBackgroundColor(I)V
    .registers 3

    const-string p1, "Chip"

    const-string v0, "Do not set the background color; Chip manages its own background drawable."

    invoke-static {p1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V
    .registers 3

    invoke-virtual {p0}, Lcom/google/android/material/chip/Chip;->getBackgroundDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eq p1, v0, :cond_12

    iget-object v0, p0, Lcom/google/android/material/chip/Chip;->o0:Landroid/graphics/drawable/RippleDrawable;

    if-eq p1, v0, :cond_12

    const-string p1, "Chip"

    const-string v0, "Do not set the background drawable; Chip manages its own background drawable."

    invoke-static {p1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_12
    invoke-super {p0, p1}, Lq/p;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public setBackgroundResource(I)V
    .registers 3

    const-string p1, "Chip"

    const-string v0, "Do not set the background resource; Chip manages its own background drawable."

    invoke-static {p1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public setBackgroundTintList(Landroid/content/res/ColorStateList;)V
    .registers 3

    const-string p1, "Chip"

    const-string v0, "Do not set the background tint list; Chip manages its own background drawable."

    invoke-static {p1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public setBackgroundTintMode(Landroid/graphics/PorterDuff$Mode;)V
    .registers 3

    const-string p1, "Chip"

    const-string v0, "Do not set the background tint mode; Chip manages its own background drawable."

    invoke-static {p1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public setCheckable(Z)V
    .registers 3

    iget-object v0, p0, Lcom/google/android/material/chip/Chip;->m0:LU8/f;

    if-eqz v0, :cond_7

    invoke-virtual {v0, p1}, LU8/f;->C(Z)V

    :cond_7
    return-void
.end method

.method public setCheckableResource(I)V
    .registers 4

    iget-object v0, p0, Lcom/google/android/material/chip/Chip;->m0:LU8/f;

    if-eqz v0, :cond_11

    iget-object v1, v0, LU8/f;->s1:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, p1}, Landroid/content/res/Resources;->getBoolean(I)Z

    move-result p1

    invoke-virtual {v0, p1}, LU8/f;->C(Z)V

    :cond_11
    return-void
.end method

.method public setChecked(Z)V
    .registers 3

    iget-object v0, p0, Lcom/google/android/material/chip/Chip;->m0:LU8/f;

    if-nez v0, :cond_7

    iput-boolean p1, p0, Lcom/google/android/material/chip/Chip;->r0:Z

    return-void

    :cond_7
    iget-boolean v0, v0, LU8/f;->e1:Z

    if-eqz v0, :cond_e

    invoke-super {p0, p1}, Landroid/widget/CompoundButton;->setChecked(Z)V

    :cond_e
    return-void
.end method

.method public setCheckedIcon(Landroid/graphics/drawable/Drawable;)V
    .registers 3

    iget-object v0, p0, Lcom/google/android/material/chip/Chip;->m0:LU8/f;

    if-eqz v0, :cond_7

    invoke-virtual {v0, p1}, LU8/f;->D(Landroid/graphics/drawable/Drawable;)V

    :cond_7
    return-void
.end method

.method public setCheckedIconEnabled(Z)V
    .registers 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-virtual {p0, p1}, Lcom/google/android/material/chip/Chip;->setCheckedIconVisible(Z)V

    return-void
.end method

.method public setCheckedIconEnabledResource(I)V
    .registers 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-virtual {p0, p1}, Lcom/google/android/material/chip/Chip;->setCheckedIconVisible(I)V

    return-void
.end method

.method public setCheckedIconResource(I)V
    .registers 4

    iget-object v0, p0, Lcom/google/android/material/chip/Chip;->m0:LU8/f;

    if-eqz v0, :cond_d

    iget-object v1, v0, LU8/f;->s1:Landroid/content/Context;

    invoke-static {p1, v1}, Lu8/F5;->a(ILandroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-virtual {v0, p1}, LU8/f;->D(Landroid/graphics/drawable/Drawable;)V

    :cond_d
    return-void
.end method

.method public setCheckedIconTint(Landroid/content/res/ColorStateList;)V
    .registers 3

    iget-object v0, p0, Lcom/google/android/material/chip/Chip;->m0:LU8/f;

    if-eqz v0, :cond_7

    invoke-virtual {v0, p1}, LU8/f;->E(Landroid/content/res/ColorStateList;)V

    :cond_7
    return-void
.end method

.method public setCheckedIconTintResource(I)V
    .registers 4

    iget-object v0, p0, Lcom/google/android/material/chip/Chip;->m0:LU8/f;

    if-eqz v0, :cond_d

    iget-object v1, v0, LU8/f;->s1:Landroid/content/Context;

    invoke-static {p1, v1}, LB2/e;->b(ILandroid/content/Context;)Landroid/content/res/ColorStateList;

    move-result-object p1

    invoke-virtual {v0, p1}, LU8/f;->E(Landroid/content/res/ColorStateList;)V

    :cond_d
    return-void
.end method

.method public setCheckedIconVisible(I)V
    .registers 4

    .line 1
    iget-object v0, p0, Lcom/google/android/material/chip/Chip;->m0:LU8/f;

    if-eqz v0, :cond_11

    .line 2
    iget-object v1, v0, LU8/f;->s1:Landroid/content/Context;

    .line 3
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, p1}, Landroid/content/res/Resources;->getBoolean(I)Z

    move-result p1

    invoke-virtual {v0, p1}, LU8/f;->F(Z)V

    :cond_11
    return-void
.end method

.method public setCheckedIconVisible(Z)V
    .registers 3

    .line 4
    iget-object v0, p0, Lcom/google/android/material/chip/Chip;->m0:LU8/f;

    if-eqz v0, :cond_7

    .line 5
    invoke-virtual {v0, p1}, LU8/f;->F(Z)V

    :cond_7
    return-void
.end method

.method public setChipBackgroundColor(Landroid/content/res/ColorStateList;)V
    .registers 4

    iget-object v0, p0, Lcom/google/android/material/chip/Chip;->m0:LU8/f;

    if-eqz v0, :cond_11

    iget-object v1, v0, LU8/f;->M0:Landroid/content/res/ColorStateList;

    if-eq v1, p1, :cond_11

    iput-object p1, v0, LU8/f;->M0:Landroid/content/res/ColorStateList;

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getState()[I

    move-result-object p1

    invoke-virtual {v0, p1}, LU8/f;->onStateChange([I)Z

    :cond_11
    return-void
.end method

.method public setChipBackgroundColorResource(I)V
    .registers 4

    iget-object v0, p0, Lcom/google/android/material/chip/Chip;->m0:LU8/f;

    if-eqz v0, :cond_17

    iget-object v1, v0, LU8/f;->s1:Landroid/content/Context;

    invoke-static {p1, v1}, LB2/e;->b(ILandroid/content/Context;)Landroid/content/res/ColorStateList;

    move-result-object p1

    iget-object v1, v0, LU8/f;->M0:Landroid/content/res/ColorStateList;

    if-eq v1, p1, :cond_17

    iput-object p1, v0, LU8/f;->M0:Landroid/content/res/ColorStateList;

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getState()[I

    move-result-object p1

    invoke-virtual {v0, p1}, LU8/f;->onStateChange([I)Z

    :cond_17
    return-void
.end method

.method public setChipCornerRadius(F)V
    .registers 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iget-object v0, p0, Lcom/google/android/material/chip/Chip;->m0:LU8/f;

    if-eqz v0, :cond_7

    invoke-virtual {v0, p1}, LU8/f;->G(F)V

    :cond_7
    return-void
.end method

.method public setChipCornerRadiusResource(I)V
    .registers 4
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iget-object v0, p0, Lcom/google/android/material/chip/Chip;->m0:LU8/f;

    if-eqz v0, :cond_11

    iget-object v1, v0, LU8/f;->s1:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, p1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p1

    invoke-virtual {v0, p1}, LU8/f;->G(F)V

    :cond_11
    return-void
.end method

.method public setChipDrawable(LU8/f;)V
    .registers 5

    iget-object v0, p0, Lcom/google/android/material/chip/Chip;->m0:LU8/f;

    if-eq v0, p1, :cond_1f

    if-eqz v0, :cond_e

    new-instance v1, Ljava/lang/ref/WeakReference;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v1, v0, LU8/f;->O1:Ljava/lang/ref/WeakReference;

    :cond_e
    iput-object p1, p0, Lcom/google/android/material/chip/Chip;->m0:LU8/f;

    const/4 v0, 0x0

    iput-boolean v0, p1, LU8/f;->Q1:Z

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p1, LU8/f;->O1:Ljava/lang/ref/WeakReference;

    iget p1, p0, Lcom/google/android/material/chip/Chip;->x0:I

    invoke-virtual {p0, p1}, Lcom/google/android/material/chip/Chip;->b(I)V

    :cond_1f
    return-void
.end method

.method public setChipEndPadding(F)V
    .registers 4

    iget-object v0, p0, Lcom/google/android/material/chip/Chip;->m0:LU8/f;

    if-eqz v0, :cond_12

    iget v1, v0, LU8/f;->r1:F

    cmpl-float v1, v1, p1

    if-eqz v1, :cond_12

    iput p1, v0, LU8/f;->r1:F

    invoke-virtual {v0}, Lf9/i;->invalidateSelf()V

    invoke-virtual {v0}, LU8/f;->A()V

    :cond_12
    return-void
.end method

.method public setChipEndPaddingResource(I)V
    .registers 4

    iget-object v0, p0, Lcom/google/android/material/chip/Chip;->m0:LU8/f;

    if-eqz v0, :cond_1c

    iget-object v1, v0, LU8/f;->s1:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, p1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p1

    iget v1, v0, LU8/f;->r1:F

    cmpl-float v1, v1, p1

    if-eqz v1, :cond_1c

    iput p1, v0, LU8/f;->r1:F

    invoke-virtual {v0}, Lf9/i;->invalidateSelf()V

    invoke-virtual {v0}, LU8/f;->A()V

    :cond_1c
    return-void
.end method

.method public setChipIcon(Landroid/graphics/drawable/Drawable;)V
    .registers 3

    iget-object v0, p0, Lcom/google/android/material/chip/Chip;->m0:LU8/f;

    if-eqz v0, :cond_7

    invoke-virtual {v0, p1}, LU8/f;->H(Landroid/graphics/drawable/Drawable;)V

    :cond_7
    return-void
.end method

.method public setChipIconEnabled(Z)V
    .registers 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-virtual {p0, p1}, Lcom/google/android/material/chip/Chip;->setChipIconVisible(Z)V

    return-void
.end method

.method public setChipIconEnabledResource(I)V
    .registers 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-virtual {p0, p1}, Lcom/google/android/material/chip/Chip;->setChipIconVisible(I)V

    return-void
.end method

.method public setChipIconResource(I)V
    .registers 4

    iget-object v0, p0, Lcom/google/android/material/chip/Chip;->m0:LU8/f;

    if-eqz v0, :cond_d

    iget-object v1, v0, LU8/f;->s1:Landroid/content/Context;

    invoke-static {p1, v1}, Lu8/F5;->a(ILandroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-virtual {v0, p1}, LU8/f;->H(Landroid/graphics/drawable/Drawable;)V

    :cond_d
    return-void
.end method

.method public setChipIconSize(F)V
    .registers 3

    iget-object v0, p0, Lcom/google/android/material/chip/Chip;->m0:LU8/f;

    if-eqz v0, :cond_7

    invoke-virtual {v0, p1}, LU8/f;->I(F)V

    :cond_7
    return-void
.end method

.method public setChipIconSizeResource(I)V
    .registers 4

    iget-object v0, p0, Lcom/google/android/material/chip/Chip;->m0:LU8/f;

    if-eqz v0, :cond_11

    iget-object v1, v0, LU8/f;->s1:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, p1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p1

    invoke-virtual {v0, p1}, LU8/f;->I(F)V

    :cond_11
    return-void
.end method

.method public setChipIconTint(Landroid/content/res/ColorStateList;)V
    .registers 3

    iget-object v0, p0, Lcom/google/android/material/chip/Chip;->m0:LU8/f;

    if-eqz v0, :cond_7

    invoke-virtual {v0, p1}, LU8/f;->J(Landroid/content/res/ColorStateList;)V

    :cond_7
    return-void
.end method

.method public setChipIconTintResource(I)V
    .registers 4

    iget-object v0, p0, Lcom/google/android/material/chip/Chip;->m0:LU8/f;

    if-eqz v0, :cond_d

    iget-object v1, v0, LU8/f;->s1:Landroid/content/Context;

    invoke-static {p1, v1}, LB2/e;->b(ILandroid/content/Context;)Landroid/content/res/ColorStateList;

    move-result-object p1

    invoke-virtual {v0, p1}, LU8/f;->J(Landroid/content/res/ColorStateList;)V

    :cond_d
    return-void
.end method

.method public setChipIconVisible(I)V
    .registers 4

    .line 1
    iget-object v0, p0, Lcom/google/android/material/chip/Chip;->m0:LU8/f;

    if-eqz v0, :cond_11

    .line 2
    iget-object v1, v0, LU8/f;->s1:Landroid/content/Context;

    .line 3
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, p1}, Landroid/content/res/Resources;->getBoolean(I)Z

    move-result p1

    invoke-virtual {v0, p1}, LU8/f;->K(Z)V

    :cond_11
    return-void
.end method

.method public setChipIconVisible(Z)V
    .registers 3

    .line 4
    iget-object v0, p0, Lcom/google/android/material/chip/Chip;->m0:LU8/f;

    if-eqz v0, :cond_7

    .line 5
    invoke-virtual {v0, p1}, LU8/f;->K(Z)V

    :cond_7
    return-void
.end method

.method public setChipMinHeight(F)V
    .registers 4

    iget-object v0, p0, Lcom/google/android/material/chip/Chip;->m0:LU8/f;

    if-eqz v0, :cond_12

    iget v1, v0, LU8/f;->N0:F

    cmpl-float v1, v1, p1

    if-eqz v1, :cond_12

    iput p1, v0, LU8/f;->N0:F

    invoke-virtual {v0}, Lf9/i;->invalidateSelf()V

    invoke-virtual {v0}, LU8/f;->A()V

    :cond_12
    return-void
.end method

.method public setChipMinHeightResource(I)V
    .registers 4

    iget-object v0, p0, Lcom/google/android/material/chip/Chip;->m0:LU8/f;

    if-eqz v0, :cond_1c

    iget-object v1, v0, LU8/f;->s1:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, p1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p1

    iget v1, v0, LU8/f;->N0:F

    cmpl-float v1, v1, p1

    if-eqz v1, :cond_1c

    iput p1, v0, LU8/f;->N0:F

    invoke-virtual {v0}, Lf9/i;->invalidateSelf()V

    invoke-virtual {v0}, LU8/f;->A()V

    :cond_1c
    return-void
.end method

.method public setChipStartPadding(F)V
    .registers 4

    iget-object v0, p0, Lcom/google/android/material/chip/Chip;->m0:LU8/f;

    if-eqz v0, :cond_12

    iget v1, v0, LU8/f;->k1:F

    cmpl-float v1, v1, p1

    if-eqz v1, :cond_12

    iput p1, v0, LU8/f;->k1:F

    invoke-virtual {v0}, Lf9/i;->invalidateSelf()V

    invoke-virtual {v0}, LU8/f;->A()V

    :cond_12
    return-void
.end method

.method public setChipStartPaddingResource(I)V
    .registers 4

    iget-object v0, p0, Lcom/google/android/material/chip/Chip;->m0:LU8/f;

    if-eqz v0, :cond_1c

    iget-object v1, v0, LU8/f;->s1:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, p1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p1

    iget v1, v0, LU8/f;->k1:F

    cmpl-float v1, v1, p1

    if-eqz v1, :cond_1c

    iput p1, v0, LU8/f;->k1:F

    invoke-virtual {v0}, Lf9/i;->invalidateSelf()V

    invoke-virtual {v0}, LU8/f;->A()V

    :cond_1c
    return-void
.end method

.method public setChipStrokeColor(Landroid/content/res/ColorStateList;)V
    .registers 3

    iget-object v0, p0, Lcom/google/android/material/chip/Chip;->m0:LU8/f;

    if-eqz v0, :cond_7

    invoke-virtual {v0, p1}, LU8/f;->L(Landroid/content/res/ColorStateList;)V

    :cond_7
    return-void
.end method

.method public setChipStrokeColorResource(I)V
    .registers 4

    iget-object v0, p0, Lcom/google/android/material/chip/Chip;->m0:LU8/f;

    if-eqz v0, :cond_d

    iget-object v1, v0, LU8/f;->s1:Landroid/content/Context;

    invoke-static {p1, v1}, LB2/e;->b(ILandroid/content/Context;)Landroid/content/res/ColorStateList;

    move-result-object p1

    invoke-virtual {v0, p1}, LU8/f;->L(Landroid/content/res/ColorStateList;)V

    :cond_d
    return-void
.end method

.method public setChipStrokeWidth(F)V
    .registers 3

    iget-object v0, p0, Lcom/google/android/material/chip/Chip;->m0:LU8/f;

    if-eqz v0, :cond_7

    invoke-virtual {v0, p1}, LU8/f;->M(F)V

    :cond_7
    return-void
.end method

.method public setChipStrokeWidthResource(I)V
    .registers 4

    iget-object v0, p0, Lcom/google/android/material/chip/Chip;->m0:LU8/f;

    if-eqz v0, :cond_11

    iget-object v1, v0, LU8/f;->s1:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, p1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p1

    invoke-virtual {v0, p1}, LU8/f;->M(F)V

    :cond_11
    return-void
.end method

.method public setChipText(Ljava/lang/CharSequence;)V
    .registers 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public setChipTextResource(I)V
    .registers 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public setCloseIcon(Landroid/graphics/drawable/Drawable;)V
    .registers 3

    iget-object v0, p0, Lcom/google/android/material/chip/Chip;->m0:LU8/f;

    if-eqz v0, :cond_7

    invoke-virtual {v0, p1}, LU8/f;->N(Landroid/graphics/drawable/Drawable;)V

    :cond_7
    invoke-virtual {p0}, Lcom/google/android/material/chip/Chip;->d()V

    return-void
.end method

.method public setCloseIconContentDescription(Ljava/lang/CharSequence;)V
    .registers 5

    iget-object v0, p0, Lcom/google/android/material/chip/Chip;->m0:LU8/f;

    if-eqz v0, :cond_28

    iget-object v1, v0, LU8/f;->d1:Landroid/text/SpannableStringBuilder;

    if-eq v1, p1, :cond_28

    sget-object v1, LN2/b;->b:Ljava/lang/String;

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->getLayoutDirectionFromLocale(Ljava/util/Locale;)I

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_18

    sget-object v1, LN2/b;->e:LN2/b;

    goto :goto_1a

    :cond_18
    sget-object v1, LN2/b;->d:LN2/b;

    :goto_1a
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LN2/g;->a:LF3/t;

    invoke-virtual {v1, p1}, LN2/b;->c(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object p1

    iput-object p1, v0, LU8/f;->d1:Landroid/text/SpannableStringBuilder;

    invoke-virtual {v0}, Lf9/i;->invalidateSelf()V

    :cond_28
    return-void
.end method

.method public setCloseIconEnabled(Z)V
    .registers 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-virtual {p0, p1}, Lcom/google/android/material/chip/Chip;->setCloseIconVisible(Z)V

    return-void
.end method

.method public setCloseIconEnabledResource(I)V
    .registers 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-virtual {p0, p1}, Lcom/google/android/material/chip/Chip;->setCloseIconVisible(I)V

    return-void
.end method

.method public setCloseIconEndPadding(F)V
    .registers 3

    iget-object v0, p0, Lcom/google/android/material/chip/Chip;->m0:LU8/f;

    if-eqz v0, :cond_7

    invoke-virtual {v0, p1}, LU8/f;->O(F)V

    :cond_7
    return-void
.end method

.method public setCloseIconEndPaddingResource(I)V
    .registers 4

    iget-object v0, p0, Lcom/google/android/material/chip/Chip;->m0:LU8/f;

    if-eqz v0, :cond_11

    iget-object v1, v0, LU8/f;->s1:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, p1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p1

    invoke-virtual {v0, p1}, LU8/f;->O(F)V

    :cond_11
    return-void
.end method

.method public setCloseIconResource(I)V
    .registers 4

    iget-object v0, p0, Lcom/google/android/material/chip/Chip;->m0:LU8/f;

    if-eqz v0, :cond_d

    iget-object v1, v0, LU8/f;->s1:Landroid/content/Context;

    invoke-static {p1, v1}, Lu8/F5;->a(ILandroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-virtual {v0, p1}, LU8/f;->N(Landroid/graphics/drawable/Drawable;)V

    :cond_d
    invoke-virtual {p0}, Lcom/google/android/material/chip/Chip;->d()V

    return-void
.end method

.method public setCloseIconSize(F)V
    .registers 3

    iget-object v0, p0, Lcom/google/android/material/chip/Chip;->m0:LU8/f;

    if-eqz v0, :cond_7

    invoke-virtual {v0, p1}, LU8/f;->P(F)V

    :cond_7
    return-void
.end method

.method public setCloseIconSizeResource(I)V
    .registers 4

    iget-object v0, p0, Lcom/google/android/material/chip/Chip;->m0:LU8/f;

    if-eqz v0, :cond_11

    iget-object v1, v0, LU8/f;->s1:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, p1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p1

    invoke-virtual {v0, p1}, LU8/f;->P(F)V

    :cond_11
    return-void
.end method

.method public setCloseIconStartPadding(F)V
    .registers 3

    iget-object v0, p0, Lcom/google/android/material/chip/Chip;->m0:LU8/f;

    if-eqz v0, :cond_7

    invoke-virtual {v0, p1}, LU8/f;->Q(F)V

    :cond_7
    return-void
.end method

.method public setCloseIconStartPaddingResource(I)V
    .registers 4

    iget-object v0, p0, Lcom/google/android/material/chip/Chip;->m0:LU8/f;

    if-eqz v0, :cond_11

    iget-object v1, v0, LU8/f;->s1:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, p1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p1

    invoke-virtual {v0, p1}, LU8/f;->Q(F)V

    :cond_11
    return-void
.end method

.method public setCloseIconTint(Landroid/content/res/ColorStateList;)V
    .registers 3

    iget-object v0, p0, Lcom/google/android/material/chip/Chip;->m0:LU8/f;

    if-eqz v0, :cond_7

    invoke-virtual {v0, p1}, LU8/f;->S(Landroid/content/res/ColorStateList;)V

    :cond_7
    return-void
.end method

.method public setCloseIconTintResource(I)V
    .registers 4

    iget-object v0, p0, Lcom/google/android/material/chip/Chip;->m0:LU8/f;

    if-eqz v0, :cond_d

    iget-object v1, v0, LU8/f;->s1:Landroid/content/Context;

    invoke-static {p1, v1}, LB2/e;->b(ILandroid/content/Context;)Landroid/content/res/ColorStateList;

    move-result-object p1

    invoke-virtual {v0, p1}, LU8/f;->S(Landroid/content/res/ColorStateList;)V

    :cond_d
    return-void
.end method

.method public setCloseIconVisible(I)V
    .registers 3

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getBoolean(I)Z

    move-result p1

    invoke-virtual {p0, p1}, Lcom/google/android/material/chip/Chip;->setCloseIconVisible(Z)V

    return-void
.end method

.method public setCloseIconVisible(Z)V
    .registers 3

    .line 2
    iget-object v0, p0, Lcom/google/android/material/chip/Chip;->m0:LU8/f;

    if-eqz v0, :cond_7

    .line 3
    invoke-virtual {v0, p1}, LU8/f;->T(Z)V

    .line 4
    :cond_7
    invoke-virtual {p0}, Lcom/google/android/material/chip/Chip;->d()V

    return-void
.end method

.method public final setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V
    .registers 5

    if-nez p1, :cond_10

    if-nez p3, :cond_8

    invoke-super {p0, p1, p2, p3, p4}, Lq/p;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    return-void

    :cond_8
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    const-string p2, "Please set end drawable using R.attr#closeIcon."

    invoke-direct {p1, p2}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_10
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    const-string p2, "Please set start drawable using R.attr#chipIcon."

    invoke-direct {p1, p2}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final setCompoundDrawablesRelative(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V
    .registers 5

    if-nez p1, :cond_10

    if-nez p3, :cond_8

    invoke-super {p0, p1, p2, p3, p4}, Lq/p;->setCompoundDrawablesRelative(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    return-void

    :cond_8
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    const-string p2, "Please set end drawable using R.attr#closeIcon."

    invoke-direct {p1, p2}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_10
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    const-string p2, "Please set start drawable using R.attr#chipIcon."

    invoke-direct {p1, p2}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final setCompoundDrawablesRelativeWithIntrinsicBounds(IIII)V
    .registers 5

    if-nez p1, :cond_10

    if-nez p3, :cond_8

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/TextView;->setCompoundDrawablesRelativeWithIntrinsicBounds(IIII)V

    return-void

    .line 2
    :cond_8
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    const-string p2, "Please set end drawable using R.attr#closeIcon."

    invoke-direct {p1, p2}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 3
    :cond_10
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    const-string p2, "Please set start drawable using R.attr#chipIcon."

    invoke-direct {p1, p2}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final setCompoundDrawablesRelativeWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V
    .registers 5

    if-nez p1, :cond_10

    if-nez p3, :cond_8

    .line 4
    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/TextView;->setCompoundDrawablesRelativeWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    return-void

    .line 5
    :cond_8
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    const-string p2, "Please set end drawable using R.attr#closeIcon."

    invoke-direct {p1, p2}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 6
    :cond_10
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    const-string p2, "Please set start drawable using R.attr#chipIcon."

    invoke-direct {p1, p2}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final setCompoundDrawablesWithIntrinsicBounds(IIII)V
    .registers 5

    if-nez p1, :cond_10

    if-nez p3, :cond_8

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(IIII)V

    return-void

    .line 2
    :cond_8
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    const-string p2, "Please set end drawable using R.attr#closeIcon."

    invoke-direct {p1, p2}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 3
    :cond_10
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    const-string p2, "Please set start drawable using R.attr#chipIcon."

    invoke-direct {p1, p2}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V
    .registers 5

    if-nez p1, :cond_10

    if-nez p3, :cond_8

    .line 4
    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    return-void

    .line 5
    :cond_8
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    const-string p2, "Please set right drawable using R.attr#closeIcon."

    invoke-direct {p1, p2}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 6
    :cond_10
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    const-string p2, "Please set left drawable using R.attr#chipIcon."

    invoke-direct {p1, p2}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public setElevation(F)V
    .registers 3

    invoke-super {p0, p1}, Landroid/view/View;->setElevation(F)V

    iget-object v0, p0, Lcom/google/android/material/chip/Chip;->m0:LU8/f;

    if-eqz v0, :cond_a

    invoke-virtual {v0, p1}, Lf9/i;->m(F)V

    :cond_a
    return-void
.end method

.method public setEllipsize(Landroid/text/TextUtils$TruncateAt;)V
    .registers 3

    iget-object v0, p0, Lcom/google/android/material/chip/Chip;->m0:LU8/f;

    if-nez v0, :cond_5

    goto :goto_12

    :cond_5
    sget-object v0, Landroid/text/TextUtils$TruncateAt;->MARQUEE:Landroid/text/TextUtils$TruncateAt;

    if-eq p1, v0, :cond_13

    invoke-super {p0, p1}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    iget-object v0, p0, Lcom/google/android/material/chip/Chip;->m0:LU8/f;

    if-eqz v0, :cond_12

    iput-object p1, v0, LU8/f;->P1:Landroid/text/TextUtils$TruncateAt;

    :cond_12
    :goto_12
    return-void

    :cond_13
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Text within a chip are not allowed to scroll."

    invoke-direct {p1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public setEnsureMinTouchTargetSize(Z)V
    .registers 2

    iput-boolean p1, p0, Lcom/google/android/material/chip/Chip;->v0:Z

    iget p1, p0, Lcom/google/android/material/chip/Chip;->x0:I

    invoke-virtual {p0, p1}, Lcom/google/android/material/chip/Chip;->b(I)V

    return-void
.end method

.method public setGravity(I)V
    .registers 3

    const v0, 0x800013

    if-eq p1, v0, :cond_d

    const-string p1, "Chip"

    const-string v0, "Chip text must be vertically center and start aligned"

    invoke-static {p1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_d
    invoke-super {p0, p1}, Landroid/widget/TextView;->setGravity(I)V

    return-void
.end method

.method public setHideMotionSpec(LM8/b;)V
    .registers 3

    iget-object v0, p0, Lcom/google/android/material/chip/Chip;->m0:LU8/f;

    if-eqz v0, :cond_6

    iput-object p1, v0, LU8/f;->j1:LM8/b;

    :cond_6
    return-void
.end method

.method public setHideMotionSpecResource(I)V
    .registers 4

    iget-object v0, p0, Lcom/google/android/material/chip/Chip;->m0:LU8/f;

    if-eqz v0, :cond_c

    iget-object v1, v0, LU8/f;->s1:Landroid/content/Context;

    invoke-static {p1, v1}, LM8/b;->a(ILandroid/content/Context;)LM8/b;

    move-result-object p1

    iput-object p1, v0, LU8/f;->j1:LM8/b;

    :cond_c
    return-void
.end method

.method public setIconEndPadding(F)V
    .registers 3

    iget-object v0, p0, Lcom/google/android/material/chip/Chip;->m0:LU8/f;

    if-eqz v0, :cond_7

    invoke-virtual {v0, p1}, LU8/f;->U(F)V

    :cond_7
    return-void
.end method

.method public setIconEndPaddingResource(I)V
    .registers 4

    iget-object v0, p0, Lcom/google/android/material/chip/Chip;->m0:LU8/f;

    if-eqz v0, :cond_11

    iget-object v1, v0, LU8/f;->s1:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, p1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p1

    invoke-virtual {v0, p1}, LU8/f;->U(F)V

    :cond_11
    return-void
.end method

.method public setIconStartPadding(F)V
    .registers 3

    iget-object v0, p0, Lcom/google/android/material/chip/Chip;->m0:LU8/f;

    if-eqz v0, :cond_7

    invoke-virtual {v0, p1}, LU8/f;->V(F)V

    :cond_7
    return-void
.end method

.method public setIconStartPaddingResource(I)V
    .registers 4

    iget-object v0, p0, Lcom/google/android/material/chip/Chip;->m0:LU8/f;

    if-eqz v0, :cond_11

    iget-object v1, v0, LU8/f;->s1:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, p1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p1

    invoke-virtual {v0, p1}, LU8/f;->V(F)V

    :cond_11
    return-void
.end method

.method public setInternalOnCheckedChangeListener(LZ8/e;)V
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LZ8/e;",
            ")V"
        }
    .end annotation

    return-void
.end method

.method public setLayoutDirection(I)V
    .registers 3

    iget-object v0, p0, Lcom/google/android/material/chip/Chip;->m0:LU8/f;

    if-nez v0, :cond_5

    return-void

    :cond_5
    invoke-super {p0, p1}, Landroid/view/View;->setLayoutDirection(I)V

    return-void
.end method

.method public setLines(I)V
    .registers 3

    const/4 v0, 0x1

    if-gt p1, v0, :cond_7

    invoke-super {p0, p1}, Landroid/widget/TextView;->setLines(I)V

    return-void

    :cond_7
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Chip does not support multi-line text"

    invoke-direct {p1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public setMaxLines(I)V
    .registers 3

    const/4 v0, 0x1

    if-gt p1, v0, :cond_7

    invoke-super {p0, p1}, Landroid/widget/TextView;->setMaxLines(I)V

    return-void

    :cond_7
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Chip does not support multi-line text"

    invoke-direct {p1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public setMaxWidth(I)V
    .registers 3

    invoke-super {p0, p1}, Landroid/widget/TextView;->setMaxWidth(I)V

    iget-object v0, p0, Lcom/google/android/material/chip/Chip;->m0:LU8/f;

    if-eqz v0, :cond_9

    iput p1, v0, LU8/f;->R1:I

    :cond_9
    return-void
.end method

.method public setMinLines(I)V
    .registers 3

    const/4 v0, 0x1

    if-gt p1, v0, :cond_7

    invoke-super {p0, p1}, Landroid/widget/TextView;->setMinLines(I)V

    return-void

    :cond_7
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Chip does not support multi-line text"

    invoke-direct {p1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V
    .registers 2

    iput-object p1, p0, Lcom/google/android/material/chip/Chip;->q0:Landroid/widget/CompoundButton$OnCheckedChangeListener;

    return-void
.end method

.method public setOnCloseIconClickListener(Landroid/view/View$OnClickListener;)V
    .registers 2

    iput-object p1, p0, Lcom/google/android/material/chip/Chip;->p0:Landroid/view/View$OnClickListener;

    invoke-virtual {p0}, Lcom/google/android/material/chip/Chip;->d()V

    return-void
.end method

.method public setRippleColor(Landroid/content/res/ColorStateList;)V
    .registers 3

    iget-object v0, p0, Lcom/google/android/material/chip/Chip;->m0:LU8/f;

    if-eqz v0, :cond_7

    invoke-virtual {v0, p1}, LU8/f;->W(Landroid/content/res/ColorStateList;)V

    :cond_7
    iget-object p1, p0, Lcom/google/android/material/chip/Chip;->m0:LU8/f;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lcom/google/android/material/chip/Chip;->e()V

    return-void
.end method

.method public setRippleColorResource(I)V
    .registers 4

    iget-object v0, p0, Lcom/google/android/material/chip/Chip;->m0:LU8/f;

    if-eqz v0, :cond_15

    iget-object v1, v0, LU8/f;->s1:Landroid/content/Context;

    invoke-static {p1, v1}, LB2/e;->b(ILandroid/content/Context;)Landroid/content/res/ColorStateList;

    move-result-object p1

    invoke-virtual {v0, p1}, LU8/f;->W(Landroid/content/res/ColorStateList;)V

    iget-object p1, p0, Lcom/google/android/material/chip/Chip;->m0:LU8/f;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lcom/google/android/material/chip/Chip;->e()V

    :cond_15
    return-void
.end method

.method public setShapeAppearanceModel(Lf9/m;)V
    .registers 3

    iget-object v0, p0, Lcom/google/android/material/chip/Chip;->m0:LU8/f;

    invoke-virtual {v0, p1}, Lf9/i;->setShapeAppearanceModel(Lf9/m;)V

    return-void
.end method

.method public setShowMotionSpec(LM8/b;)V
    .registers 3

    iget-object v0, p0, Lcom/google/android/material/chip/Chip;->m0:LU8/f;

    if-eqz v0, :cond_6

    iput-object p1, v0, LU8/f;->i1:LM8/b;

    :cond_6
    return-void
.end method

.method public setShowMotionSpecResource(I)V
    .registers 4

    iget-object v0, p0, Lcom/google/android/material/chip/Chip;->m0:LU8/f;

    if-eqz v0, :cond_c

    iget-object v1, v0, LU8/f;->s1:Landroid/content/Context;

    invoke-static {p1, v1}, LM8/b;->a(ILandroid/content/Context;)LM8/b;

    move-result-object p1

    iput-object p1, v0, LU8/f;->i1:LM8/b;

    :cond_c
    return-void
.end method

.method public setSingleLine(Z)V
    .registers 3

    if-eqz p1, :cond_6

    invoke-super {p0, p1}, Landroid/widget/TextView;->setSingleLine(Z)V

    return-void

    :cond_6
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Chip does not support multi-line text"

    invoke-direct {p1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final setText(Ljava/lang/CharSequence;Landroid/widget/TextView$BufferType;)V
    .registers 4

    iget-object v0, p0, Lcom/google/android/material/chip/Chip;->m0:LU8/f;

    if-nez v0, :cond_5

    goto :goto_2c

    :cond_5
    if-nez p1, :cond_9

    const-string p1, ""

    :cond_9
    iget-boolean v0, v0, LU8/f;->Q1:Z

    if-eqz v0, :cond_f

    const/4 v0, 0x0

    goto :goto_10

    :cond_f
    move-object v0, p1

    :goto_10
    invoke-super {p0, v0, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;Landroid/widget/TextView$BufferType;)V

    iget-object p2, p0, Lcom/google/android/material/chip/Chip;->m0:LU8/f;

    if-eqz p2, :cond_2c

    iget-object v0, p2, LU8/f;->S0:Ljava/lang/CharSequence;

    invoke-static {v0, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2c

    iput-object p1, p2, LU8/f;->S0:Ljava/lang/CharSequence;

    iget-object p1, p2, LU8/f;->y1:LZ8/i;

    const/4 v0, 0x1

    iput-boolean v0, p1, LZ8/i;->d:Z

    invoke-virtual {p2}, Lf9/i;->invalidateSelf()V

    invoke-virtual {p2}, LU8/f;->A()V

    :cond_2c
    :goto_2c
    return-void
.end method

.method public setTextAppearance(I)V
    .registers 5

    .line 8
    invoke-super {p0, p1}, Landroid/widget/TextView;->setTextAppearance(I)V

    .line 9
    iget-object v0, p0, Lcom/google/android/material/chip/Chip;->m0:LU8/f;

    if-eqz v0, :cond_11

    .line 10
    new-instance v1, Lc9/c;

    iget-object v2, v0, LU8/f;->s1:Landroid/content/Context;

    invoke-direct {v1, v2, p1}, Lc9/c;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v0, v1}, LU8/f;->X(Lc9/c;)V

    .line 11
    :cond_11
    invoke-virtual {p0}, Lcom/google/android/material/chip/Chip;->g()V

    return-void
.end method

.method public final setTextAppearance(Landroid/content/Context;I)V
    .registers 5

    .line 4
    invoke-super {p0, p1, p2}, Landroid/widget/TextView;->setTextAppearance(Landroid/content/Context;I)V

    .line 5
    iget-object p1, p0, Lcom/google/android/material/chip/Chip;->m0:LU8/f;

    if-eqz p1, :cond_11

    .line 6
    new-instance v0, Lc9/c;

    iget-object v1, p1, LU8/f;->s1:Landroid/content/Context;

    invoke-direct {v0, v1, p2}, Lc9/c;-><init>(Landroid/content/Context;I)V

    invoke-virtual {p1, v0}, LU8/f;->X(Lc9/c;)V

    .line 7
    :cond_11
    invoke-virtual {p0}, Lcom/google/android/material/chip/Chip;->g()V

    return-void
.end method

.method public setTextAppearance(Lc9/c;)V
    .registers 3

    .line 1
    iget-object v0, p0, Lcom/google/android/material/chip/Chip;->m0:LU8/f;

    if-eqz v0, :cond_7

    .line 2
    invoke-virtual {v0, p1}, LU8/f;->X(Lc9/c;)V

    .line 3
    :cond_7
    invoke-virtual {p0}, Lcom/google/android/material/chip/Chip;->g()V

    return-void
.end method

.method public setTextAppearanceResource(I)V
    .registers 3

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p0, v0, p1}, Lcom/google/android/material/chip/Chip;->setTextAppearance(Landroid/content/Context;I)V

    return-void
.end method

.method public setTextEndPadding(F)V
    .registers 4

    iget-object v0, p0, Lcom/google/android/material/chip/Chip;->m0:LU8/f;

    if-eqz v0, :cond_12

    iget v1, v0, LU8/f;->o1:F

    cmpl-float v1, v1, p1

    if-eqz v1, :cond_12

    iput p1, v0, LU8/f;->o1:F

    invoke-virtual {v0}, Lf9/i;->invalidateSelf()V

    invoke-virtual {v0}, LU8/f;->A()V

    :cond_12
    return-void
.end method

.method public setTextEndPaddingResource(I)V
    .registers 4

    iget-object v0, p0, Lcom/google/android/material/chip/Chip;->m0:LU8/f;

    if-eqz v0, :cond_1c

    iget-object v1, v0, LU8/f;->s1:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, p1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p1

    iget v1, v0, LU8/f;->o1:F

    cmpl-float v1, v1, p1

    if-eqz v1, :cond_1c

    iput p1, v0, LU8/f;->o1:F

    invoke-virtual {v0}, Lf9/i;->invalidateSelf()V

    invoke-virtual {v0}, LU8/f;->A()V

    :cond_1c
    return-void
.end method

.method public final setTextSize(IF)V
    .registers 5

    invoke-super {p0, p1, p2}, Landroid/widget/TextView;->setTextSize(IF)V

    iget-object v0, p0, Lcom/google/android/material/chip/Chip;->m0:LU8/f;

    if-eqz v0, :cond_26

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    invoke-static {p1, p2, v1}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result p1

    iget-object p2, v0, LU8/f;->y1:LZ8/i;

    iget-object v1, p2, LZ8/i;->f:Lc9/c;

    if-eqz v1, :cond_26

    iput p1, v1, Lc9/c;->l:F

    iget-object p2, p2, LZ8/i;->a:Landroid/text/TextPaint;

    invoke-virtual {p2, p1}, Landroid/graphics/Paint;->setTextSize(F)V

    invoke-virtual {v0}, LU8/f;->A()V

    invoke-virtual {v0}, Lf9/i;->invalidateSelf()V

    :cond_26
    invoke-virtual {p0}, Lcom/google/android/material/chip/Chip;->g()V

    return-void
.end method

.method public setTextStartPadding(F)V
    .registers 4

    iget-object v0, p0, Lcom/google/android/material/chip/Chip;->m0:LU8/f;

    if-eqz v0, :cond_12

    iget v1, v0, LU8/f;->n1:F

    cmpl-float v1, v1, p1

    if-eqz v1, :cond_12

    iput p1, v0, LU8/f;->n1:F

    invoke-virtual {v0}, Lf9/i;->invalidateSelf()V

    invoke-virtual {v0}, LU8/f;->A()V

    :cond_12
    return-void
.end method

.method public setTextStartPaddingResource(I)V
    .registers 4

    iget-object v0, p0, Lcom/google/android/material/chip/Chip;->m0:LU8/f;

    if-eqz v0, :cond_1c

    iget-object v1, v0, LU8/f;->s1:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, p1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p1

    iget v1, v0, LU8/f;->n1:F

    cmpl-float v1, v1, p1

    if-eqz v1, :cond_1c

    iput p1, v0, LU8/f;->n1:F

    invoke-virtual {v0}, Lf9/i;->invalidateSelf()V

    invoke-virtual {v0}, LU8/f;->A()V

    :cond_1c
    return-void
.end method

###### Class U8.a (U8.a)
.class public final synthetic LU8/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


# instance fields
.field public final synthetic a:Lcom/google/android/material/chip/Chip;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/material/chip/Chip;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LU8/a;->a:Lcom/google/android/material/chip/Chip;

    return-void
.end method


# virtual methods
.method public final onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .registers 4

    iget-object v0, p0, LU8/a;->a:Lcom/google/android/material/chip/Chip;

    iget-object v0, v0, Lcom/google/android/material/chip/Chip;->q0:Landroid/widget/CompoundButton$OnCheckedChangeListener;

    if-eqz v0, :cond_9

    invoke-interface {v0, p1, p2}, Landroid/widget/CompoundButton$OnCheckedChangeListener;->onCheckedChanged(Landroid/widget/CompoundButton;Z)V

    :cond_9
    return-void
.end method
