###### Class Q2.c (Q2.c)
.class public final LQ2/c;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final e:LQ2/c;

.field public static final f:LQ2/c;

.field public static final g:LQ2/c;

.field public static final h:LQ2/c;

.field public static final i:LQ2/c;

.field public static final j:LQ2/c;

.field public static final k:LQ2/c;

.field public static final l:LQ2/c;

.field public static final m:LQ2/c;

.field public static final n:LQ2/c;

.field public static final o:LQ2/c;

.field public static final p:LQ2/c;


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:I

.field public final c:Ljava/lang/Class;

.field public final d:LQ2/p;


# direct methods
.method static constructor <clinit>()V
    .registers 22

    new-instance v0, LQ2/c;

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, LQ2/c;-><init>(ILjava/lang/String;)V

    new-instance v0, LQ2/c;

    const/4 v3, 0x2

    invoke-direct {v0, v3, v2}, LQ2/c;-><init>(ILjava/lang/String;)V

    new-instance v0, LQ2/c;

    const/4 v3, 0x4

    invoke-direct {v0, v3, v2}, LQ2/c;-><init>(ILjava/lang/String;)V

    new-instance v0, LQ2/c;

    const/16 v3, 0x8

    invoke-direct {v0, v3, v2}, LQ2/c;-><init>(ILjava/lang/String;)V

    new-instance v0, LQ2/c;

    const/16 v3, 0x10

    invoke-direct {v0, v3, v2}, LQ2/c;-><init>(ILjava/lang/String;)V

    sput-object v0, LQ2/c;->e:LQ2/c;

    new-instance v0, LQ2/c;

    const/16 v3, 0x20

    invoke-direct {v0, v3, v2}, LQ2/c;-><init>(ILjava/lang/String;)V

    new-instance v0, LQ2/c;

    const/16 v4, 0x40

    invoke-direct {v0, v4, v2}, LQ2/c;-><init>(ILjava/lang/String;)V

    sput-object v0, LQ2/c;->f:LQ2/c;

    new-instance v0, LQ2/c;

    const/16 v4, 0x80

    invoke-direct {v0, v4, v2}, LQ2/c;-><init>(ILjava/lang/String;)V

    sput-object v0, LQ2/c;->g:LQ2/c;

    new-instance v0, LQ2/c;

    const/16 v4, 0x100

    const-class v5, LQ2/i;

    invoke-direct {v0, v4, v5}, LQ2/c;-><init>(ILjava/lang/Class;)V

    new-instance v0, LQ2/c;

    const/16 v4, 0x200

    invoke-direct {v0, v4, v5}, LQ2/c;-><init>(ILjava/lang/Class;)V

    new-instance v0, LQ2/c;

    const/16 v4, 0x400

    const-class v5, LQ2/j;

    invoke-direct {v0, v4, v5}, LQ2/c;-><init>(ILjava/lang/Class;)V

    new-instance v0, LQ2/c;

    const/16 v4, 0x800

    invoke-direct {v0, v4, v5}, LQ2/c;-><init>(ILjava/lang/Class;)V

    new-instance v0, LQ2/c;

    const/16 v4, 0x1000

    invoke-direct {v0, v4, v2}, LQ2/c;-><init>(ILjava/lang/String;)V

    sput-object v0, LQ2/c;->h:LQ2/c;

    new-instance v0, LQ2/c;

    const/16 v4, 0x2000

    invoke-direct {v0, v4, v2}, LQ2/c;-><init>(ILjava/lang/String;)V

    sput-object v0, LQ2/c;->i:LQ2/c;

    new-instance v0, LQ2/c;

    const/16 v4, 0x4000

    invoke-direct {v0, v4, v2}, LQ2/c;-><init>(ILjava/lang/String;)V

    new-instance v0, LQ2/c;

    const v4, 0x8000

    invoke-direct {v0, v4, v2}, LQ2/c;-><init>(ILjava/lang/String;)V

    new-instance v0, LQ2/c;

    const/high16 v4, 0x10000

    invoke-direct {v0, v4, v2}, LQ2/c;-><init>(ILjava/lang/String;)V

    new-instance v0, LQ2/c;

    const/high16 v4, 0x20000

    const-class v5, LQ2/n;

    invoke-direct {v0, v4, v5}, LQ2/c;-><init>(ILjava/lang/Class;)V

    new-instance v0, LQ2/c;

    const/high16 v4, 0x40000

    invoke-direct {v0, v4, v2}, LQ2/c;-><init>(ILjava/lang/String;)V

    sput-object v0, LQ2/c;->j:LQ2/c;

    new-instance v0, LQ2/c;

    const/high16 v4, 0x80000

    invoke-direct {v0, v4, v2}, LQ2/c;-><init>(ILjava/lang/String;)V

    sput-object v0, LQ2/c;->k:LQ2/c;

    new-instance v0, LQ2/c;

    const/high16 v4, 0x100000

    invoke-direct {v0, v4, v2}, LQ2/c;-><init>(ILjava/lang/String;)V

    sput-object v0, LQ2/c;->l:LQ2/c;

    new-instance v0, LQ2/c;

    const/high16 v4, 0x200000

    const-class v5, LQ2/o;

    invoke-direct {v0, v4, v5}, LQ2/c;-><init>(ILjava/lang/Class;)V

    new-instance v6, LQ2/c;

    sget-object v7, Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;->ACTION_SHOW_ON_SCREEN:Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;

    const/4 v10, 0x0

    const/4 v11, 0x0

    const v8, 0x1020036

    const/4 v9, 0x0

    invoke-direct/range {v6 .. v11}, LQ2/c;-><init>(Ljava/lang/Object;ILjava/lang/CharSequence;LQ2/p;Ljava/lang/Class;)V

    new-instance v12, LQ2/c;

    sget-object v13, Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;->ACTION_SCROLL_TO_POSITION:Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;

    const/16 v16, 0x0

    const-class v17, LQ2/l;

    const v14, 0x1020037

    const/4 v15, 0x0

    invoke-direct/range {v12 .. v17}, LQ2/c;-><init>(Ljava/lang/Object;ILjava/lang/CharSequence;LQ2/p;Ljava/lang/Class;)V

    new-instance v4, LQ2/c;

    sget-object v5, Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;->ACTION_SCROLL_UP:Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;

    const/4 v8, 0x0

    const v6, 0x1020038

    const/4 v7, 0x0

    invoke-direct/range {v4 .. v9}, LQ2/c;-><init>(Ljava/lang/Object;ILjava/lang/CharSequence;LQ2/p;Ljava/lang/Class;)V

    sput-object v4, LQ2/c;->m:LQ2/c;

    new-instance v5, LQ2/c;

    sget-object v6, Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;->ACTION_SCROLL_LEFT:Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;

    const v7, 0x1020039

    invoke-direct/range {v5 .. v10}, LQ2/c;-><init>(Ljava/lang/Object;ILjava/lang/CharSequence;LQ2/p;Ljava/lang/Class;)V

    sput-object v5, LQ2/c;->n:LQ2/c;

    new-instance v6, LQ2/c;

    sget-object v7, Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;->ACTION_SCROLL_DOWN:Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;

    const v8, 0x102003a

    invoke-direct/range {v6 .. v11}, LQ2/c;-><init>(Ljava/lang/Object;ILjava/lang/CharSequence;LQ2/p;Ljava/lang/Class;)V

    sput-object v6, LQ2/c;->o:LQ2/c;

    new-instance v7, LQ2/c;

    sget-object v8, Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;->ACTION_SCROLL_RIGHT:Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;

    const/4 v12, 0x0

    const v9, 0x102003b

    invoke-direct/range {v7 .. v12}, LQ2/c;-><init>(Ljava/lang/Object;ILjava/lang/CharSequence;LQ2/p;Ljava/lang/Class;)V

    sput-object v7, LQ2/c;->p:LQ2/c;

    new-instance v8, LQ2/c;

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x1d

    if-lt v0, v4, :cond_10e

    invoke-static {}, LL4/x;->i()Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;

    move-result-object v5

    move-object v9, v5

    goto :goto_10f

    :cond_10e
    move-object v9, v2

    :goto_10f
    const/4 v12, 0x0

    const/4 v13, 0x0

    const v10, 0x1020046

    const/4 v11, 0x0

    invoke-direct/range {v8 .. v13}, LQ2/c;-><init>(Ljava/lang/Object;ILjava/lang/CharSequence;LQ2/p;Ljava/lang/Class;)V

    new-instance v14, LQ2/c;

    if-lt v0, v4, :cond_122

    invoke-static {}, LL4/x;->w()Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;

    move-result-object v5

    move-object v15, v5

    goto :goto_123

    :cond_122
    move-object v15, v2

    :goto_123
    const/16 v18, 0x0

    const/16 v19, 0x0

    const v16, 0x1020047

    const/16 v17, 0x0

    invoke-direct/range {v14 .. v19}, LQ2/c;-><init>(Ljava/lang/Object;ILjava/lang/CharSequence;LQ2/p;Ljava/lang/Class;)V

    new-instance v5, LQ2/c;

    if-lt v0, v4, :cond_138

    invoke-static {}, LL4/x;->A()Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;

    move-result-object v6

    goto :goto_139

    :cond_138
    move-object v6, v2

    :goto_139
    const/4 v9, 0x0

    const/4 v10, 0x0

    const v7, 0x1020048

    const/4 v8, 0x0

    invoke-direct/range {v5 .. v10}, LQ2/c;-><init>(Ljava/lang/Object;ILjava/lang/CharSequence;LQ2/p;Ljava/lang/Class;)V

    new-instance v11, LQ2/c;

    if-lt v0, v4, :cond_14c

    invoke-static {}, LQ2/b;->j()Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;

    move-result-object v4

    move-object v12, v4

    goto :goto_14d

    :cond_14c
    move-object v12, v2

    :goto_14d
    const/4 v15, 0x0

    const/16 v16, 0x0

    const v13, 0x1020049

    const/4 v14, 0x0

    invoke-direct/range {v11 .. v16}, LQ2/c;-><init>(Ljava/lang/Object;ILjava/lang/CharSequence;LQ2/p;Ljava/lang/Class;)V

    new-instance v4, LQ2/c;

    sget-object v5, Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;->ACTION_CONTEXT_CLICK:Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;

    const/4 v8, 0x0

    const/4 v9, 0x0

    const v6, 0x102003c

    const/4 v7, 0x0

    invoke-direct/range {v4 .. v9}, LQ2/c;-><init>(Ljava/lang/Object;ILjava/lang/CharSequence;LQ2/p;Ljava/lang/Class;)V

    new-instance v10, LQ2/c;

    sget-object v11, Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;->ACTION_SET_PROGRESS:Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;

    const-class v15, LQ2/m;

    const v12, 0x102003d

    const/4 v13, 0x0

    invoke-direct/range {v10 .. v15}, LQ2/c;-><init>(Ljava/lang/Object;ILjava/lang/CharSequence;LQ2/p;Ljava/lang/Class;)V

    new-instance v4, LQ2/c;

    sget-object v5, Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;->ACTION_MOVE_WINDOW:Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;

    const-class v9, LQ2/k;

    const v6, 0x1020042

    invoke-direct/range {v4 .. v9}, LQ2/c;-><init>(Ljava/lang/Object;ILjava/lang/CharSequence;LQ2/p;Ljava/lang/Class;)V

    new-instance v10, LQ2/c;

    const/16 v4, 0x1c

    if-lt v0, v4, :cond_189

    invoke-static {}, LN2/c;->o()Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;

    move-result-object v5

    move-object v11, v5

    goto :goto_18a

    :cond_189
    move-object v11, v2

    :goto_18a
    const/4 v14, 0x0

    const/4 v15, 0x0

    const v12, 0x1020044

    const/4 v13, 0x0

    invoke-direct/range {v10 .. v15}, LQ2/c;-><init>(Ljava/lang/Object;ILjava/lang/CharSequence;LQ2/p;Ljava/lang/Class;)V

    new-instance v16, LQ2/c;

    if-lt v0, v4, :cond_19e

    invoke-static {}, LN2/c;->A()Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;

    move-result-object v4

    move-object/from16 v17, v4

    goto :goto_1a0

    :cond_19e
    move-object/from16 v17, v2

    :goto_1a0
    const/16 v20, 0x0

    const/16 v21, 0x0

    const v18, 0x1020045

    const/16 v19, 0x0

    invoke-direct/range {v16 .. v21}, LQ2/c;-><init>(Ljava/lang/Object;ILjava/lang/CharSequence;LQ2/p;Ljava/lang/Class;)V

    new-instance v4, LQ2/c;

    const/16 v10, 0x1e

    if-lt v0, v10, :cond_1b7

    invoke-static {}, LP2/y0;->f()Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;

    move-result-object v5

    goto :goto_1b8

    :cond_1b7
    move-object v5, v2

    :goto_1b8
    const/4 v8, 0x0

    const/4 v9, 0x0

    const v6, 0x102004a

    const/4 v7, 0x0

    invoke-direct/range {v4 .. v9}, LQ2/c;-><init>(Ljava/lang/Object;ILjava/lang/CharSequence;LQ2/p;Ljava/lang/Class;)V

    new-instance v11, LQ2/c;

    if-lt v0, v10, :cond_1cb

    invoke-static {}, LP2/y0;->t()Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;

    move-result-object v4

    move-object v12, v4

    goto :goto_1cc

    :cond_1cb
    move-object v12, v2

    :goto_1cc
    const/4 v15, 0x0

    const/16 v16, 0x0

    const v13, 0x1020054

    const/4 v14, 0x0

    invoke-direct/range {v11 .. v16}, LQ2/c;-><init>(Ljava/lang/Object;ILjava/lang/CharSequence;LQ2/p;Ljava/lang/Class;)V

    new-instance v4, LQ2/c;

    if-lt v0, v3, :cond_1df

    invoke-static {}, LF3/d;->e()Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;

    move-result-object v5

    goto :goto_1e0

    :cond_1df
    move-object v5, v2

    :goto_1e0
    const/4 v8, 0x0

    const/4 v9, 0x0

    const v6, 0x1020055

    const/4 v7, 0x0

    invoke-direct/range {v4 .. v9}, LQ2/c;-><init>(Ljava/lang/Object;ILjava/lang/CharSequence;LQ2/p;Ljava/lang/Class;)V

    new-instance v10, LQ2/c;

    if-lt v0, v3, :cond_1f3

    invoke-static {}, LF3/d;->m()Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;

    move-result-object v4

    move-object v11, v4

    goto :goto_1f4

    :cond_1f3
    move-object v11, v2

    :goto_1f4
    const/4 v14, 0x0

    const/4 v15, 0x0

    const v12, 0x1020056

    const/4 v13, 0x0

    invoke-direct/range {v10 .. v15}, LQ2/c;-><init>(Ljava/lang/Object;ILjava/lang/CharSequence;LQ2/p;Ljava/lang/Class;)V

    new-instance v4, LQ2/c;

    if-lt v0, v3, :cond_207

    invoke-static {}, LF3/d;->o()Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;

    move-result-object v3

    move-object v5, v3

    goto :goto_208

    :cond_207
    move-object v5, v2

    :goto_208
    const/4 v8, 0x0

    const/4 v9, 0x0

    const v6, 0x1020057

    const/4 v7, 0x0

    invoke-direct/range {v4 .. v9}, LQ2/c;-><init>(Ljava/lang/Object;ILjava/lang/CharSequence;LQ2/p;Ljava/lang/Class;)V

    new-instance v10, LQ2/c;

    const/16 v3, 0x21

    if-lt v0, v3, :cond_21d

    invoke-static {}, LA/b;->k()Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;

    move-result-object v3

    move-object v11, v3

    goto :goto_21e

    :cond_21d
    move-object v11, v2

    :goto_21e
    const/4 v14, 0x0

    const/4 v15, 0x0

    const v12, 0x1020058

    const/4 v13, 0x0

    invoke-direct/range {v10 .. v15}, LQ2/c;-><init>(Ljava/lang/Object;ILjava/lang/CharSequence;LQ2/p;Ljava/lang/Class;)V

    new-instance v3, LQ2/c;

    const/16 v4, 0x22

    if-lt v0, v4, :cond_232

    invoke-static {}, LH/E;->d()Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;

    move-result-object v4

    goto :goto_233

    :cond_232
    move-object v4, v2

    :goto_233
    const/4 v7, 0x0

    const/4 v8, 0x0

    const v5, 0x102005e

    const/4 v6, 0x0

    invoke-direct/range {v3 .. v8}, LQ2/c;-><init>(Ljava/lang/Object;ILjava/lang/CharSequence;LQ2/p;Ljava/lang/Class;)V

    new-instance v9, LQ2/c;

    sget v3, LK2/b;->a:I

    const/16 v3, 0x24

    if-lt v0, v3, :cond_255

    if-ge v0, v3, :cond_24b

    const v3, 0x186a0

    mul-int/2addr v0, v3

    goto :goto_24f

    :cond_24b
    invoke-static {}, LK2/a;->a()I

    move-result v0

    :goto_24f
    const v3, 0x36ee81

    if-lt v0, v3, :cond_255

    goto :goto_256

    :cond_255
    const/4 v1, 0x0

    :goto_256
    if-eqz v1, :cond_25c

    invoke-static {}, LQ2/e;->a()Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;

    move-result-object v2

    :cond_25c
    move-object v10, v2

    const/4 v13, 0x0

    const/4 v14, 0x0

    const v11, 0x102005f

    const/4 v12, 0x0

    invoke-direct/range {v9 .. v14}, LQ2/c;-><init>(Ljava/lang/Object;ILjava/lang/CharSequence;LQ2/p;Ljava/lang/Class;)V

    return-void
.end method

.method public constructor <init>(ILjava/lang/Class;)V
    .registers 9

    const/4 v1, 0x0

    const/4 v4, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    move v2, p1

    move-object v5, p2

    .line 2
    invoke-direct/range {v0 .. v5}, LQ2/c;-><init>(Ljava/lang/Object;ILjava/lang/CharSequence;LQ2/p;Ljava/lang/Class;)V

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;)V
    .registers 9

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v1, 0x0

    move-object v0, p0

    move v2, p1

    move-object v3, p2

    .line 1
    invoke-direct/range {v0 .. v5}, LQ2/c;-><init>(Ljava/lang/Object;ILjava/lang/CharSequence;LQ2/p;Ljava/lang/Class;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;ILjava/lang/CharSequence;LQ2/p;Ljava/lang/Class;)V
    .registers 6

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput p2, p0, LQ2/c;->b:I

    .line 5
    iput-object p4, p0, LQ2/c;->d:LQ2/p;

    if-nez p1, :cond_11

    .line 6
    new-instance p1, Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;

    invoke-direct {p1, p2, p3}, Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;-><init>(ILjava/lang/CharSequence;)V

    iput-object p1, p0, LQ2/c;->a:Ljava/lang/Object;

    goto :goto_13

    .line 7
    :cond_11
    iput-object p1, p0, LQ2/c;->a:Ljava/lang/Object;

    .line 8
    :goto_13
    iput-object p5, p0, LQ2/c;->c:Ljava/lang/Class;

    return-void
.end method


# virtual methods
.method public final a()I
    .registers 2

    iget-object v0, p0, LQ2/c;->a:Ljava/lang/Object;

    check-cast v0, Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;

    invoke-virtual {v0}, Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;->getId()I

    move-result v0

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 4

    const/4 v0, 0x0

    if-nez p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, LQ2/c;

    if-nez v1, :cond_9

    return v0

    :cond_9
    check-cast p1, LQ2/c;

    iget-object p1, p1, LQ2/c;->a:Ljava/lang/Object;

    iget-object v1, p0, LQ2/c;->a:Ljava/lang/Object;

    if-nez v1, :cond_14

    if-eqz p1, :cond_1b

    return v0

    :cond_14
    invoke-virtual {v1, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1b

    return v0

    :cond_1b
    const/4 p1, 0x1

    return p1
.end method

.method public final hashCode()I
    .registers 2

    iget-object v0, p0, LQ2/c;->a:Ljava/lang/Object;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0

    :cond_9
    const/4 v0, 0x0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .registers 5

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "AccessibilityActionCompat: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, LQ2/c;->b:I

    invoke-static {v1}, LQ2/g;->d(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "ACTION_UNKNOWN"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2a

    iget-object v2, p0, LQ2/c;->a:Ljava/lang/Object;

    move-object v3, v2

    check-cast v3, Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;

    invoke-virtual {v3}, Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;->getLabel()Ljava/lang/CharSequence;

    move-result-object v3

    if-eqz v3, :cond_2a

    check-cast v2, Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;

    invoke-virtual {v2}, Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;->getLabel()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    :cond_2a
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
