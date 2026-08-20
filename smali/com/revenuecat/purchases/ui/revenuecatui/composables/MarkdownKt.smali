###### Class com.revenuecat.purchases.ui.revenuecatui.composables.MarkdownKt (com.revenuecat.purchases.ui.revenuecatui.composables.MarkdownKt)
.class public final Lcom/revenuecat/purchases/ui/revenuecatui/composables/MarkdownKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00a8\u0001\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u001a\u008e\u0001\u0010\u0019\u001a\u00020\u00162\u0006\u0010\u0001\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00042\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00062\u0008\u0008\u0002\u0010\t\u001a\u00020\u00082\n\u0008\u0002\u0010\u000b\u001a\u0004\u0018\u00010\n2\n\u0008\u0002\u0010\r\u001a\u0004\u0018\u00010\u000c2\u0008\u0008\u0002\u0010\u000f\u001a\u00020\u000e2\n\u0008\u0002\u0010\u0011\u001a\u0004\u0018\u00010\u00102\u0008\u0008\u0002\u0010\u0013\u001a\u00020\u00122\u0008\u0008\u0002\u0010\u0014\u001a\u00020\u00122\u0008\u0008\u0002\u0010\u0015\u001a\u00020\u0012H\u0001\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008\u0017\u0010\u0018\u001ah\u0010\u001e\u001a\u00020\u00162\u0006\u0010\u001b\u001a\u00020\u001a2\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u00082\u0008\u0010\u000b\u001a\u0004\u0018\u00010\n2\u0008\u0010\r\u001a\u0004\u0018\u00010\u000c2\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u00102\u0006\u0010\u0013\u001a\u00020\u00122\u0006\u0010\u0014\u001a\u00020\u00122\u0006\u0010\u0015\u001a\u00020\u0012H\u0003\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008\u001c\u0010\u001d\u001ar\u0010#\u001a\u00020\u00162\u0006\u0010 \u001a\u00020\u001f2\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u00082\u0008\u0010\u000b\u001a\u0004\u0018\u00010\n2\u0008\u0010\r\u001a\u0004\u0018\u00010\u000c2\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u00102\u0006\u0010\u0013\u001a\u00020\u00122\u0006\u0010\u0014\u001a\u00020\u00122\u0006\u0010\u0015\u001a\u00020\u00122\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u0002H\u0003\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008!\u0010\"\u001ah\u0010(\u001a\u00020\u00162\u0006\u0010%\u001a\u00020$2\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u00082\u0008\u0010\u000b\u001a\u0004\u0018\u00010\n2\u0008\u0010\r\u001a\u0004\u0018\u00010\u000c2\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u00102\u0006\u0010\u0013\u001a\u00020\u00122\u0006\u0010\u0014\u001a\u00020\u00122\u0006\u0010\u0015\u001a\u00020\u0012H\u0003\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008&\u0010\'\u001a`\u0010-\u001a\u00020\u00162\u0006\u0010*\u001a\u00020)2\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u00082\u0008\u0010\u000b\u001a\u0004\u0018\u00010\n2\u0008\u0010\r\u001a\u0004\u0018\u00010\u000c2\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u00102\u0006\u0010\u0013\u001a\u00020\u00122\u0006\u0010\u0014\u001a\u00020\u0012H\u0003\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008+\u0010,\u001a`\u00102\u001a\u00020\u00162\u0006\u0010/\u001a\u00020.2\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u00082\u0008\u0010\u000b\u001a\u0004\u0018\u00010\n2\u0008\u0010\r\u001a\u0004\u0018\u00010\u000c2\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u00102\u0006\u0010\u0013\u001a\u00020\u00122\u0006\u0010\u0014\u001a\u00020\u0012H\u0003\u00f8\u0001\u0000\u00a2\u0006\u0004\u00080\u00101\u001a~\u0010:\u001a\u00020\u00162\u0006\u00104\u001a\u0002032\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u00082\u0008\u0010\u000b\u001a\u0004\u0018\u00010\n2\u0008\u0010\r\u001a\u0004\u0018\u00010\u000c2\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u00102\u0006\u0010\u0013\u001a\u00020\u00122\u0006\u0010\u0014\u001a\u00020\u00122\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u00022\u0012\u00107\u001a\u000e\u0012\u0004\u0012\u000206\u0012\u0004\u0012\u00020\u001605H\u0003\u00f8\u0001\u0000\u00a2\u0006\u0004\u00088\u00109\u001a>\u0010@\u001a\u00020\u00162\u0006\u0010<\u001a\u00020;2\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0013\u001a\u00020\u00122\u0008\u0010=\u001a\u0004\u0018\u00010\n2\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u0002H\u0003\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008>\u0010?\u001a!\u0010C\u001a\u00020\u00162\u0006\u0010B\u001a\u00020A2\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u0002H\u0003\u00a2\u0006\u0004\u0008C\u0010D\u001ah\u0010H\u001a\u00020\u00162\u0006\u0010E\u001a\u0002062\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u00082\u0008\u0010\u000b\u001a\u0004\u0018\u00010\n2\u0008\u0010\r\u001a\u0004\u0018\u00010\u000c2\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u00102\u0006\u0010\u0013\u001a\u00020\u00122\u0006\u0010\u0014\u001a\u00020\u00122\u0006\u0010\u0015\u001a\u00020\u0012H\u0003\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008F\u0010G\u001a8\u0010L\u001a\u00020\u0016*\u00020I2\u0006\u0010E\u001a\u0002062\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0013\u001a\u00020\u00122\u0008\u0010=\u001a\u0004\u0018\u00010\nH\u0002\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008J\u0010K\u001a1\u0010N\u001a\u00020\u00162\u0006\u0010\u0001\u001a\u00020M2\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0014\u001a\u00020\u00122\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u0002H\u0003\u00a2\u0006\u0004\u0008N\u0010O\u001a\u001f\u0010Q\u001a\u00020\u00062\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010P\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008Q\u0010R\"\u001c\u0010U\u001a\n T*\u0004\u0018\u00010S0S8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008U\u0010V\u0082\u0002\u0007\n\u0005\u0008\u00a1\u001e0\u0001\u00a8\u0006W"
    }
    d2 = {
        "",
        "text",
        "Li1/r;",
        "modifier",
        "Lp1/w;",
        "color",
        "LT1/O;",
        "style",
        "Lh2/o;",
        "fontSize",
        "LX1/I;",
        "fontWeight",
        "LX1/v;",
        "fontFamily",
        "Li1/c;",
        "horizontalAlignment",
        "Lf2/k;",
        "textAlign",
        "",
        "allowLinks",
        "textFillMaxWidth",
        "applyFontSizeToParagraph",
        "LPf/B;",
        "Markdown-DkhmgE0",
        "(Ljava/lang/String;Li1/r;JLT1/O;JLX1/I;LX1/v;Li1/c;Lf2/k;ZZZLR0/l;III)V",
        "Markdown",
        "Lyi/e;",
        "document",
        "MDDocument-d8Fo1UA",
        "(Lyi/e;JLT1/O;JLX1/I;LX1/v;Lf2/k;ZZZLR0/l;I)V",
        "MDDocument",
        "Lyi/i;",
        "heading",
        "MDHeading-JFVkrdg",
        "(Lyi/i;JLT1/O;JLX1/I;LX1/v;Lf2/k;ZZZLi1/r;LR0/l;III)V",
        "MDHeading",
        "Lyi/t;",
        "paragraph",
        "MDParagraph-d8Fo1UA",
        "(Lyi/t;JLT1/O;JLX1/I;LX1/v;Lf2/k;ZZZLR0/l;I)V",
        "MDParagraph",
        "Lyi/c;",
        "bulletList",
        "MDBulletList-lzeOXFE",
        "(Lyi/c;JLT1/O;JLX1/I;LX1/v;Lf2/k;ZZLR0/l;I)V",
        "MDBulletList",
        "Lyi/s;",
        "orderedList",
        "MDOrderedList-lzeOXFE",
        "(Lyi/s;JLT1/O;JLX1/I;LX1/v;Lf2/k;ZZLR0/l;I)V",
        "MDOrderedList",
        "Lyi/p;",
        "listBlock",
        "Lkotlin/Function1;",
        "Lyi/r;",
        "item",
        "MDListItems-JFVkrdg",
        "(Lyi/p;JLT1/O;JLX1/I;LX1/v;Lf2/k;ZZLi1/r;Lfg/o;LR0/l;III)V",
        "MDListItems",
        "Lyi/b;",
        "blockQuote",
        "baseFontWeight",
        "MDBlockQuote-8V94_ZQ",
        "(Lyi/b;JZLX1/I;Li1/r;LR0/l;II)V",
        "MDBlockQuote",
        "Lyi/g;",
        "fencedCodeBlock",
        "MDFencedCodeBlock",
        "(Lyi/g;Li1/r;LR0/l;II)V",
        "parent",
        "MDBlockChildren-d8Fo1UA",
        "(Lyi/r;JLT1/O;JLX1/I;LX1/v;Lf2/k;ZZZLR0/l;I)V",
        "MDBlockChildren",
        "LT1/d;",
        "appendMarkdownChildren-XO-JAsU",
        "(LT1/d;Lyi/r;JZLX1/I;)V",
        "appendMarkdownChildren",
        "LT1/g;",
        "MarkdownText",
        "(LT1/g;LT1/O;ZLi1/r;LR0/l;II)V",
        "overrides",
        "resolveMarkdownTextStyle",
        "(LT1/O;LT1/O;)LT1/O;",
        "Lzi/a;",
        "kotlin.jvm.PlatformType",
        "parser",
        "Lzi/a;",
        "revenuecatui_defaultsRelease"
    }
    k = 0x2
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field private static final parser:Lzi/a;


# direct methods
.method static constructor <clinit>()V
    .registers 4

    new-instance v0, LB2/t;

    const/4 v1, 0x7

    invoke-direct {v0, v1}, LB2/t;-><init>(I)V

    new-instance v1, Lti/b;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {v1}, Lu8/t7;->h(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_15
    :goto_15
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_35

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lti/b;

    instance-of v3, v2, Lti/b;

    if-eqz v3, :cond_15

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lui/a;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iget-object v3, v0, LB2/t;->Z:Ljava/lang/Object;

    check-cast v3, Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_15

    :cond_35
    new-instance v1, Lzi/a;

    invoke-direct {v1, v0}, Lzi/a;-><init>(LB2/t;)V

    sput-object v1, Lcom/revenuecat/purchases/ui/revenuecatui/composables/MarkdownKt;->parser:Lzi/a;

    return-void
.end method

.method private static final MDBlockChildren-d8Fo1UA(Lyi/r;JLT1/O;JLX1/I;LX1/v;Lf2/k;ZZZLR0/l;I)V
    .registers 46

    move-object/from16 v1, p0

    move/from16 v13, p13

    move-object/from16 v8, p12

    check-cast v8, LR0/I;

    const v0, 0x794d332f

    invoke-virtual {v8, v0}, LR0/I;->d0(I)LR0/l;

    and-int/lit8 v0, v13, 0x6

    if-nez v0, :cond_1d

    invoke-virtual {v8, v1}, LR0/I;->h(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1a

    const/4 v0, 0x4

    goto :goto_1b

    :cond_1a
    const/4 v0, 0x2

    :goto_1b
    or-int/2addr v0, v13

    goto :goto_1e

    :cond_1d
    move v0, v13

    :goto_1e
    and-int/lit8 v2, v13, 0x30

    if-nez v2, :cond_31

    move-wide/from16 v2, p1

    invoke-virtual {v8, v2, v3}, LR0/I;->e(J)Z

    move-result v4

    if-eqz v4, :cond_2d

    const/16 v4, 0x20

    goto :goto_2f

    :cond_2d
    const/16 v4, 0x10

    :goto_2f
    or-int/2addr v0, v4

    goto :goto_33

    :cond_31
    move-wide/from16 v2, p1

    :goto_33
    and-int/lit16 v4, v13, 0x180

    move-object/from16 v12, p3

    if-nez v4, :cond_45

    invoke-virtual {v8, v12}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_42

    const/16 v4, 0x100

    goto :goto_44

    :cond_42
    const/16 v4, 0x80

    :goto_44
    or-int/2addr v0, v4

    :cond_45
    and-int/lit16 v4, v13, 0xc00

    move-wide/from16 v14, p4

    if-nez v4, :cond_57

    invoke-virtual {v8, v14, v15}, LR0/I;->e(J)Z

    move-result v4

    if-eqz v4, :cond_54

    const/16 v4, 0x800

    goto :goto_56

    :cond_54
    const/16 v4, 0x400

    :goto_56
    or-int/2addr v0, v4

    :cond_57
    and-int/lit16 v4, v13, 0x6000

    move-object/from16 v6, p6

    if-nez v4, :cond_69

    invoke-virtual {v8, v6}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_66

    const/16 v4, 0x4000

    goto :goto_68

    :cond_66
    const/16 v4, 0x2000

    :goto_68
    or-int/2addr v0, v4

    :cond_69
    const/high16 v4, 0x30000

    and-int/2addr v4, v13

    if-nez v4, :cond_7d

    move-object/from16 v4, p7

    invoke-virtual {v8, v4}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_79

    const/high16 v5, 0x20000

    goto :goto_7b

    :cond_79
    const/high16 v5, 0x10000

    :goto_7b
    or-int/2addr v0, v5

    goto :goto_7f

    :cond_7d
    move-object/from16 v4, p7

    :goto_7f
    const/high16 v5, 0x180000

    and-int/2addr v5, v13

    if-nez v5, :cond_93

    move-object/from16 v5, p8

    invoke-virtual {v8, v5}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_8f

    const/high16 v7, 0x100000

    goto :goto_91

    :cond_8f
    const/high16 v7, 0x80000

    :goto_91
    or-int/2addr v0, v7

    goto :goto_95

    :cond_93
    move-object/from16 v5, p8

    :goto_95
    const/high16 v7, 0xc00000

    and-int/2addr v7, v13

    move/from16 v10, p9

    if-nez v7, :cond_a8

    invoke-virtual {v8, v10}, LR0/I;->g(Z)Z

    move-result v7

    if-eqz v7, :cond_a5

    const/high16 v7, 0x800000

    goto :goto_a7

    :cond_a5
    const/high16 v7, 0x400000

    :goto_a7
    or-int/2addr v0, v7

    :cond_a8
    const/high16 v7, 0x6000000

    and-int/2addr v7, v13

    if-nez v7, :cond_bc

    move/from16 v7, p10

    invoke-virtual {v8, v7}, LR0/I;->g(Z)Z

    move-result v9

    if-eqz v9, :cond_b8

    const/high16 v9, 0x4000000

    goto :goto_ba

    :cond_b8
    const/high16 v9, 0x2000000

    :goto_ba
    or-int/2addr v0, v9

    goto :goto_be

    :cond_bc
    move/from16 v7, p10

    :goto_be
    const/high16 v9, 0x30000000

    and-int/2addr v9, v13

    if-nez v9, :cond_d3

    move/from16 v9, p11

    invoke-virtual {v8, v9}, LR0/I;->g(Z)Z

    move-result v16

    if-eqz v16, :cond_ce

    const/high16 v16, 0x20000000

    goto :goto_d0

    :cond_ce
    const/high16 v16, 0x10000000

    :goto_d0
    or-int v0, v0, v16

    goto :goto_d5

    :cond_d3
    move/from16 v9, p11

    :goto_d5
    const v16, 0x12492493

    and-int v11, v0, v16

    move/from16 v31, v0

    const v0, 0x12492492

    if-ne v11, v0, :cond_ed

    invoke-virtual {v8}, LR0/I;->E()Z

    move-result v0

    if-nez v0, :cond_e8

    goto :goto_ed

    :cond_e8
    invoke-virtual {v8}, LR0/I;->V()V

    goto/16 :goto_204

    :cond_ed
    :goto_ed
    iget-object v0, v1, Lyi/r;->b:Lyi/r;

    :goto_ef
    if-eqz v0, :cond_204

    instance-of v11, v0, Lyi/b;

    const/4 v7, 0x0

    if-eqz v11, :cond_11d

    const v11, -0x73573139

    invoke-virtual {v8, v11}, LR0/I;->b0(I)V

    move-object v2, v0

    check-cast v2, Lyi/b;

    and-int/lit8 v3, v31, 0x70

    shr-int/lit8 v11, v31, 0xf

    and-int/lit16 v11, v11, 0x380

    or-int/2addr v3, v11

    shr-int/lit8 v11, v31, 0x3

    and-int/lit16 v11, v11, 0x1c00

    or-int/2addr v3, v11

    const/16 v10, 0x10

    move v11, v7

    const/4 v7, 0x0

    move/from16 v5, p9

    move v9, v3

    move-wide/from16 v3, p1

    invoke-static/range {v2 .. v10}, Lcom/revenuecat/purchases/ui/revenuecatui/composables/MarkdownKt;->MDBlockQuote-8V94_ZQ(Lyi/b;JZLX1/I;Li1/r;LR0/l;II)V

    invoke-virtual {v8, v11}, LR0/I;->p(Z)V

    :goto_11a
    const/4 v4, 0x2

    goto/16 :goto_1ee

    :cond_11d
    move v11, v7

    instance-of v2, v0, Lyi/i;

    const v3, 0x7ffffff0

    if-eqz v2, :cond_151

    const v2, -0x7357248a

    invoke-virtual {v8, v2}, LR0/I;->b0(I)V

    move-object v14, v0

    check-cast v14, Lyi/i;

    and-int v28, v31, v3

    const/16 v29, 0x0

    const/16 v30, 0x400

    const/16 v26, 0x0

    move-wide/from16 v15, p1

    move-wide/from16 v18, p4

    move-object/from16 v20, p6

    move-object/from16 v21, p7

    move-object/from16 v22, p8

    move/from16 v23, p9

    move/from16 v24, p10

    move/from16 v25, p11

    move-object/from16 v27, v8

    move-object/from16 v17, v12

    invoke-static/range {v14 .. v30}, Lcom/revenuecat/purchases/ui/revenuecatui/composables/MarkdownKt;->MDHeading-JFVkrdg(Lyi/i;JLT1/O;JLX1/I;LX1/v;Lf2/k;ZZZLi1/r;LR0/l;III)V

    invoke-virtual {v8, v11}, LR0/I;->p(Z)V

    goto :goto_11a

    :cond_151
    instance-of v2, v0, Lyi/t;

    if-eqz v2, :cond_17b

    const v2, -0x7356faa8

    invoke-virtual {v8, v2}, LR0/I;->b0(I)V

    move-object v14, v0

    check-cast v14, Lyi/t;

    and-int v27, v31, v3

    move-wide/from16 v15, p1

    move-object/from16 v17, p3

    move-wide/from16 v18, p4

    move-object/from16 v20, p6

    move-object/from16 v21, p7

    move-object/from16 v22, p8

    move/from16 v23, p9

    move/from16 v24, p10

    move/from16 v25, p11

    move-object/from16 v26, v8

    invoke-static/range {v14 .. v27}, Lcom/revenuecat/purchases/ui/revenuecatui/composables/MarkdownKt;->MDParagraph-d8Fo1UA(Lyi/t;JLT1/O;JLX1/I;LX1/v;Lf2/k;ZZZLR0/l;I)V

    invoke-virtual {v8, v11}, LR0/I;->p(Z)V

    goto :goto_11a

    :cond_17b
    instance-of v2, v0, Lyi/g;

    if-eqz v2, :cond_191

    const v2, -0x7356d0e4

    invoke-virtual {v8, v2}, LR0/I;->b0(I)V

    move-object v2, v0

    check-cast v2, Lyi/g;

    const/4 v3, 0x0

    const/4 v4, 0x2

    invoke-static {v2, v3, v8, v11, v4}, Lcom/revenuecat/purchases/ui/revenuecatui/composables/MarkdownKt;->MDFencedCodeBlock(Lyi/g;Li1/r;LR0/l;II)V

    invoke-virtual {v8, v11}, LR0/I;->p(Z)V

    goto :goto_1ee

    :cond_191
    const/4 v4, 0x2

    instance-of v2, v0, Lyi/c;

    const v3, 0xffffff0

    if-eqz v2, :cond_1bd

    const v2, -0x7356c931

    invoke-virtual {v8, v2}, LR0/I;->b0(I)V

    move-object v14, v0

    check-cast v14, Lyi/c;

    and-int v26, v31, v3

    move-wide/from16 v15, p1

    move-object/from16 v17, p3

    move-wide/from16 v18, p4

    move-object/from16 v20, p6

    move-object/from16 v21, p7

    move-object/from16 v22, p8

    move/from16 v23, p9

    move/from16 v24, p10

    move-object/from16 v25, v8

    invoke-static/range {v14 .. v26}, Lcom/revenuecat/purchases/ui/revenuecatui/composables/MarkdownKt;->MDBulletList-lzeOXFE(Lyi/c;JLT1/O;JLX1/I;LX1/v;Lf2/k;ZZLR0/l;I)V

    invoke-virtual {v8, v11}, LR0/I;->p(Z)V

    goto :goto_1ee

    :cond_1bd
    instance-of v2, v0, Lyi/s;

    if-eqz v2, :cond_1e5

    const v2, -0x7356a3f0

    invoke-virtual {v8, v2}, LR0/I;->b0(I)V

    move-object v14, v0

    check-cast v14, Lyi/s;

    and-int v26, v31, v3

    move-wide/from16 v15, p1

    move-object/from16 v17, p3

    move-wide/from16 v18, p4

    move-object/from16 v20, p6

    move-object/from16 v21, p7

    move-object/from16 v22, p8

    move/from16 v23, p9

    move/from16 v24, p10

    move-object/from16 v25, v8

    invoke-static/range {v14 .. v26}, Lcom/revenuecat/purchases/ui/revenuecatui/composables/MarkdownKt;->MDOrderedList-lzeOXFE(Lyi/s;JLT1/O;JLX1/I;LX1/v;Lf2/k;ZZLR0/l;I)V

    invoke-virtual {v8, v11}, LR0/I;->p(Z)V

    goto :goto_1ee

    :cond_1e5
    const v2, 0x8863abe

    invoke-virtual {v8, v2}, LR0/I;->b0(I)V

    invoke-virtual {v8, v11}, LR0/I;->p(Z)V

    :goto_1ee
    iget-object v0, v0, Lyi/r;->e:Lyi/r;

    move-wide/from16 v2, p1

    move-object/from16 v12, p3

    move-wide/from16 v14, p4

    move-object/from16 v6, p6

    move-object/from16 v4, p7

    move-object/from16 v5, p8

    move/from16 v10, p9

    move/from16 v7, p10

    move/from16 v9, p11

    goto/16 :goto_ef

    :cond_204
    :goto_204
    invoke-virtual {v8}, LR0/I;->t()LR0/t0;

    move-result-object v14

    if-eqz v14, :cond_223

    new-instance v0, Lcom/revenuecat/purchases/ui/revenuecatui/composables/MarkdownKt$MDBlockChildren$1;

    move-wide/from16 v2, p1

    move-object/from16 v4, p3

    move-wide/from16 v5, p4

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move/from16 v10, p9

    move/from16 v11, p10

    move/from16 v12, p11

    invoke-direct/range {v0 .. v13}, Lcom/revenuecat/purchases/ui/revenuecatui/composables/MarkdownKt$MDBlockChildren$1;-><init>(Lyi/r;JLT1/O;JLX1/I;LX1/v;Lf2/k;ZZZI)V

    iput-object v0, v14, LR0/t0;->d:Lfg/n;

    :cond_223
    return-void
.end method

.method private static final MDBlockQuote-8V94_ZQ(Lyi/b;JZLX1/I;Li1/r;LR0/l;II)V
    .registers 47

    move-wide/from16 v2, p1

    move/from16 v7, p7

    move-object/from16 v6, p6

    check-cast v6, LR0/I;

    const v0, 0x25703da0

    invoke-virtual {v6, v0}, LR0/I;->d0(I)LR0/l;

    and-int/lit8 v0, p8, 0x1

    const/4 v1, 0x4

    if-eqz v0, :cond_19

    or-int/lit8 v0, v7, 0x6

    move v4, v0

    move-object/from16 v0, p0

    goto :goto_2d

    :cond_19
    and-int/lit8 v0, v7, 0x6

    if-nez v0, :cond_2a

    move-object/from16 v0, p0

    invoke-virtual {v6, v0}, LR0/I;->h(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_27

    move v4, v1

    goto :goto_28

    :cond_27
    const/4 v4, 0x2

    :goto_28
    or-int/2addr v4, v7

    goto :goto_2d

    :cond_2a
    move-object/from16 v0, p0

    move v4, v7

    :goto_2d
    and-int/lit8 v5, p8, 0x2

    const/16 v8, 0x20

    const/16 v9, 0x10

    if-eqz v5, :cond_38

    or-int/lit8 v4, v4, 0x30

    goto :goto_46

    :cond_38
    and-int/lit8 v5, v7, 0x30

    if-nez v5, :cond_46

    invoke-virtual {v6, v2, v3}, LR0/I;->e(J)Z

    move-result v5

    if-eqz v5, :cond_44

    move v5, v8

    goto :goto_45

    :cond_44
    move v5, v9

    :goto_45
    or-int/2addr v4, v5

    :cond_46
    :goto_46
    and-int/lit8 v5, p8, 0x4

    if-eqz v5, :cond_4f

    or-int/lit16 v4, v4, 0x180

    :cond_4c
    move/from16 v5, p3

    goto :goto_61

    :cond_4f
    and-int/lit16 v5, v7, 0x180

    if-nez v5, :cond_4c

    move/from16 v5, p3

    invoke-virtual {v6, v5}, LR0/I;->g(Z)Z

    move-result v10

    if-eqz v10, :cond_5e

    const/16 v10, 0x100

    goto :goto_60

    :cond_5e
    const/16 v10, 0x80

    :goto_60
    or-int/2addr v4, v10

    :goto_61
    and-int/lit8 v10, p8, 0x8

    if-eqz v10, :cond_6a

    or-int/lit16 v4, v4, 0xc00

    :cond_67
    move-object/from16 v10, p4

    goto :goto_7c

    :cond_6a
    and-int/lit16 v10, v7, 0xc00

    if-nez v10, :cond_67

    move-object/from16 v10, p4

    invoke-virtual {v6, v10}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_79

    const/16 v11, 0x800

    goto :goto_7b

    :cond_79
    const/16 v11, 0x400

    :goto_7b
    or-int/2addr v4, v11

    :goto_7c
    and-int/lit8 v11, p8, 0x10

    if-eqz v11, :cond_86

    or-int/lit16 v4, v4, 0x6000

    :cond_82
    move-object/from16 v12, p5

    :goto_84
    move v13, v4

    goto :goto_99

    :cond_86
    and-int/lit16 v12, v7, 0x6000

    if-nez v12, :cond_82

    move-object/from16 v12, p5

    invoke-virtual {v6, v12}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_95

    const/16 v13, 0x4000

    goto :goto_97

    :cond_95
    const/16 v13, 0x2000

    :goto_97
    or-int/2addr v4, v13

    goto :goto_84

    :goto_99
    and-int/lit16 v4, v13, 0x2493

    const/16 v14, 0x2492

    if-ne v4, v14, :cond_ad

    invoke-virtual {v6}, LR0/I;->E()Z

    move-result v4

    if-nez v4, :cond_a6

    goto :goto_ad

    :cond_a6
    invoke-virtual {v6}, LR0/I;->V()V

    move-object v1, v6

    move-object v6, v12

    goto/16 :goto_1d7

    :cond_ad
    :goto_ad
    if-eqz v11, :cond_b2

    sget-object v4, Li1/o;->X:Li1/o;

    move-object v12, v4

    :cond_b2
    const v4, 0x43cb882c

    invoke-virtual {v6, v4}, LR0/I;->b0(I)V

    and-int/lit8 v4, v13, 0x70

    const/4 v11, 0x0

    const/4 v14, 0x1

    if-ne v4, v8, :cond_c0

    move v4, v14

    goto :goto_c1

    :cond_c0
    move v4, v11

    :goto_c1
    invoke-virtual {v6}, LR0/I;->P()Ljava/lang/Object;

    move-result-object v8

    if-nez v4, :cond_cb

    sget-object v4, LR0/k;->a:LR0/d;

    if-ne v8, v4, :cond_d3

    :cond_cb
    new-instance v8, Lcom/revenuecat/purchases/ui/revenuecatui/composables/MarkdownKt$MDBlockQuote$1$1;

    invoke-direct {v8, v2, v3}, Lcom/revenuecat/purchases/ui/revenuecatui/composables/MarkdownKt$MDBlockQuote$1$1;-><init>(J)V

    invoke-virtual {v6, v8}, LR0/I;->m0(Ljava/lang/Object;)V

    :cond_d3
    check-cast v8, Lfg/k;

    invoke-virtual {v6, v11}, LR0/I;->p(Z)V

    invoke-static {v12, v8}, Lm1/h;->e(Li1/r;Lfg/k;)Li1/r;

    move-result-object v15

    int-to-float v4, v9

    int-to-float v1, v1

    const/16 v18, 0x0

    const/16 v20, 0x4

    move/from16 v19, v1

    move/from16 v17, v1

    move/from16 v16, v4

    invoke-static/range {v15 .. v20}, Lo0/d;->z(Li1/r;FFFFI)Li1/r;

    move-result-object v1

    sget-object v4, Li1/b;->X:Li1/j;

    invoke-static {v4, v11}, Lo0/r;->d(Li1/e;Z)LG1/V;

    move-result-object v4

    iget-wide v8, v6, LR0/I;->T:J

    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    move-result v8

    invoke-virtual {v6}, LR0/I;->l()LR0/o0;

    move-result-object v9

    invoke-static {v6, v1}, Li1/a;->c(LR0/l;Li1/r;)Li1/r;

    move-result-object v1

    sget-object v15, LI1/g;->D:LI1/f;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v15, LI1/f;->b:LI1/A;

    invoke-virtual {v6}, LR0/I;->f0()V

    iget-boolean v11, v6, LR0/I;->S:Z

    if-eqz v11, :cond_112

    invoke-virtual {v6, v15}, LR0/I;->k(Lfg/a;)V

    goto :goto_115

    :cond_112
    invoke-virtual {v6}, LR0/I;->p0()V

    :goto_115
    sget-object v11, LI1/f;->e:LI1/e;

    invoke-static {v6, v11, v4}, LR0/r;->F(LR0/l;Lfg/n;Ljava/lang/Object;)V

    sget-object v4, LI1/f;->d:LI1/e;

    invoke-static {v6, v4, v9}, LR0/r;->F(LR0/l;Lfg/n;Ljava/lang/Object;)V

    sget-object v4, LI1/f;->f:LI1/e;

    iget-boolean v9, v6, LR0/I;->S:Z

    if-nez v9, :cond_133

    invoke-virtual {v6}, LR0/I;->P()Ljava/lang/Object;

    move-result-object v9

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v9, v11}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_136

    :cond_133
    invoke-static {v8, v6, v8, v4}, LKa/a;->o(ILR0/I;ILI1/e;)V

    :cond_136
    sget-object v4, LI1/f;->c:LI1/e;

    invoke-static {v6, v4, v1}, LR0/r;->F(LR0/l;Lfg/n;Ljava/lang/Object;)V

    const v1, 0x5ad5a04

    invoke-virtual {v6, v1}, LR0/I;->b0(I)V

    new-instance v0, LT1/d;

    invoke-direct {v0}, LT1/d;-><init>()V

    sget-object v1, LM0/C3;->a:LR0/Z0;

    invoke-virtual {v6, v1}, LR0/I;->j(LR0/r0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LM0/A3;

    iget-object v1, v1, LM0/A3;->j:LT1/O;

    iget-object v15, v1, LT1/O;->a:LT1/G;

    new-instance v1, LX1/C;

    invoke-direct {v1, v14}, LX1/C;-><init>(I)V

    sget-wide v8, Lp1/w;->m:J

    sget-wide v20, Lh2/o;->c:J

    const-wide/16 v16, 0x10

    cmp-long v4, v8, v16

    if-eqz v4, :cond_167

    new-instance v4, Lf2/c;

    invoke-direct {v4, v8, v9}, Lf2/c;-><init>(J)V

    goto :goto_169

    :cond_167
    sget-object v4, Lf2/n;->a:Lf2/n;

    :goto_169
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v4}, Lf2/o;->b()J

    move-result-wide v16

    invoke-interface {v4}, Lf2/o;->c()Lp1/s;

    move-result-object v18

    invoke-interface {v4}, Lf2/o;->a()F

    move-result v19

    const/16 v22, 0x0

    move-object/from16 v24, v22

    move-object/from16 v25, v22

    move-object/from16 v26, v22

    move-wide/from16 v27, v20

    move-object/from16 v29, v22

    move-object/from16 v30, v22

    move-object/from16 v31, v22

    move-object/from16 v34, v22

    move-object/from16 v35, v22

    move-object/from16 v36, v22

    move-object/from16 v37, v22

    move-object/from16 v23, v1

    move-wide/from16 v32, v8

    invoke-static/range {v15 .. v37}, LT1/H;->a(LT1/G;JLp1/s;FJLX1/I;LX1/C;LX1/D;LX1/v;Ljava/lang/String;JLf2/a;Lf2/p;Lb2/b;JLf2/l;Lp1/Y;LT1/w;Lr1/f;)LT1/G;

    move-result-object v1

    invoke-virtual {v0, v1}, LT1/d;->d(LT1/G;)V

    move-object/from16 v1, p0

    move v4, v5

    move-object v5, v10

    invoke-static/range {v0 .. v5}, Lcom/revenuecat/purchases/ui/revenuecatui/composables/MarkdownKt;->appendMarkdownChildren-XO-JAsU(LT1/d;Lyi/r;JZLX1/I;)V

    invoke-virtual {v0}, LT1/d;->b()V

    invoke-virtual {v0}, LT1/d;->e()LT1/g;

    move-result-object v8

    const/4 v0, 0x0

    invoke-virtual {v6, v0}, LR0/I;->p(Z)V

    shr-int/lit8 v0, v13, 0x9

    and-int/lit8 v26, v0, 0x70

    const/16 v27, 0x0

    const v28, 0x3fffc

    const-wide/16 v10, 0x0

    move-object v9, v12

    const-wide/16 v12, 0x0

    move v0, v14

    const-wide/16 v14, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    move-object/from16 v25, v6

    invoke-static/range {v8 .. v28}, LM0/h3;->c(LT1/g;Li1/r;JJJJIZIILjava/util/Map;Lfg/k;LT1/O;LR0/l;III)V

    move-object/from16 v1, v25

    invoke-virtual {v1, v0}, LR0/I;->p(Z)V

    move-object v6, v9

    :goto_1d7
    invoke-virtual {v1}, LR0/I;->t()LR0/t0;

    move-result-object v9

    if-eqz v9, :cond_1ee

    new-instance v0, Lcom/revenuecat/purchases/ui/revenuecatui/composables/MarkdownKt$MDBlockQuote$3;

    move-object/from16 v1, p0

    move-wide/from16 v2, p1

    move/from16 v4, p3

    move-object/from16 v5, p4

    move/from16 v8, p8

    invoke-direct/range {v0 .. v8}, Lcom/revenuecat/purchases/ui/revenuecatui/composables/MarkdownKt$MDBlockQuote$3;-><init>(Lyi/b;JZLX1/I;Li1/r;II)V

    iput-object v0, v9, LR0/t0;->d:Lfg/n;

    :cond_1ee
    return-void
.end method

.method private static final MDBulletList-lzeOXFE(Lyi/c;JLT1/O;JLX1/I;LX1/v;Lf2/k;ZZLR0/l;I)V
    .registers 40

    move-object/from16 v0, p0

    move-object/from16 v3, p3

    move-object/from16 v8, p8

    move/from16 v1, p12

    move-object/from16 v13, p11

    check-cast v13, LR0/I;

    const v2, 0x3dde630b

    invoke-virtual {v13, v2}, LR0/I;->d0(I)LR0/l;

    and-int/lit8 v2, v1, 0x6

    if-nez v2, :cond_21

    invoke-virtual {v13, v0}, LR0/I;->h(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1e

    const/4 v2, 0x4

    goto :goto_1f

    :cond_1e
    const/4 v2, 0x2

    :goto_1f
    or-int/2addr v2, v1

    goto :goto_22

    :cond_21
    move v2, v1

    :goto_22
    and-int/lit8 v4, v1, 0x30

    if-nez v4, :cond_35

    move-wide/from16 v4, p1

    invoke-virtual {v13, v4, v5}, LR0/I;->e(J)Z

    move-result v6

    if-eqz v6, :cond_31

    const/16 v6, 0x20

    goto :goto_33

    :cond_31
    const/16 v6, 0x10

    :goto_33
    or-int/2addr v2, v6

    goto :goto_37

    :cond_35
    move-wide/from16 v4, p1

    :goto_37
    and-int/lit16 v6, v1, 0x180

    if-nez v6, :cond_47

    invoke-virtual {v13, v3}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_44

    const/16 v6, 0x100

    goto :goto_46

    :cond_44
    const/16 v6, 0x80

    :goto_46
    or-int/2addr v2, v6

    :cond_47
    and-int/lit16 v6, v1, 0xc00

    if-nez v6, :cond_5a

    move-wide/from16 v6, p4

    invoke-virtual {v13, v6, v7}, LR0/I;->e(J)Z

    move-result v9

    if-eqz v9, :cond_56

    const/16 v9, 0x800

    goto :goto_58

    :cond_56
    const/16 v9, 0x400

    :goto_58
    or-int/2addr v2, v9

    goto :goto_5c

    :cond_5a
    move-wide/from16 v6, p4

    :goto_5c
    and-int/lit16 v9, v1, 0x6000

    if-nez v9, :cond_6f

    move-object/from16 v9, p6

    invoke-virtual {v13, v9}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_6b

    const/16 v10, 0x4000

    goto :goto_6d

    :cond_6b
    const/16 v10, 0x2000

    :goto_6d
    or-int/2addr v2, v10

    goto :goto_71

    :cond_6f
    move-object/from16 v9, p6

    :goto_71
    const/high16 v10, 0x30000

    and-int/2addr v10, v1

    if-nez v10, :cond_85

    move-object/from16 v10, p7

    invoke-virtual {v13, v10}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_81

    const/high16 v11, 0x20000

    goto :goto_83

    :cond_81
    const/high16 v11, 0x10000

    :goto_83
    or-int/2addr v2, v11

    goto :goto_87

    :cond_85
    move-object/from16 v10, p7

    :goto_87
    const/high16 v11, 0x180000

    and-int/2addr v11, v1

    if-nez v11, :cond_98

    invoke-virtual {v13, v8}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_95

    const/high16 v11, 0x100000

    goto :goto_97

    :cond_95
    const/high16 v11, 0x80000

    :goto_97
    or-int/2addr v2, v11

    :cond_98
    const/high16 v11, 0xc00000

    and-int/2addr v11, v1

    if-nez v11, :cond_ac

    move/from16 v11, p9

    invoke-virtual {v13, v11}, LR0/I;->g(Z)Z

    move-result v12

    if-eqz v12, :cond_a8

    const/high16 v12, 0x800000

    goto :goto_aa

    :cond_a8
    const/high16 v12, 0x400000

    :goto_aa
    or-int/2addr v2, v12

    goto :goto_ae

    :cond_ac
    move/from16 v11, p9

    :goto_ae
    const/high16 v12, 0x6000000

    and-int/2addr v12, v1

    if-nez v12, :cond_c2

    move/from16 v12, p10

    invoke-virtual {v13, v12}, LR0/I;->g(Z)Z

    move-result v14

    if-eqz v14, :cond_be

    const/high16 v14, 0x4000000

    goto :goto_c0

    :cond_be
    const/high16 v14, 0x2000000

    :goto_c0
    or-int/2addr v2, v14

    goto :goto_c4

    :cond_c2
    move/from16 v12, p10

    :goto_c4
    const v14, 0x2492493

    and-int/2addr v14, v2

    const v15, 0x2492492

    if-ne v14, v15, :cond_d8

    invoke-virtual {v13}, LR0/I;->E()Z

    move-result v14

    if-nez v14, :cond_d4

    goto :goto_d8

    :cond_d4
    invoke-virtual {v13}, LR0/I;->V()V

    goto :goto_12c

    :cond_d8
    :goto_d8
    iget-char v14, v0, Lyi/c;->g:C

    move/from16 v17, v14

    new-instance v14, LT1/O;

    if-eqz v8, :cond_e5

    iget v15, v8, Lf2/k;->a:I

    :goto_e2
    move/from16 v23, v15

    goto :goto_e7

    :cond_e5
    const/4 v15, 0x0

    goto :goto_e2

    :goto_e7
    const-wide/16 v24, 0x0

    const v26, 0xff7fd8

    const-wide/16 v21, 0x0

    move-wide v15, v4

    move-object/from16 v19, v9

    move-object/from16 v20, v10

    move/from16 v4, v17

    move-wide/from16 v17, v6

    invoke-direct/range {v14 .. v26}, LT1/O;-><init>(JJLX1/I;LX1/v;JIJI)V

    invoke-static {v3, v14}, Lcom/revenuecat/purchases/ui/revenuecatui/composables/MarkdownKt;->resolveMarkdownTextStyle(LT1/O;LT1/O;)LT1/O;

    move-result-object v15

    new-instance v14, Lcom/revenuecat/purchases/ui/revenuecatui/composables/MarkdownKt$MDBulletList$1;

    move-wide/from16 v18, p1

    move-object/from16 v21, p6

    move/from16 v17, v4

    move/from16 v20, v11

    move/from16 v16, v12

    invoke-direct/range {v14 .. v21}, Lcom/revenuecat/purchases/ui/revenuecatui/composables/MarkdownKt$MDBulletList$1;-><init>(LT1/O;ZCJZLX1/I;)V

    const v4, 0x644ef192

    invoke-static {v4, v14, v13}, Lb1/i;->d(ILPf/e;LR0/l;)Lb1/d;

    move-result-object v12

    const v4, 0xffffffe

    and-int v14, v2, v4

    const/4 v15, 0x6

    const/16 v16, 0x200

    const/4 v11, 0x0

    move-wide/from16 v1, p1

    move-wide/from16 v4, p4

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move/from16 v9, p9

    move/from16 v10, p10

    invoke-static/range {v0 .. v16}, Lcom/revenuecat/purchases/ui/revenuecatui/composables/MarkdownKt;->MDListItems-JFVkrdg(Lyi/p;JLT1/O;JLX1/I;LX1/v;Lf2/k;ZZLi1/r;Lfg/o;LR0/l;III)V

    :goto_12c
    invoke-virtual {v13}, LR0/I;->t()LR0/t0;

    move-result-object v13

    if-eqz v13, :cond_14d

    new-instance v0, Lcom/revenuecat/purchases/ui/revenuecatui/composables/MarkdownKt$MDBulletList$2;

    move-object/from16 v1, p0

    move-wide/from16 v2, p1

    move-object/from16 v4, p3

    move-wide/from16 v5, p4

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move/from16 v10, p9

    move/from16 v11, p10

    move/from16 v12, p12

    invoke-direct/range {v0 .. v12}, Lcom/revenuecat/purchases/ui/revenuecatui/composables/MarkdownKt$MDBulletList$2;-><init>(Lyi/c;JLT1/O;JLX1/I;LX1/v;Lf2/k;ZZI)V

    iput-object v0, v13, LR0/t0;->d:Lfg/n;

    :cond_14d
    return-void
.end method

.method private static final MDDocument-d8Fo1UA(Lyi/e;JLT1/O;JLX1/I;LX1/v;Lf2/k;ZZZLR0/l;I)V
    .registers 42

    move/from16 v13, p13

    move-object/from16 v0, p12

    check-cast v0, LR0/I;

    const v1, -0xbb611f1

    invoke-virtual {v0, v1}, LR0/I;->d0(I)LR0/l;

    and-int/lit8 v1, v13, 0x6

    move-object/from16 v14, p0

    if-nez v1, :cond_1d

    invoke-virtual {v0, v14}, LR0/I;->h(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1a

    const/4 v1, 0x4

    goto :goto_1b

    :cond_1a
    const/4 v1, 0x2

    :goto_1b
    or-int/2addr v1, v13

    goto :goto_1e

    :cond_1d
    move v1, v13

    :goto_1e
    and-int/lit8 v2, v13, 0x30

    if-nez v2, :cond_31

    move-wide/from16 v2, p1

    invoke-virtual {v0, v2, v3}, LR0/I;->e(J)Z

    move-result v4

    if-eqz v4, :cond_2d

    const/16 v4, 0x20

    goto :goto_2f

    :cond_2d
    const/16 v4, 0x10

    :goto_2f
    or-int/2addr v1, v4

    goto :goto_33

    :cond_31
    move-wide/from16 v2, p1

    :goto_33
    and-int/lit16 v4, v13, 0x180

    if-nez v4, :cond_46

    move-object/from16 v4, p3

    invoke-virtual {v0, v4}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_42

    const/16 v5, 0x100

    goto :goto_44

    :cond_42
    const/16 v5, 0x80

    :goto_44
    or-int/2addr v1, v5

    goto :goto_48

    :cond_46
    move-object/from16 v4, p3

    :goto_48
    and-int/lit16 v5, v13, 0xc00

    if-nez v5, :cond_5b

    move-wide/from16 v5, p4

    invoke-virtual {v0, v5, v6}, LR0/I;->e(J)Z

    move-result v7

    if-eqz v7, :cond_57

    const/16 v7, 0x800

    goto :goto_59

    :cond_57
    const/16 v7, 0x400

    :goto_59
    or-int/2addr v1, v7

    goto :goto_5d

    :cond_5b
    move-wide/from16 v5, p4

    :goto_5d
    and-int/lit16 v7, v13, 0x6000

    if-nez v7, :cond_70

    move-object/from16 v7, p6

    invoke-virtual {v0, v7}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_6c

    const/16 v8, 0x4000

    goto :goto_6e

    :cond_6c
    const/16 v8, 0x2000

    :goto_6e
    or-int/2addr v1, v8

    goto :goto_72

    :cond_70
    move-object/from16 v7, p6

    :goto_72
    const/high16 v8, 0x30000

    and-int/2addr v8, v13

    if-nez v8, :cond_86

    move-object/from16 v8, p7

    invoke-virtual {v0, v8}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_82

    const/high16 v9, 0x20000

    goto :goto_84

    :cond_82
    const/high16 v9, 0x10000

    :goto_84
    or-int/2addr v1, v9

    goto :goto_88

    :cond_86
    move-object/from16 v8, p7

    :goto_88
    const/high16 v9, 0x180000

    and-int/2addr v9, v13

    if-nez v9, :cond_9c

    move-object/from16 v9, p8

    invoke-virtual {v0, v9}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_98

    const/high16 v10, 0x100000

    goto :goto_9a

    :cond_98
    const/high16 v10, 0x80000

    :goto_9a
    or-int/2addr v1, v10

    goto :goto_9e

    :cond_9c
    move-object/from16 v9, p8

    :goto_9e
    const/high16 v10, 0xc00000

    and-int/2addr v10, v13

    if-nez v10, :cond_b2

    move/from16 v10, p9

    invoke-virtual {v0, v10}, LR0/I;->g(Z)Z

    move-result v11

    if-eqz v11, :cond_ae

    const/high16 v11, 0x800000

    goto :goto_b0

    :cond_ae
    const/high16 v11, 0x400000

    :goto_b0
    or-int/2addr v1, v11

    goto :goto_b4

    :cond_b2
    move/from16 v10, p9

    :goto_b4
    const/high16 v11, 0x6000000

    and-int/2addr v11, v13

    if-nez v11, :cond_c8

    move/from16 v11, p10

    invoke-virtual {v0, v11}, LR0/I;->g(Z)Z

    move-result v12

    if-eqz v12, :cond_c4

    const/high16 v12, 0x4000000

    goto :goto_c6

    :cond_c4
    const/high16 v12, 0x2000000

    :goto_c6
    or-int/2addr v1, v12

    goto :goto_ca

    :cond_c8
    move/from16 v11, p10

    :goto_ca
    const/high16 v12, 0x30000000

    and-int/2addr v12, v13

    if-nez v12, :cond_de

    move/from16 v12, p11

    invoke-virtual {v0, v12}, LR0/I;->g(Z)Z

    move-result v15

    if-eqz v15, :cond_da

    const/high16 v15, 0x20000000

    goto :goto_dc

    :cond_da
    const/high16 v15, 0x10000000

    :goto_dc
    or-int/2addr v1, v15

    goto :goto_e0

    :cond_de
    move/from16 v12, p11

    :goto_e0
    const v15, 0x12492493

    and-int/2addr v15, v1

    move-object/from16 v26, v0

    const v0, 0x12492492

    if-ne v15, v0, :cond_f6

    invoke-virtual/range {v26 .. v26}, LR0/I;->E()Z

    move-result v0

    if-nez v0, :cond_f2

    goto :goto_f6

    :cond_f2
    invoke-virtual/range {v26 .. v26}, LR0/I;->V()V

    goto :goto_10f

    :cond_f6
    :goto_f6
    const v0, 0x7ffffffe

    and-int v27, v1, v0

    move-wide v15, v2

    move-object/from16 v17, v4

    move-wide/from16 v18, v5

    move-object/from16 v20, v7

    move-object/from16 v21, v8

    move-object/from16 v22, v9

    move/from16 v23, v10

    move/from16 v24, v11

    move/from16 v25, v12

    invoke-static/range {v14 .. v27}, Lcom/revenuecat/purchases/ui/revenuecatui/composables/MarkdownKt;->MDBlockChildren-d8Fo1UA(Lyi/r;JLT1/O;JLX1/I;LX1/v;Lf2/k;ZZZLR0/l;I)V

    :goto_10f
    invoke-virtual/range {v26 .. v26}, LR0/I;->t()LR0/t0;

    move-result-object v14

    if-eqz v14, :cond_130

    new-instance v0, Lcom/revenuecat/purchases/ui/revenuecatui/composables/MarkdownKt$MDDocument$1;

    move-object/from16 v1, p0

    move-wide/from16 v2, p1

    move-object/from16 v4, p3

    move-wide/from16 v5, p4

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move/from16 v10, p9

    move/from16 v11, p10

    move/from16 v12, p11

    invoke-direct/range {v0 .. v13}, Lcom/revenuecat/purchases/ui/revenuecatui/composables/MarkdownKt$MDDocument$1;-><init>(Lyi/e;JLT1/O;JLX1/I;LX1/v;Lf2/k;ZZZI)V

    iput-object v0, v14, LR0/t0;->d:Lfg/n;

    :cond_130
    return-void
.end method

.method private static final MDFencedCodeBlock(Lyi/g;Li1/r;LR0/l;II)V
    .registers 30

    move-object/from16 v0, p0

    move/from16 v1, p3

    move/from16 v2, p4

    move-object/from16 v3, p2

    check-cast v3, LR0/I;

    const v4, -0x2b99b330

    invoke-virtual {v3, v4}, LR0/I;->d0(I)LR0/l;

    and-int/lit8 v4, v2, 0x1

    if-eqz v4, :cond_17

    or-int/lit8 v4, v1, 0x6

    goto :goto_27

    :cond_17
    and-int/lit8 v4, v1, 0x6

    if-nez v4, :cond_26

    invoke-virtual {v3, v0}, LR0/I;->h(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_23

    const/4 v4, 0x4

    goto :goto_24

    :cond_23
    const/4 v4, 0x2

    :goto_24
    or-int/2addr v4, v1

    goto :goto_27

    :cond_26
    move v4, v1

    :goto_27
    and-int/lit8 v5, v2, 0x2

    if-eqz v5, :cond_30

    or-int/lit8 v4, v4, 0x30

    :cond_2d
    move-object/from16 v6, p1

    goto :goto_42

    :cond_30
    and-int/lit8 v6, v1, 0x30

    if-nez v6, :cond_2d

    move-object/from16 v6, p1

    invoke-virtual {v3, v6}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_3f

    const/16 v7, 0x20

    goto :goto_41

    :cond_3f
    const/16 v7, 0x10

    :goto_41
    or-int/2addr v4, v7

    :goto_42
    and-int/lit8 v7, v4, 0x13

    const/16 v8, 0x12

    if-ne v7, v8, :cond_55

    invoke-virtual {v3}, LR0/I;->E()Z

    move-result v7

    if-nez v7, :cond_4f

    goto :goto_55

    :cond_4f
    invoke-virtual {v3}, LR0/I;->V()V

    move-object v4, v6

    goto/16 :goto_100

    :cond_55
    :goto_55
    if-eqz v5, :cond_5a

    sget-object v5, Li1/o;->X:Li1/o;

    move-object v6, v5

    :cond_5a
    iget-object v5, v0, Lyi/r;->a:Lyi/r;

    check-cast v5, Lyi/a;

    instance-of v5, v5, Lyi/e;

    const/16 v7, 0x8

    const/4 v12, 0x0

    if-eqz v5, :cond_68

    int-to-float v5, v7

    :goto_66
    move v10, v5

    goto :goto_6a

    :cond_68
    int-to-float v5, v12

    goto :goto_66

    :goto_6a
    int-to-float v7, v7

    const/4 v9, 0x0

    const/4 v11, 0x6

    const/4 v8, 0x0

    invoke-static/range {v6 .. v11}, Lo0/d;->z(Li1/r;FFFFI)Li1/r;

    move-result-object v5

    sget-object v7, Li1/b;->X:Li1/j;

    invoke-static {v7, v12}, Lo0/r;->d(Li1/e;Z)LG1/V;

    move-result-object v7

    iget-wide v8, v3, LR0/I;->T:J

    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    move-result v8

    invoke-virtual {v3}, LR0/I;->l()LR0/o0;

    move-result-object v9

    invoke-static {v3, v5}, Li1/a;->c(LR0/l;Li1/r;)Li1/r;

    move-result-object v5

    sget-object v10, LI1/g;->D:LI1/f;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, LI1/f;->b:LI1/A;

    invoke-virtual {v3}, LR0/I;->f0()V

    iget-boolean v11, v3, LR0/I;->S:Z

    if-eqz v11, :cond_98

    invoke-virtual {v3, v10}, LR0/I;->k(Lfg/a;)V

    goto :goto_9b

    :cond_98
    invoke-virtual {v3}, LR0/I;->p0()V

    :goto_9b
    sget-object v10, LI1/f;->e:LI1/e;

    invoke-static {v3, v10, v7}, LR0/r;->F(LR0/l;Lfg/n;Ljava/lang/Object;)V

    sget-object v7, LI1/f;->d:LI1/e;

    invoke-static {v3, v7, v9}, LR0/r;->F(LR0/l;Lfg/n;Ljava/lang/Object;)V

    sget-object v7, LI1/f;->f:LI1/e;

    iget-boolean v9, v3, LR0/I;->S:Z

    if-nez v9, :cond_b9

    invoke-virtual {v3}, LR0/I;->P()Ljava/lang/Object;

    move-result-object v9

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v9, v10}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_bc

    :cond_b9
    invoke-static {v8, v3, v8, v7}, LKa/a;->o(ILR0/I;ILI1/e;)V

    :cond_bc
    sget-object v7, LI1/f;->c:LI1/e;

    invoke-static {v3, v7, v5}, LR0/r;->F(LR0/l;Lfg/n;Ljava/lang/Object;)V

    move-object/from16 v21, v3

    iget-object v3, v0, Lyi/g;->j:Ljava/lang/String;

    new-instance v20, LT1/O;

    const-wide/16 v17, 0x0

    const v19, 0xffffdf

    const-wide/16 v8, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    sget-object v13, LX1/v;->i0:LX1/L;

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    move-object/from16 v7, v20

    invoke-direct/range {v7 .. v19}, LT1/O;-><init>(JJLX1/I;LX1/v;JIJI)V

    const-string v5, "literal"

    invoke-static {v3, v5}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 v22, v4, 0x70

    const/16 v23, 0x0

    const v24, 0xfffc

    move-object v4, v6

    const-wide/16 v5, 0x0

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    invoke-static/range {v3 .. v24}, LM0/h3;->b(Ljava/lang/String;Li1/r;JJLX1/I;JLf2/k;JIZIILfg/k;LT1/O;LR0/l;III)V

    move-object/from16 v3, v21

    const/4 v5, 0x1

    invoke-virtual {v3, v5}, LR0/I;->p(Z)V

    :goto_100
    invoke-virtual {v3}, LR0/I;->t()LR0/t0;

    move-result-object v3

    if-eqz v3, :cond_10d

    new-instance v5, Lcom/revenuecat/purchases/ui/revenuecatui/composables/MarkdownKt$MDFencedCodeBlock$2;

    invoke-direct {v5, v0, v4, v1, v2}, Lcom/revenuecat/purchases/ui/revenuecatui/composables/MarkdownKt$MDFencedCodeBlock$2;-><init>(Lyi/g;Li1/r;II)V

    iput-object v5, v3, LR0/t0;->d:Lfg/n;

    :cond_10d
    return-void
.end method

.method private static final MDHeading-JFVkrdg(Lyi/i;JLT1/O;JLX1/I;LX1/v;Lf2/k;ZZZLi1/r;LR0/l;III)V
    .registers 43

    move-object/from16 v1, p0

    move-object/from16 v9, p8

    move/from16 v14, p14

    move/from16 v15, p16

    move-object/from16 v4, p13

    check-cast v4, LR0/I;

    const v0, -0x20f78dfa

    invoke-virtual {v4, v0}, LR0/I;->d0(I)LR0/l;

    and-int/lit8 v0, v15, 0x1

    if-eqz v0, :cond_19

    or-int/lit8 v0, v14, 0x6

    goto :goto_29

    :cond_19
    and-int/lit8 v0, v14, 0x6

    if-nez v0, :cond_28

    invoke-virtual {v4, v1}, LR0/I;->h(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_25

    const/4 v0, 0x4

    goto :goto_26

    :cond_25
    const/4 v0, 0x2

    :goto_26
    or-int/2addr v0, v14

    goto :goto_29

    :cond_28
    move v0, v14

    :goto_29
    and-int/lit8 v5, v15, 0x2

    if-eqz v5, :cond_32

    or-int/lit8 v0, v0, 0x30

    move-wide/from16 v7, p1

    goto :goto_44

    :cond_32
    and-int/lit8 v5, v14, 0x30

    move-wide/from16 v7, p1

    if-nez v5, :cond_44

    invoke-virtual {v4, v7, v8}, LR0/I;->e(J)Z

    move-result v5

    if-eqz v5, :cond_41

    const/16 v5, 0x20

    goto :goto_43

    :cond_41
    const/16 v5, 0x10

    :goto_43
    or-int/2addr v0, v5

    :cond_44
    :goto_44
    and-int/lit8 v5, v15, 0x4

    if-eqz v5, :cond_4d

    or-int/lit16 v0, v0, 0x180

    :cond_4a
    move-object/from16 v5, p3

    goto :goto_5f

    :cond_4d
    and-int/lit16 v5, v14, 0x180

    if-nez v5, :cond_4a

    move-object/from16 v5, p3

    invoke-virtual {v4, v5}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_5c

    const/16 v6, 0x100

    goto :goto_5e

    :cond_5c
    const/16 v6, 0x80

    :goto_5e
    or-int/2addr v0, v6

    :goto_5f
    and-int/lit8 v6, v15, 0x8

    if-eqz v6, :cond_68

    or-int/lit16 v0, v0, 0xc00

    move-wide/from16 v10, p4

    goto :goto_7a

    :cond_68
    and-int/lit16 v6, v14, 0xc00

    move-wide/from16 v10, p4

    if-nez v6, :cond_7a

    invoke-virtual {v4, v10, v11}, LR0/I;->e(J)Z

    move-result v6

    if-eqz v6, :cond_77

    const/16 v6, 0x800

    goto :goto_79

    :cond_77
    const/16 v6, 0x400

    :goto_79
    or-int/2addr v0, v6

    :cond_7a
    :goto_7a
    and-int/lit8 v6, v15, 0x10

    if-eqz v6, :cond_83

    or-int/lit16 v0, v0, 0x6000

    :cond_80
    move-object/from16 v6, p6

    goto :goto_95

    :cond_83
    and-int/lit16 v6, v14, 0x6000

    if-nez v6, :cond_80

    move-object/from16 v6, p6

    invoke-virtual {v4, v6}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_92

    const/16 v12, 0x4000

    goto :goto_94

    :cond_92
    const/16 v12, 0x2000

    :goto_94
    or-int/2addr v0, v12

    :goto_95
    and-int/lit8 v12, v15, 0x20

    const/high16 v13, 0x30000

    if-eqz v12, :cond_9f

    or-int/2addr v0, v13

    :cond_9c
    move-object/from16 v12, p7

    goto :goto_b1

    :cond_9f
    and-int v12, v14, v13

    if-nez v12, :cond_9c

    move-object/from16 v12, p7

    invoke-virtual {v4, v12}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_ae

    const/high16 v13, 0x20000

    goto :goto_b0

    :cond_ae
    const/high16 v13, 0x10000

    :goto_b0
    or-int/2addr v0, v13

    :goto_b1
    and-int/lit8 v13, v15, 0x40

    const/high16 v16, 0x180000

    if-eqz v13, :cond_ba

    or-int v0, v0, v16

    goto :goto_ca

    :cond_ba
    and-int v13, v14, v16

    if-nez v13, :cond_ca

    invoke-virtual {v4, v9}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_c7

    const/high16 v13, 0x100000

    goto :goto_c9

    :cond_c7
    const/high16 v13, 0x80000

    :goto_c9
    or-int/2addr v0, v13

    :cond_ca
    :goto_ca
    and-int/lit16 v13, v15, 0x80

    const/high16 v16, 0xc00000

    if-eqz v13, :cond_d5

    or-int v0, v0, v16

    :cond_d2
    move/from16 v13, p9

    goto :goto_e8

    :cond_d5
    and-int v13, v14, v16

    if-nez v13, :cond_d2

    move/from16 v13, p9

    invoke-virtual {v4, v13}, LR0/I;->g(Z)Z

    move-result v16

    if-eqz v16, :cond_e4

    const/high16 v16, 0x800000

    goto :goto_e6

    :cond_e4
    const/high16 v16, 0x400000

    :goto_e6
    or-int v0, v0, v16

    :goto_e8
    and-int/lit16 v2, v15, 0x100

    const/high16 v16, 0x6000000

    if-eqz v2, :cond_f3

    or-int v0, v0, v16

    :cond_f0
    move/from16 v2, p10

    goto :goto_106

    :cond_f3
    and-int v2, v14, v16

    if-nez v2, :cond_f0

    move/from16 v2, p10

    invoke-virtual {v4, v2}, LR0/I;->g(Z)Z

    move-result v16

    if-eqz v16, :cond_102

    const/high16 v16, 0x4000000

    goto :goto_104

    :cond_102
    const/high16 v16, 0x2000000

    :goto_104
    or-int v0, v0, v16

    :goto_106
    and-int/lit16 v3, v15, 0x200

    const/high16 v17, 0x30000000

    if-eqz v3, :cond_113

    or-int v0, v0, v17

    :cond_10e
    move/from16 v3, p11

    :goto_110
    move/from16 v19, v0

    goto :goto_127

    :cond_113
    and-int v3, v14, v17

    if-nez v3, :cond_10e

    move/from16 v3, p11

    invoke-virtual {v4, v3}, LR0/I;->g(Z)Z

    move-result v17

    if-eqz v17, :cond_122

    const/high16 v17, 0x20000000

    goto :goto_124

    :cond_122
    const/high16 v17, 0x10000000

    :goto_124
    or-int v0, v0, v17

    goto :goto_110

    :goto_127
    and-int/lit16 v0, v15, 0x400

    if-eqz v0, :cond_134

    or-int/lit8 v17, p15, 0x6

    move/from16 v18, v17

    move/from16 v17, v0

    move-object/from16 v0, p12

    goto :goto_150

    :cond_134
    and-int/lit8 v17, p15, 0x6

    if-nez v17, :cond_14a

    move/from16 v17, v0

    move-object/from16 v0, p12

    invoke-virtual {v4, v0}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_145

    const/16 v18, 0x4

    goto :goto_147

    :cond_145
    const/16 v18, 0x2

    :goto_147
    or-int v18, p15, v18

    goto :goto_150

    :cond_14a
    move/from16 v17, v0

    move-object/from16 v0, p12

    move/from16 v18, p15

    :goto_150
    const v20, 0x12492493

    and-int v0, v19, v20

    const v2, 0x12492492

    if-ne v0, v2, :cond_16d

    and-int/lit8 v0, v18, 0x3

    const/4 v2, 0x2

    if-ne v0, v2, :cond_16d

    invoke-virtual {v4}, LR0/I;->E()Z

    move-result v0

    if-nez v0, :cond_166

    goto :goto_16d

    :cond_166
    invoke-virtual {v4}, LR0/I;->V()V

    move-object/from16 v13, p12

    goto/16 :goto_315

    :cond_16d
    :goto_16d
    if-eqz v17, :cond_174

    sget-object v0, Li1/o;->X:Li1/o;

    move-object/from16 v16, v0

    goto :goto_176

    :cond_174
    move-object/from16 v16, p12

    :goto_176
    iget v0, v1, Lyi/i;->g:I

    const/4 v2, 0x0

    packed-switch v0, :pswitch_data_342

    const v0, 0x320fa922

    invoke-virtual {v4, v0}, LR0/I;->b0(I)V

    const v0, 0x7ffffffe

    and-int v0, v19, v0

    move v14, v2

    move-wide/from16 v23, v10

    move/from16 v10, p10

    move v11, v3

    move-object v3, v5

    move/from16 v25, v13

    move v13, v0

    move-object v0, v1

    move-wide v1, v7

    move-object v8, v9

    move-object v7, v12

    move/from16 v9, v25

    move-object v12, v4

    move-wide/from16 v4, v23

    invoke-static/range {v0 .. v13}, Lcom/revenuecat/purchases/ui/revenuecatui/composables/MarkdownKt;->MDBlockChildren-d8Fo1UA(Lyi/r;JLT1/O;JLX1/I;LX1/v;Lf2/k;ZZZLR0/l;I)V

    move-object v11, v12

    invoke-virtual {v11, v14}, LR0/I;->p(Z)V

    invoke-virtual {v11}, LR0/I;->t()LR0/t0;

    move-result-object v0

    if-eqz v0, :cond_341

    move-object v1, v0

    new-instance v0, Lcom/revenuecat/purchases/ui/revenuecatui/composables/MarkdownKt$MDHeading$overriddenStyle$1;

    move-wide/from16 v2, p1

    move-object/from16 v4, p3

    move-wide/from16 v5, p4

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move/from16 v10, p9

    move/from16 v11, p10

    move/from16 v12, p11

    move/from16 v14, p14

    move-object/from16 v21, v1

    move-object/from16 v13, v16

    move-object/from16 v1, p0

    move/from16 v16, v15

    move/from16 v15, p15

    invoke-direct/range {v0 .. v16}, Lcom/revenuecat/purchases/ui/revenuecatui/composables/MarkdownKt$MDHeading$overriddenStyle$1;-><init>(Lyi/i;JLT1/O;JLX1/I;LX1/v;Lf2/k;ZZZLi1/r;III)V

    move-object/from16 v1, v21

    iput-object v0, v1, LR0/t0;->d:Lfg/n;

    return-void

    :pswitch_1d0
    move v14, v2

    move-object v11, v4

    move-object v12, v9

    move-object/from16 v5, v16

    const v0, -0x593951fc

    invoke-virtual {v11, v0}, LR0/I;->b0(I)V

    sget-object v0, LM0/C3;->a:LR0/Z0;

    invoke-virtual {v11, v0}, LR0/I;->j(LR0/r0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LM0/A3;

    iget-object v0, v0, LM0/A3;->i:LT1/O;

    invoke-virtual {v11, v14}, LR0/I;->p(Z)V

    :goto_1e8
    move-object v13, v0

    goto/16 :goto_268

    :pswitch_1eb
    move v14, v2

    move-object v11, v4

    move-object v12, v9

    move-object/from16 v5, v16

    const v0, -0x5939583b

    invoke-virtual {v11, v0}, LR0/I;->b0(I)V

    sget-object v0, LM0/C3;->a:LR0/Z0;

    invoke-virtual {v11, v0}, LR0/I;->j(LR0/r0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LM0/A3;

    iget-object v0, v0, LM0/A3;->h:LT1/O;

    invoke-virtual {v11, v14}, LR0/I;->p(Z)V

    goto :goto_1e8

    :pswitch_204
    move v14, v2

    move-object v11, v4

    move-object v12, v9

    move-object/from16 v5, v16

    const v0, -0x59395e5c

    invoke-virtual {v11, v0}, LR0/I;->b0(I)V

    sget-object v0, LM0/C3;->a:LR0/Z0;

    invoke-virtual {v11, v0}, LR0/I;->j(LR0/r0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LM0/A3;

    iget-object v0, v0, LM0/A3;->g:LT1/O;

    invoke-virtual {v11, v14}, LR0/I;->p(Z)V

    goto :goto_1e8

    :pswitch_21d
    move v14, v2

    move-object v11, v4

    move-object v12, v9

    move-object/from16 v5, v16

    const v0, -0x593964d9

    invoke-virtual {v11, v0}, LR0/I;->b0(I)V

    sget-object v0, LM0/C3;->a:LR0/Z0;

    invoke-virtual {v11, v0}, LR0/I;->j(LR0/r0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LM0/A3;

    iget-object v0, v0, LM0/A3;->f:LT1/O;

    invoke-virtual {v11, v14}, LR0/I;->p(Z)V

    goto :goto_1e8

    :pswitch_236
    move v14, v2

    move-object v11, v4

    move-object v12, v9

    move-object/from16 v5, v16

    const v0, -0x59396b78

    invoke-virtual {v11, v0}, LR0/I;->b0(I)V

    sget-object v0, LM0/C3;->a:LR0/Z0;

    invoke-virtual {v11, v0}, LR0/I;->j(LR0/r0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LM0/A3;

    iget-object v0, v0, LM0/A3;->e:LT1/O;

    invoke-virtual {v11, v14}, LR0/I;->p(Z)V

    goto :goto_1e8

    :pswitch_24f
    move v14, v2

    move-object v11, v4

    move-object v12, v9

    move-object/from16 v5, v16

    const v0, -0x593971f9

    invoke-virtual {v11, v0}, LR0/I;->b0(I)V

    sget-object v0, LM0/C3;->a:LR0/Z0;

    invoke-virtual {v11, v0}, LR0/I;->j(LR0/r0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LM0/A3;

    iget-object v0, v0, LM0/A3;->d:LT1/O;

    invoke-virtual {v11, v14}, LR0/I;->p(Z)V

    goto :goto_1e8

    :goto_268
    iget-object v0, v1, Lyi/r;->a:Lyi/r;

    check-cast v0, Lyi/a;

    instance-of v0, v0, Lyi/e;

    if-eqz v0, :cond_275

    const/16 v0, 0x8

    int-to-float v0, v0

    :goto_273
    move v9, v0

    goto :goto_277

    :cond_275
    int-to-float v0, v14

    goto :goto_273

    :goto_277
    const/4 v8, 0x0

    const/4 v10, 0x7

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v5 .. v10}, Lo0/d;->z(Li1/r;FFFFI)Li1/r;

    move-result-object v0

    move-object/from16 v20, v5

    sget-object v2, Li1/b;->X:Li1/j;

    invoke-static {v2, v14}, Lo0/r;->d(Li1/e;Z)LG1/V;

    move-result-object v2

    iget-wide v3, v11, LR0/I;->T:J

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v11}, LR0/I;->l()LR0/o0;

    move-result-object v4

    invoke-static {v11, v0}, Li1/a;->c(LR0/l;Li1/r;)Li1/r;

    move-result-object v0

    sget-object v5, LI1/g;->D:LI1/f;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, LI1/f;->b:LI1/A;

    invoke-virtual {v11}, LR0/I;->f0()V

    iget-boolean v6, v11, LR0/I;->S:Z

    if-eqz v6, :cond_2a7

    invoke-virtual {v11, v5}, LR0/I;->k(Lfg/a;)V

    goto :goto_2aa

    :cond_2a7
    invoke-virtual {v11}, LR0/I;->p0()V

    :goto_2aa
    sget-object v5, LI1/f;->e:LI1/e;

    invoke-static {v11, v5, v2}, LR0/r;->F(LR0/l;Lfg/n;Ljava/lang/Object;)V

    sget-object v2, LI1/f;->d:LI1/e;

    invoke-static {v11, v2, v4}, LR0/r;->F(LR0/l;Lfg/n;Ljava/lang/Object;)V

    sget-object v2, LI1/f;->f:LI1/e;

    iget-boolean v4, v11, LR0/I;->S:Z

    if-nez v4, :cond_2c8

    invoke-virtual {v11}, LR0/I;->P()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v4, v5}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_2cb

    :cond_2c8
    invoke-static {v3, v11, v3, v2}, LKa/a;->o(ILR0/I;ILI1/e;)V

    :cond_2cb
    sget-object v2, LI1/f;->c:LI1/e;

    invoke-static {v11, v2, v0}, LR0/r;->F(LR0/l;Lfg/n;Ljava/lang/Object;)V

    new-instance v0, LT1/d;

    invoke-direct {v0}, LT1/d;-><init>()V

    move-wide/from16 v2, p1

    move-object/from16 v5, p6

    move/from16 v4, p9

    invoke-static/range {v0 .. v5}, Lcom/revenuecat/purchases/ui/revenuecatui/composables/MarkdownKt;->appendMarkdownChildren-XO-JAsU(LT1/d;Lyi/r;JZLX1/I;)V

    invoke-virtual {v0}, LT1/d;->e()LT1/g;

    move-result-object v0

    new-instance v6, LT1/O;

    sget-wide v9, Lh2/o;->c:J

    if-eqz v12, :cond_2ec

    iget v2, v12, Lf2/k;->a:I

    move v15, v2

    goto :goto_2ed

    :cond_2ec
    move v15, v14

    :goto_2ed
    const-wide/16 v16, 0x0

    const v18, 0xff7fd8

    move-object v1, v13

    const-wide/16 v13, 0x0

    move-wide/from16 v7, p1

    move-object/from16 v12, p7

    move-object v4, v11

    move-object/from16 v11, p6

    invoke-direct/range {v6 .. v18}, LT1/O;-><init>(JJLX1/I;LX1/v;JIJI)V

    invoke-static {v1, v6}, Lcom/revenuecat/purchases/ui/revenuecatui/composables/MarkdownKt;->resolveMarkdownTextStyle(LT1/O;LT1/O;)LT1/O;

    move-result-object v1

    shr-int/lit8 v2, v19, 0x12

    and-int/lit16 v5, v2, 0x380

    const/16 v6, 0x8

    const/4 v3, 0x0

    move/from16 v2, p10

    invoke-static/range {v0 .. v6}, Lcom/revenuecat/purchases/ui/revenuecatui/composables/MarkdownKt;->MarkdownText(LT1/g;LT1/O;ZLi1/r;LR0/l;II)V

    const/4 v0, 0x1

    invoke-virtual {v4, v0}, LR0/I;->p(Z)V

    move-object/from16 v13, v20

    :goto_315
    invoke-virtual {v4}, LR0/I;->t()LR0/t0;

    move-result-object v0

    if-eqz v0, :cond_341

    move-object v1, v0

    new-instance v0, Lcom/revenuecat/purchases/ui/revenuecatui/composables/MarkdownKt$MDHeading$2;

    move-wide/from16 v2, p1

    move-object/from16 v4, p3

    move-wide/from16 v5, p4

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move/from16 v10, p9

    move/from16 v11, p10

    move/from16 v12, p11

    move/from16 v14, p14

    move/from16 v15, p15

    move/from16 v16, p16

    move-object/from16 v22, v1

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v16}, Lcom/revenuecat/purchases/ui/revenuecatui/composables/MarkdownKt$MDHeading$2;-><init>(Lyi/i;JLT1/O;JLX1/I;LX1/v;Lf2/k;ZZZLi1/r;III)V

    move-object/from16 v1, v22

    iput-object v0, v1, LR0/t0;->d:Lfg/n;

    :cond_341
    return-void

    :pswitch_data_342
    .packed-switch 0x1
        :pswitch_24f
        :pswitch_236
        :pswitch_21d
        :pswitch_204
        :pswitch_1eb
        :pswitch_1d0
    .end packed-switch
.end method

.method private static final MDListItems-JFVkrdg(Lyi/p;JLT1/O;JLX1/I;LX1/v;Lf2/k;ZZLi1/r;Lfg/o;LR0/l;III)V
    .registers 47
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lyi/p;",
            "J",
            "LT1/O;",
            "J",
            "LX1/I;",
            "LX1/v;",
            "Lf2/k;",
            "ZZ",
            "Li1/r;",
            "Lfg/o;",
            "LR0/l;",
            "III)V"
        }
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v13, p12

    move/from16 v14, p14

    move/from16 v0, p16

    move-object/from16 v2, p13

    check-cast v2, LR0/I;

    const v3, 0x3c99ab10

    invoke-virtual {v2, v3}, LR0/I;->d0(I)LR0/l;

    and-int/lit8 v3, v0, 0x1

    if-eqz v3, :cond_19

    or-int/lit8 v3, v14, 0x6

    goto :goto_29

    :cond_19
    and-int/lit8 v3, v14, 0x6

    if-nez v3, :cond_28

    invoke-virtual {v2, v1}, LR0/I;->h(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_25

    const/4 v3, 0x4

    goto :goto_26

    :cond_25
    const/4 v3, 0x2

    :goto_26
    or-int/2addr v3, v14

    goto :goto_29

    :cond_28
    move v3, v14

    :goto_29
    and-int/lit8 v6, v0, 0x2

    if-eqz v6, :cond_32

    or-int/lit8 v3, v3, 0x30

    :cond_2f
    move-wide/from16 v6, p1

    goto :goto_44

    :cond_32
    and-int/lit8 v6, v14, 0x30

    if-nez v6, :cond_2f

    move-wide/from16 v6, p1

    invoke-virtual {v2, v6, v7}, LR0/I;->e(J)Z

    move-result v8

    if-eqz v8, :cond_41

    const/16 v8, 0x20

    goto :goto_43

    :cond_41
    const/16 v8, 0x10

    :goto_43
    or-int/2addr v3, v8

    :goto_44
    and-int/lit8 v8, v0, 0x4

    if-eqz v8, :cond_4d

    or-int/lit16 v3, v3, 0x180

    :cond_4a
    move-object/from16 v8, p3

    goto :goto_5f

    :cond_4d
    and-int/lit16 v8, v14, 0x180

    if-nez v8, :cond_4a

    move-object/from16 v8, p3

    invoke-virtual {v2, v8}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_5c

    const/16 v9, 0x100

    goto :goto_5e

    :cond_5c
    const/16 v9, 0x80

    :goto_5e
    or-int/2addr v3, v9

    :goto_5f
    and-int/lit8 v9, v0, 0x8

    if-eqz v9, :cond_68

    or-int/lit16 v3, v3, 0xc00

    :cond_65
    move-wide/from16 v9, p4

    goto :goto_7a

    :cond_68
    and-int/lit16 v9, v14, 0xc00

    if-nez v9, :cond_65

    move-wide/from16 v9, p4

    invoke-virtual {v2, v9, v10}, LR0/I;->e(J)Z

    move-result v11

    if-eqz v11, :cond_77

    const/16 v11, 0x800

    goto :goto_79

    :cond_77
    const/16 v11, 0x400

    :goto_79
    or-int/2addr v3, v11

    :goto_7a
    and-int/lit8 v11, v0, 0x10

    if-eqz v11, :cond_83

    or-int/lit16 v3, v3, 0x6000

    :cond_80
    move-object/from16 v11, p6

    goto :goto_95

    :cond_83
    and-int/lit16 v11, v14, 0x6000

    if-nez v11, :cond_80

    move-object/from16 v11, p6

    invoke-virtual {v2, v11}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_92

    const/16 v12, 0x4000

    goto :goto_94

    :cond_92
    const/16 v12, 0x2000

    :goto_94
    or-int/2addr v3, v12

    :goto_95
    and-int/lit8 v12, v0, 0x20

    const/high16 v15, 0x30000

    if-eqz v12, :cond_9f

    or-int/2addr v3, v15

    :cond_9c
    move-object/from16 v12, p7

    goto :goto_b1

    :cond_9f
    and-int v12, v14, v15

    if-nez v12, :cond_9c

    move-object/from16 v12, p7

    invoke-virtual {v2, v12}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_ae

    const/high16 v15, 0x20000

    goto :goto_b0

    :cond_ae
    const/high16 v15, 0x10000

    :goto_b0
    or-int/2addr v3, v15

    :goto_b1
    and-int/lit8 v15, v0, 0x40

    const/high16 v16, 0x180000

    if-eqz v15, :cond_bc

    or-int v3, v3, v16

    :cond_b9
    move-object/from16 v15, p8

    goto :goto_cf

    :cond_bc
    and-int v15, v14, v16

    if-nez v15, :cond_b9

    move-object/from16 v15, p8

    invoke-virtual {v2, v15}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_cb

    const/high16 v16, 0x100000

    goto :goto_cd

    :cond_cb
    const/high16 v16, 0x80000

    :goto_cd
    or-int v3, v3, v16

    :goto_cf
    and-int/lit16 v4, v0, 0x80

    const/high16 v16, 0xc00000

    if-eqz v4, :cond_da

    or-int v3, v3, v16

    :cond_d7
    move/from16 v4, p9

    goto :goto_ed

    :cond_da
    and-int v4, v14, v16

    if-nez v4, :cond_d7

    move/from16 v4, p9

    invoke-virtual {v2, v4}, LR0/I;->g(Z)Z

    move-result v16

    if-eqz v16, :cond_e9

    const/high16 v16, 0x800000

    goto :goto_eb

    :cond_e9
    const/high16 v16, 0x400000

    :goto_eb
    or-int v3, v3, v16

    :goto_ed
    and-int/lit16 v5, v0, 0x100

    const/high16 v17, 0x6000000

    if-eqz v5, :cond_f8

    or-int v3, v3, v17

    :cond_f5
    move/from16 v5, p10

    goto :goto_10b

    :cond_f8
    and-int v5, v14, v17

    if-nez v5, :cond_f5

    move/from16 v5, p10

    invoke-virtual {v2, v5}, LR0/I;->g(Z)Z

    move-result v17

    if-eqz v17, :cond_107

    const/high16 v17, 0x4000000

    goto :goto_109

    :cond_107
    const/high16 v17, 0x2000000

    :goto_109
    or-int v3, v3, v17

    :goto_10b
    move/from16 v17, v3

    and-int/lit16 v3, v0, 0x200

    const/high16 v18, 0x30000000

    if-eqz v3, :cond_11c

    or-int v17, v17, v18

    move/from16 v18, v3

    move/from16 v28, v17

    move-object/from16 v3, p11

    goto :goto_139

    :cond_11c
    and-int v18, v14, v18

    if-nez v18, :cond_134

    move/from16 v18, v3

    move-object/from16 v3, p11

    invoke-virtual {v2, v3}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result v19

    if-eqz v19, :cond_12d

    const/high16 v19, 0x20000000

    goto :goto_12f

    :cond_12d
    const/high16 v19, 0x10000000

    :goto_12f
    or-int v17, v17, v19

    :goto_131
    move/from16 v28, v17

    goto :goto_139

    :cond_134
    move/from16 v18, v3

    move-object/from16 v3, p11

    goto :goto_131

    :goto_139
    and-int/lit16 v3, v0, 0x400

    if-eqz v3, :cond_140

    or-int/lit8 v3, p15, 0x6

    goto :goto_152

    :cond_140
    and-int/lit8 v3, p15, 0x6

    if-nez v3, :cond_150

    invoke-virtual {v2, v13}, LR0/I;->h(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_14c

    const/4 v3, 0x4

    goto :goto_14d

    :cond_14c
    const/4 v3, 0x2

    :goto_14d
    or-int v3, p15, v3

    goto :goto_152

    :cond_150
    move/from16 v3, p15

    :goto_152
    const v17, 0x12492493

    and-int v0, v28, v17

    move/from16 p13, v3

    const v3, 0x12492492

    if-ne v0, v3, :cond_171

    and-int/lit8 v0, p13, 0x3

    const/4 v3, 0x2

    if-ne v0, v3, :cond_171

    invoke-virtual {v2}, LR0/I;->E()Z

    move-result v0

    if-nez v0, :cond_16a

    goto :goto_171

    :cond_16a
    invoke-virtual {v2}, LR0/I;->V()V

    :goto_16d
    move-object/from16 v12, p11

    goto/16 :goto_29a

    :cond_171
    :goto_171
    if-eqz v18, :cond_178

    sget-object v0, Li1/o;->X:Li1/o;

    move-object/from16 v16, v0

    goto :goto_17a

    :cond_178
    move-object/from16 v16, p11

    :goto_17a
    iget-object v0, v1, Lyi/r;->a:Lyi/r;

    check-cast v0, Lyi/a;

    instance-of v0, v0, Lyi/e;

    const/16 v3, 0x8

    move/from16 v17, v0

    const/4 v0, 0x0

    if-eqz v17, :cond_18b

    int-to-float v4, v3

    :goto_188
    move/from16 v20, v4

    goto :goto_18d

    :cond_18b
    int-to-float v4, v0

    goto :goto_188

    :goto_18d
    if-eqz v17, :cond_193

    int-to-float v3, v0

    :goto_190
    move/from16 v17, v3

    goto :goto_195

    :cond_193
    int-to-float v3, v3

    goto :goto_190

    :goto_195
    const/16 v19, 0x0

    const/16 v21, 0x6

    const/16 v18, 0x0

    invoke-static/range {v16 .. v21}, Lo0/d;->z(Li1/r;FFFFI)Li1/r;

    move-result-object v3

    move-object/from16 p11, v16

    sget-object v4, Lo0/k;->c:Lo0/e;

    sget-object v5, Li1/b;->r0:Li1/h;

    invoke-static {v4, v5, v2, v0}, Lo0/z;->a(Lo0/j;Li1/c;LR0/l;I)Lo0/B;

    move-result-object v4

    iget-wide v0, v2, LR0/I;->T:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    invoke-virtual {v2}, LR0/I;->l()LR0/o0;

    move-result-object v1

    invoke-static {v2, v3}, Li1/a;->c(LR0/l;Li1/r;)Li1/r;

    move-result-object v3

    sget-object v16, LI1/g;->D:LI1/f;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, LI1/f;->b:LI1/A;

    invoke-virtual {v2}, LR0/I;->f0()V

    iget-boolean v6, v2, LR0/I;->S:Z

    if-eqz v6, :cond_1c9

    invoke-virtual {v2, v5}, LR0/I;->k(Lfg/a;)V

    goto :goto_1cc

    :cond_1c9
    invoke-virtual {v2}, LR0/I;->p0()V

    :goto_1cc
    sget-object v5, LI1/f;->e:LI1/e;

    invoke-static {v2, v5, v4}, LR0/r;->F(LR0/l;Lfg/n;Ljava/lang/Object;)V

    sget-object v4, LI1/f;->d:LI1/e;

    invoke-static {v2, v4, v1}, LR0/r;->F(LR0/l;Lfg/n;Ljava/lang/Object;)V

    sget-object v1, LI1/f;->f:LI1/e;

    iget-boolean v4, v2, LR0/I;->S:Z

    if-nez v4, :cond_1ea

    invoke-virtual {v2}, LR0/I;->P()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v4, v5}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1ed

    :cond_1ea
    invoke-static {v0, v2, v0, v1}, LKa/a;->o(ILR0/I;ILI1/e;)V

    :cond_1ed
    sget-object v0, LI1/f;->c:LI1/e;

    invoke-static {v2, v0, v3}, LR0/r;->F(LR0/l;Lfg/n;Ljava/lang/Object;)V

    move-object/from16 v1, p0

    iget-object v0, v1, Lyi/r;->b:Lyi/r;

    const v3, 0x7380f480

    invoke-virtual {v2, v3}, LR0/I;->b0(I)V

    :goto_1fc
    if-eqz v0, :cond_290

    iget-object v3, v0, Lyi/r;->b:Lyi/r;

    const v4, 0x7380fe5e

    invoke-virtual {v2, v4}, LR0/I;->b0(I)V

    :goto_206
    if-eqz v3, :cond_27e

    instance-of v4, v3, Lyi/c;

    const v5, 0xffffff0

    if-eqz v4, :cond_234

    const v4, 0x73810a3c

    invoke-virtual {v2, v4}, LR0/I;->b0(I)V

    move-object v15, v3

    check-cast v15, Lyi/c;

    and-int v27, v28, v5

    move-wide/from16 v16, p1

    move-object/from16 v23, p8

    move/from16 v24, p9

    move/from16 v25, p10

    move-object/from16 v26, v2

    move-object/from16 v18, v8

    move-wide/from16 v19, v9

    move-object/from16 v21, v11

    move-object/from16 v22, v12

    invoke-static/range {v15 .. v27}, Lcom/revenuecat/purchases/ui/revenuecatui/composables/MarkdownKt;->MDBulletList-lzeOXFE(Lyi/c;JLT1/O;JLX1/I;LX1/v;Lf2/k;ZZLR0/l;I)V

    const/4 v4, 0x0

    invoke-virtual {v2, v4}, LR0/I;->p(Z)V

    goto :goto_271

    :cond_234
    const/4 v4, 0x0

    instance-of v6, v3, Lyi/s;

    if-eqz v6, :cond_25d

    const v6, 0x7381427d

    invoke-virtual {v2, v6}, LR0/I;->b0(I)V

    move-object v15, v3

    check-cast v15, Lyi/s;

    and-int v27, v28, v5

    move-wide/from16 v16, p1

    move-object/from16 v18, p3

    move-wide/from16 v19, p4

    move-object/from16 v21, p6

    move-object/from16 v22, p7

    move-object/from16 v23, p8

    move/from16 v24, p9

    move/from16 v25, p10

    move-object/from16 v26, v2

    invoke-static/range {v15 .. v27}, Lcom/revenuecat/purchases/ui/revenuecatui/composables/MarkdownKt;->MDOrderedList-lzeOXFE(Lyi/s;JLT1/O;JLX1/I;LX1/v;Lf2/k;ZZLR0/l;I)V

    invoke-virtual {v2, v4}, LR0/I;->p(Z)V

    goto :goto_271

    :cond_25d
    const v5, 0x73817524

    invoke-virtual {v2, v5}, LR0/I;->b0(I)V

    shl-int/lit8 v5, p13, 0x3

    and-int/lit8 v5, v5, 0x70

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v13, v3, v2, v5}, Lfg/o;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2, v4}, LR0/I;->p(Z)V

    :goto_271
    iget-object v3, v3, Lyi/r;->e:Lyi/r;

    move-object/from16 v8, p3

    move-wide/from16 v9, p4

    move-object/from16 v11, p6

    move-object/from16 v12, p7

    move-object/from16 v15, p8

    goto :goto_206

    :cond_27e
    const/4 v4, 0x0

    invoke-virtual {v2, v4}, LR0/I;->p(Z)V

    iget-object v0, v0, Lyi/r;->e:Lyi/r;

    move-object/from16 v8, p3

    move-wide/from16 v9, p4

    move-object/from16 v11, p6

    move-object/from16 v12, p7

    move-object/from16 v15, p8

    goto/16 :goto_1fc

    :cond_290
    const/4 v4, 0x0

    invoke-virtual {v2, v4}, LR0/I;->p(Z)V

    const/4 v0, 0x1

    invoke-virtual {v2, v0}, LR0/I;->p(Z)V

    goto/16 :goto_16d

    :goto_29a
    invoke-virtual {v2}, LR0/I;->t()LR0/t0;

    move-result-object v0

    if-eqz v0, :cond_2c0

    move-object v2, v0

    new-instance v0, Lcom/revenuecat/purchases/ui/revenuecatui/composables/MarkdownKt$MDListItems$2;

    move-object/from16 v4, p3

    move-wide/from16 v5, p4

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move/from16 v10, p9

    move/from16 v11, p10

    move/from16 v15, p15

    move/from16 v16, p16

    move-object/from16 v29, v2

    move-wide/from16 v2, p1

    invoke-direct/range {v0 .. v16}, Lcom/revenuecat/purchases/ui/revenuecatui/composables/MarkdownKt$MDListItems$2;-><init>(Lyi/p;JLT1/O;JLX1/I;LX1/v;Lf2/k;ZZLi1/r;Lfg/o;III)V

    move-object/from16 v2, v29

    iput-object v0, v2, LR0/t0;->d:Lfg/n;

    :cond_2c0
    return-void
.end method

.method private static final MDOrderedList-lzeOXFE(Lyi/s;JLT1/O;JLX1/I;LX1/v;Lf2/k;ZZLR0/l;I)V
    .registers 40

    move-object/from16 v0, p0

    move-object/from16 v3, p3

    move-object/from16 v8, p8

    move/from16 v1, p12

    move-object/from16 v13, p11

    check-cast v13, LR0/I;

    const v2, 0x5388e791

    invoke-virtual {v13, v2}, LR0/I;->d0(I)LR0/l;

    and-int/lit8 v2, v1, 0x6

    if-nez v2, :cond_21

    invoke-virtual {v13, v0}, LR0/I;->h(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1e

    const/4 v2, 0x4

    goto :goto_1f

    :cond_1e
    const/4 v2, 0x2

    :goto_1f
    or-int/2addr v2, v1

    goto :goto_22

    :cond_21
    move v2, v1

    :goto_22
    and-int/lit8 v4, v1, 0x30

    if-nez v4, :cond_35

    move-wide/from16 v4, p1

    invoke-virtual {v13, v4, v5}, LR0/I;->e(J)Z

    move-result v6

    if-eqz v6, :cond_31

    const/16 v6, 0x20

    goto :goto_33

    :cond_31
    const/16 v6, 0x10

    :goto_33
    or-int/2addr v2, v6

    goto :goto_37

    :cond_35
    move-wide/from16 v4, p1

    :goto_37
    and-int/lit16 v6, v1, 0x180

    if-nez v6, :cond_47

    invoke-virtual {v13, v3}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_44

    const/16 v6, 0x100

    goto :goto_46

    :cond_44
    const/16 v6, 0x80

    :goto_46
    or-int/2addr v2, v6

    :cond_47
    and-int/lit16 v6, v1, 0xc00

    if-nez v6, :cond_5a

    move-wide/from16 v6, p4

    invoke-virtual {v13, v6, v7}, LR0/I;->e(J)Z

    move-result v9

    if-eqz v9, :cond_56

    const/16 v9, 0x800

    goto :goto_58

    :cond_56
    const/16 v9, 0x400

    :goto_58
    or-int/2addr v2, v9

    goto :goto_5c

    :cond_5a
    move-wide/from16 v6, p4

    :goto_5c
    and-int/lit16 v9, v1, 0x6000

    if-nez v9, :cond_6f

    move-object/from16 v9, p6

    invoke-virtual {v13, v9}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_6b

    const/16 v10, 0x4000

    goto :goto_6d

    :cond_6b
    const/16 v10, 0x2000

    :goto_6d
    or-int/2addr v2, v10

    goto :goto_71

    :cond_6f
    move-object/from16 v9, p6

    :goto_71
    const/high16 v10, 0x30000

    and-int/2addr v10, v1

    if-nez v10, :cond_85

    move-object/from16 v10, p7

    invoke-virtual {v13, v10}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_81

    const/high16 v11, 0x20000

    goto :goto_83

    :cond_81
    const/high16 v11, 0x10000

    :goto_83
    or-int/2addr v2, v11

    goto :goto_87

    :cond_85
    move-object/from16 v10, p7

    :goto_87
    const/high16 v11, 0x180000

    and-int/2addr v11, v1

    if-nez v11, :cond_98

    invoke-virtual {v13, v8}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_95

    const/high16 v11, 0x100000

    goto :goto_97

    :cond_95
    const/high16 v11, 0x80000

    :goto_97
    or-int/2addr v2, v11

    :cond_98
    const/high16 v11, 0xc00000

    and-int/2addr v11, v1

    if-nez v11, :cond_ac

    move/from16 v11, p9

    invoke-virtual {v13, v11}, LR0/I;->g(Z)Z

    move-result v12

    if-eqz v12, :cond_a8

    const/high16 v12, 0x800000

    goto :goto_aa

    :cond_a8
    const/high16 v12, 0x400000

    :goto_aa
    or-int/2addr v2, v12

    goto :goto_ae

    :cond_ac
    move/from16 v11, p9

    :goto_ae
    const/high16 v12, 0x6000000

    and-int/2addr v12, v1

    if-nez v12, :cond_c2

    move/from16 v12, p10

    invoke-virtual {v13, v12}, LR0/I;->g(Z)Z

    move-result v14

    if-eqz v14, :cond_be

    const/high16 v14, 0x4000000

    goto :goto_c0

    :cond_be
    const/high16 v14, 0x2000000

    :goto_c0
    or-int/2addr v2, v14

    goto :goto_c4

    :cond_c2
    move/from16 v12, p10

    :goto_c4
    const v14, 0x2492493

    and-int/2addr v14, v2

    const v15, 0x2492492

    if-ne v14, v15, :cond_d9

    invoke-virtual {v13}, LR0/I;->E()Z

    move-result v14

    if-nez v14, :cond_d4

    goto :goto_d9

    :cond_d4
    invoke-virtual {v13}, LR0/I;->V()V

    goto/16 :goto_13e

    :cond_d9
    :goto_d9
    new-instance v14, Lkotlin/jvm/internal/z;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iget v15, v0, Lyi/s;->g:I

    iput v15, v14, Lkotlin/jvm/internal/z;->X:I

    iget-char v15, v0, Lyi/s;->h:C

    move-object/from16 v17, v14

    new-instance v14, LT1/O;

    if-eqz v8, :cond_ef

    iget v0, v8, Lf2/k;->a:I

    :goto_ec
    move/from16 v23, v0

    goto :goto_f1

    :cond_ef
    const/4 v0, 0x0

    goto :goto_ec

    :goto_f1
    const-wide/16 v24, 0x0

    const v26, 0xff7fd8

    const-wide/16 v21, 0x0

    move-wide/from16 v18, v4

    move v4, v15

    move-wide/from16 v15, v18

    move-object/from16 v19, v9

    move-object/from16 v20, v10

    move-object/from16 v0, v17

    move-wide/from16 v17, v6

    invoke-direct/range {v14 .. v26}, LT1/O;-><init>(JJLX1/I;LX1/v;JIJI)V

    invoke-static {v3, v14}, Lcom/revenuecat/purchases/ui/revenuecatui/composables/MarkdownKt;->resolveMarkdownTextStyle(LT1/O;LT1/O;)LT1/O;

    move-result-object v15

    new-instance v14, Lcom/revenuecat/purchases/ui/revenuecatui/composables/MarkdownKt$MDOrderedList$1;

    move-wide/from16 v19, p1

    move-object/from16 v22, p6

    move-object/from16 v17, v0

    move/from16 v18, v4

    move/from16 v21, v11

    move/from16 v16, v12

    invoke-direct/range {v14 .. v22}, Lcom/revenuecat/purchases/ui/revenuecatui/composables/MarkdownKt$MDOrderedList$1;-><init>(LT1/O;ZLkotlin/jvm/internal/z;CJZLX1/I;)V

    const v0, -0x5ff00fa8

    invoke-static {v0, v14, v13}, Lb1/i;->d(ILPf/e;LR0/l;)Lb1/d;

    move-result-object v12

    const v0, 0xffffffe

    and-int v14, v2, v0

    const/4 v15, 0x6

    const/16 v16, 0x200

    const/4 v11, 0x0

    move-object/from16 v0, p0

    move-wide/from16 v1, p1

    move-wide/from16 v4, p4

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move/from16 v9, p9

    move/from16 v10, p10

    invoke-static/range {v0 .. v16}, Lcom/revenuecat/purchases/ui/revenuecatui/composables/MarkdownKt;->MDListItems-JFVkrdg(Lyi/p;JLT1/O;JLX1/I;LX1/v;Lf2/k;ZZLi1/r;Lfg/o;LR0/l;III)V

    :goto_13e
    invoke-virtual {v13}, LR0/I;->t()LR0/t0;

    move-result-object v13

    if-eqz v13, :cond_15f

    new-instance v0, Lcom/revenuecat/purchases/ui/revenuecatui/composables/MarkdownKt$MDOrderedList$2;

    move-object/from16 v1, p0

    move-wide/from16 v2, p1

    move-object/from16 v4, p3

    move-wide/from16 v5, p4

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move/from16 v10, p9

    move/from16 v11, p10

    move/from16 v12, p12

    invoke-direct/range {v0 .. v12}, Lcom/revenuecat/purchases/ui/revenuecatui/composables/MarkdownKt$MDOrderedList$2;-><init>(Lyi/s;JLT1/O;JLX1/I;LX1/v;Lf2/k;ZZI)V

    iput-object v0, v13, LR0/t0;->d:Lfg/n;

    :cond_15f
    return-void
.end method

.method private static final MDParagraph-d8Fo1UA(Lyi/t;JLT1/O;JLX1/I;LX1/v;Lf2/k;ZZZLR0/l;I)V
    .registers 42

    move-object/from16 v1, p0

    move-object/from16 v6, p3

    move-object/from16 v9, p8

    move/from16 v12, p11

    move/from16 v13, p13

    move-object/from16 v7, p12

    check-cast v7, LR0/I;

    const v0, -0x22af6945

    invoke-virtual {v7, v0}, LR0/I;->d0(I)LR0/l;

    and-int/lit8 v0, v13, 0x6

    if-nez v0, :cond_23

    invoke-virtual {v7, v1}, LR0/I;->h(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_20

    const/4 v0, 0x4

    goto :goto_21

    :cond_20
    const/4 v0, 0x2

    :goto_21
    or-int/2addr v0, v13

    goto :goto_24

    :cond_23
    move v0, v13

    :goto_24
    and-int/lit8 v2, v13, 0x30

    if-nez v2, :cond_37

    move-wide/from16 v2, p1

    invoke-virtual {v7, v2, v3}, LR0/I;->e(J)Z

    move-result v4

    if-eqz v4, :cond_33

    const/16 v4, 0x20

    goto :goto_35

    :cond_33
    const/16 v4, 0x10

    :goto_35
    or-int/2addr v0, v4

    goto :goto_39

    :cond_37
    move-wide/from16 v2, p1

    :goto_39
    and-int/lit16 v4, v13, 0x180

    if-nez v4, :cond_49

    invoke-virtual {v7, v6}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_46

    const/16 v4, 0x100

    goto :goto_48

    :cond_46
    const/16 v4, 0x80

    :goto_48
    or-int/2addr v0, v4

    :cond_49
    and-int/lit16 v4, v13, 0xc00

    move-wide/from16 v10, p4

    if-nez v4, :cond_5b

    invoke-virtual {v7, v10, v11}, LR0/I;->e(J)Z

    move-result v4

    if-eqz v4, :cond_58

    const/16 v4, 0x800

    goto :goto_5a

    :cond_58
    const/16 v4, 0x400

    :goto_5a
    or-int/2addr v0, v4

    :cond_5b
    and-int/lit16 v4, v13, 0x6000

    move-object/from16 v5, p6

    if-nez v4, :cond_6d

    invoke-virtual {v7, v5}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_6a

    const/16 v4, 0x4000

    goto :goto_6c

    :cond_6a
    const/16 v4, 0x2000

    :goto_6c
    or-int/2addr v0, v4

    :cond_6d
    const/high16 v4, 0x30000

    and-int/2addr v4, v13

    move-object/from16 v8, p7

    if-nez v4, :cond_80

    invoke-virtual {v7, v8}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_7d

    const/high16 v4, 0x20000

    goto :goto_7f

    :cond_7d
    const/high16 v4, 0x10000

    :goto_7f
    or-int/2addr v0, v4

    :cond_80
    const/high16 v4, 0x180000

    and-int/2addr v4, v13

    if-nez v4, :cond_91

    invoke-virtual {v7, v9}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_8e

    const/high16 v4, 0x100000

    goto :goto_90

    :cond_8e
    const/high16 v4, 0x80000

    :goto_90
    or-int/2addr v0, v4

    :cond_91
    const/high16 v4, 0xc00000

    and-int/2addr v4, v13

    if-nez v4, :cond_a5

    move/from16 v4, p9

    invoke-virtual {v7, v4}, LR0/I;->g(Z)Z

    move-result v14

    if-eqz v14, :cond_a1

    const/high16 v14, 0x800000

    goto :goto_a3

    :cond_a1
    const/high16 v14, 0x400000

    :goto_a3
    or-int/2addr v0, v14

    goto :goto_a7

    :cond_a5
    move/from16 v4, p9

    :goto_a7
    const/high16 v14, 0x6000000

    and-int/2addr v14, v13

    if-nez v14, :cond_bb

    move/from16 v14, p10

    invoke-virtual {v7, v14}, LR0/I;->g(Z)Z

    move-result v15

    if-eqz v15, :cond_b7

    const/high16 v15, 0x4000000

    goto :goto_b9

    :cond_b7
    const/high16 v15, 0x2000000

    :goto_b9
    or-int/2addr v0, v15

    goto :goto_bd

    :cond_bb
    move/from16 v14, p10

    :goto_bd
    const/high16 v15, 0x30000000

    and-int/2addr v15, v13

    if-nez v15, :cond_ce

    invoke-virtual {v7, v12}, LR0/I;->g(Z)Z

    move-result v15

    if-eqz v15, :cond_cb

    const/high16 v15, 0x20000000

    goto :goto_cd

    :cond_cb
    const/high16 v15, 0x10000000

    :goto_cd
    or-int/2addr v0, v15

    :cond_ce
    move/from16 v27, v0

    const v0, 0x12492493

    and-int v0, v27, v0

    const v15, 0x12492492

    if-ne v0, v15, :cond_e7

    invoke-virtual {v7}, LR0/I;->E()Z

    move-result v0

    if-nez v0, :cond_e1

    goto :goto_e7

    :cond_e1
    invoke-virtual {v7}, LR0/I;->V()V

    move-object v0, v7

    goto/16 :goto_197

    :cond_e7
    :goto_e7
    sget-object v0, Li1/b;->X:Li1/j;

    const/4 v15, 0x0

    invoke-static {v0, v15}, Lo0/r;->d(Li1/e;Z)LG1/V;

    move-result-object v0

    iget-wide v2, v7, LR0/I;->T:J

    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-virtual {v7}, LR0/I;->l()LR0/o0;

    move-result-object v3

    sget-object v15, Li1/o;->X:Li1/o;

    invoke-static {v7, v15}, Li1/a;->c(LR0/l;Li1/r;)Li1/r;

    move-result-object v15

    sget-object v16, LI1/g;->D:LI1/f;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, LI1/f;->b:LI1/A;

    invoke-virtual {v7}, LR0/I;->f0()V

    iget-boolean v5, v7, LR0/I;->S:Z

    if-eqz v5, :cond_110

    invoke-virtual {v7, v4}, LR0/I;->k(Lfg/a;)V

    goto :goto_113

    :cond_110
    invoke-virtual {v7}, LR0/I;->p0()V

    :goto_113
    sget-object v4, LI1/f;->e:LI1/e;

    invoke-static {v7, v4, v0}, LR0/r;->F(LR0/l;Lfg/n;Ljava/lang/Object;)V

    sget-object v0, LI1/f;->d:LI1/e;

    invoke-static {v7, v0, v3}, LR0/r;->F(LR0/l;Lfg/n;Ljava/lang/Object;)V

    sget-object v0, LI1/f;->f:LI1/e;

    iget-boolean v3, v7, LR0/I;->S:Z

    if-nez v3, :cond_131

    invoke-virtual {v7}, LR0/I;->P()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v3, v4}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_134

    :cond_131
    invoke-static {v2, v7, v2, v0}, LKa/a;->o(ILR0/I;ILI1/e;)V

    :cond_134
    sget-object v0, LI1/f;->c:LI1/e;

    invoke-static {v7, v0, v15}, LR0/r;->F(LR0/l;Lfg/n;Ljava/lang/Object;)V

    new-instance v14, LT1/O;

    if-eqz v12, :cond_140

    move-wide/from16 v17, v10

    goto :goto_144

    :cond_140
    sget-wide v2, Lh2/o;->c:J

    move-wide/from16 v17, v2

    :goto_144
    if-eqz v9, :cond_14b

    iget v15, v9, Lf2/k;->a:I

    move/from16 v23, v15

    goto :goto_14d

    :cond_14b
    const/16 v23, 0x0

    :goto_14d
    const-wide/16 v24, 0x0

    const v26, 0xff7fd8

    const-wide/16 v21, 0x0

    move-wide/from16 v15, p1

    move-object/from16 v19, p6

    move-object/from16 v20, v8

    invoke-direct/range {v14 .. v26}, LT1/O;-><init>(JJLX1/I;LX1/v;JIJI)V

    invoke-static {v6, v14}, Lcom/revenuecat/purchases/ui/revenuecatui/composables/MarkdownKt;->resolveMarkdownTextStyle(LT1/O;LT1/O;)LT1/O;

    move-result-object v15

    new-instance v0, LT1/d;

    invoke-direct {v0}, LT1/d;-><init>()V

    iget-object v2, v15, LT1/O;->a:LT1/G;

    invoke-virtual {v0, v2}, LT1/d;->d(LT1/G;)V

    const-string v2, "null cannot be cast to non-null type org.commonmark.node.Node"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/String;)V

    move-wide/from16 v2, p1

    move-object/from16 v5, p6

    move/from16 v4, p9

    invoke-static/range {v0 .. v5}, Lcom/revenuecat/purchases/ui/revenuecatui/composables/MarkdownKt;->appendMarkdownChildren-XO-JAsU(LT1/d;Lyi/r;JZLX1/I;)V

    invoke-virtual {v0}, LT1/d;->b()V

    invoke-virtual {v0}, LT1/d;->e()LT1/g;

    move-result-object v14

    shr-int/lit8 v0, v27, 0x12

    and-int/lit16 v0, v0, 0x380

    const/16 v20, 0x8

    const/16 v17, 0x0

    move/from16 v16, p10

    move/from16 v19, v0

    move-object/from16 v18, v7

    invoke-static/range {v14 .. v20}, Lcom/revenuecat/purchases/ui/revenuecatui/composables/MarkdownKt;->MarkdownText(LT1/g;LT1/O;ZLi1/r;LR0/l;II)V

    move-object/from16 v0, v18

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, LR0/I;->p(Z)V

    :goto_197
    invoke-virtual {v0}, LR0/I;->t()LR0/t0;

    move-result-object v14

    if-eqz v14, :cond_1b2

    new-instance v0, Lcom/revenuecat/purchases/ui/revenuecatui/composables/MarkdownKt$MDParagraph$2;

    move-object/from16 v1, p0

    move-wide/from16 v2, p1

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object v4, v6

    move-wide v5, v10

    move/from16 v10, p9

    move/from16 v11, p10

    invoke-direct/range {v0 .. v13}, Lcom/revenuecat/purchases/ui/revenuecatui/composables/MarkdownKt$MDParagraph$2;-><init>(Lyi/t;JLT1/O;JLX1/I;LX1/v;Lf2/k;ZZZI)V

    iput-object v0, v14, LR0/t0;->d:Lfg/n;

    :cond_1b2
    return-void
.end method

.method public static final Markdown-DkhmgE0(Ljava/lang/String;Li1/r;JLT1/O;JLX1/I;LX1/v;Li1/c;Lf2/k;ZZZLR0/l;III)V
    .registers 49

    move-object/from16 v1, p0

    move/from16 v15, p15

    move/from16 v0, p17

    const-string v2, "text"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v2, p14

    check-cast v2, LR0/I;

    const v3, 0x4de4a9e9    # 4.7954256E8f

    invoke-virtual {v2, v3}, LR0/I;->d0(I)LR0/l;

    and-int/lit8 v3, v0, 0x1

    if-eqz v3, :cond_1c

    or-int/lit8 v3, v15, 0x6

    goto :goto_2c

    :cond_1c
    and-int/lit8 v3, v15, 0x6

    if-nez v3, :cond_2b

    invoke-virtual {v2, v1}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_28

    const/4 v3, 0x4

    goto :goto_29

    :cond_28
    const/4 v3, 0x2

    :goto_29
    or-int/2addr v3, v15

    goto :goto_2c

    :cond_2b
    move v3, v15

    :goto_2c
    and-int/lit8 v6, v0, 0x2

    if-eqz v6, :cond_35

    or-int/lit8 v3, v3, 0x30

    :cond_32
    move-object/from16 v9, p1

    goto :goto_47

    :cond_35
    and-int/lit8 v9, v15, 0x30

    if-nez v9, :cond_32

    move-object/from16 v9, p1

    invoke-virtual {v2, v9}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_44

    const/16 v10, 0x20

    goto :goto_46

    :cond_44
    const/16 v10, 0x10

    :goto_46
    or-int/2addr v3, v10

    :goto_47
    and-int/lit8 v10, v0, 0x4

    if-eqz v10, :cond_50

    or-int/lit16 v3, v3, 0x180

    :cond_4d
    move-wide/from16 v11, p2

    goto :goto_62

    :cond_50
    and-int/lit16 v11, v15, 0x180

    if-nez v11, :cond_4d

    move-wide/from16 v11, p2

    invoke-virtual {v2, v11, v12}, LR0/I;->e(J)Z

    move-result v13

    if-eqz v13, :cond_5f

    const/16 v13, 0x100

    goto :goto_61

    :cond_5f
    const/16 v13, 0x80

    :goto_61
    or-int/2addr v3, v13

    :goto_62
    and-int/lit8 v13, v0, 0x8

    if-eqz v13, :cond_6b

    or-int/lit16 v3, v3, 0xc00

    :cond_68
    move-object/from16 v14, p4

    goto :goto_7e

    :cond_6b
    and-int/lit16 v14, v15, 0xc00

    if-nez v14, :cond_68

    move-object/from16 v14, p4

    invoke-virtual {v2, v14}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_7a

    const/16 v16, 0x800

    goto :goto_7c

    :cond_7a
    const/16 v16, 0x400

    :goto_7c
    or-int v3, v3, v16

    :goto_7e
    and-int/lit8 v16, v0, 0x10

    if-eqz v16, :cond_89

    or-int/lit16 v3, v3, 0x6000

    move/from16 v17, v6

    move-wide/from16 v5, p5

    goto :goto_9e

    :cond_89
    and-int/lit16 v4, v15, 0x6000

    move/from16 v17, v6

    move-wide/from16 v5, p5

    if-nez v4, :cond_9e

    invoke-virtual {v2, v5, v6}, LR0/I;->e(J)Z

    move-result v18

    if-eqz v18, :cond_9a

    const/16 v18, 0x4000

    goto :goto_9c

    :cond_9a
    const/16 v18, 0x2000

    :goto_9c
    or-int v3, v3, v18

    :cond_9e
    :goto_9e
    and-int/lit8 v18, v0, 0x20

    const/high16 v19, 0x30000

    if-eqz v18, :cond_a9

    or-int v3, v3, v19

    move-object/from16 v4, p7

    goto :goto_bc

    :cond_a9
    and-int v19, v15, v19

    move-object/from16 v4, p7

    if-nez v19, :cond_bc

    invoke-virtual {v2, v4}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result v20

    if-eqz v20, :cond_b8

    const/high16 v20, 0x20000

    goto :goto_ba

    :cond_b8
    const/high16 v20, 0x10000

    :goto_ba
    or-int v3, v3, v20

    :cond_bc
    :goto_bc
    and-int/lit8 v20, v0, 0x40

    const/high16 v21, 0x180000

    if-eqz v20, :cond_c7

    or-int v3, v3, v21

    move-object/from16 v7, p8

    goto :goto_da

    :cond_c7
    and-int v21, v15, v21

    move-object/from16 v7, p8

    if-nez v21, :cond_da

    invoke-virtual {v2, v7}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result v22

    if-eqz v22, :cond_d6

    const/high16 v22, 0x100000

    goto :goto_d8

    :cond_d6
    const/high16 v22, 0x80000

    :goto_d8
    or-int v3, v3, v22

    :cond_da
    :goto_da
    and-int/lit16 v8, v0, 0x80

    const/high16 v23, 0xc00000

    if-eqz v8, :cond_e7

    or-int v3, v3, v23

    :cond_e2
    move/from16 v23, v3

    move-object/from16 v3, p9

    goto :goto_fc

    :cond_e7
    and-int v23, v15, v23

    if-nez v23, :cond_e2

    move/from16 v23, v3

    move-object/from16 v3, p9

    invoke-virtual {v2, v3}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result v24

    if-eqz v24, :cond_f8

    const/high16 v24, 0x800000

    goto :goto_fa

    :cond_f8
    const/high16 v24, 0x400000

    :goto_fa
    or-int v23, v23, v24

    :goto_fc
    and-int/lit16 v3, v0, 0x100

    const/high16 v24, 0x6000000

    if-eqz v3, :cond_109

    or-int v23, v23, v24

    :cond_104
    move/from16 v24, v3

    move-object/from16 v3, p10

    goto :goto_11e

    :cond_109
    and-int v24, v15, v24

    if-nez v24, :cond_104

    move/from16 v24, v3

    move-object/from16 v3, p10

    invoke-virtual {v2, v3}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result v25

    if-eqz v25, :cond_11a

    const/high16 v25, 0x4000000

    goto :goto_11c

    :cond_11a
    const/high16 v25, 0x2000000

    :goto_11c
    or-int v23, v23, v25

    :goto_11e
    and-int/lit16 v3, v0, 0x200

    const/high16 v25, 0x30000000

    if-eqz v3, :cond_12b

    or-int v23, v23, v25

    :cond_126
    move/from16 v25, v3

    move/from16 v3, p11

    goto :goto_140

    :cond_12b
    and-int v25, v15, v25

    if-nez v25, :cond_126

    move/from16 v25, v3

    move/from16 v3, p11

    invoke-virtual {v2, v3}, LR0/I;->g(Z)Z

    move-result v26

    if-eqz v26, :cond_13c

    const/high16 v26, 0x20000000

    goto :goto_13e

    :cond_13c
    const/high16 v26, 0x10000000

    :goto_13e
    or-int v23, v23, v26

    :goto_140
    and-int/lit16 v3, v0, 0x400

    if-eqz v3, :cond_14b

    or-int/lit8 v19, p16, 0x6

    move/from16 v26, v3

    move/from16 v3, p12

    goto :goto_167

    :cond_14b
    and-int/lit8 v26, p16, 0x6

    if-nez v26, :cond_161

    move/from16 v26, v3

    move/from16 v3, p12

    invoke-virtual {v2, v3}, LR0/I;->g(Z)Z

    move-result v27

    if-eqz v27, :cond_15c

    const/16 v19, 0x4

    goto :goto_15e

    :cond_15c
    const/16 v19, 0x2

    :goto_15e
    or-int v19, p16, v19

    goto :goto_167

    :cond_161
    move/from16 v26, v3

    move/from16 v3, p12

    move/from16 v19, p16

    :goto_167
    and-int/lit16 v3, v0, 0x800

    if-eqz v3, :cond_170

    or-int/lit8 v19, v19, 0x30

    move/from16 v0, p13

    goto :goto_183

    :cond_170
    and-int/lit8 v27, p16, 0x30

    move/from16 v0, p13

    if-nez v27, :cond_183

    invoke-virtual {v2, v0}, LR0/I;->g(Z)Z

    move-result v27

    if-eqz v27, :cond_17f

    const/16 v21, 0x20

    goto :goto_181

    :cond_17f
    const/16 v21, 0x10

    :goto_181
    or-int v19, v19, v21

    :cond_183
    :goto_183
    const v21, 0x12492493

    and-int v0, v23, v21

    move/from16 v21, v3

    const v3, 0x12492492

    if-ne v0, v3, :cond_1b2

    and-int/lit8 v0, v19, 0x13

    const/16 v3, 0x12

    if-ne v0, v3, :cond_1b2

    invoke-virtual {v2}, LR0/I;->E()Z

    move-result v0

    if-nez v0, :cond_19c

    goto :goto_1b2

    :cond_19c
    invoke-virtual {v2}, LR0/I;->V()V

    move-object/from16 v10, p9

    move/from16 v13, p12

    move-object v8, v4

    move-object/from16 v16, v9

    move-wide v3, v11

    move-object/from16 v11, p10

    move/from16 v12, p11

    move-object v9, v7

    move-wide v6, v5

    move-object v5, v14

    move/from16 v14, p13

    goto/16 :goto_379

    :cond_1b2
    :goto_1b2
    if-eqz v17, :cond_1b7

    sget-object v0, Li1/o;->X:Li1/o;

    goto :goto_1b8

    :cond_1b7
    move-object v0, v9

    :goto_1b8
    if-eqz v10, :cond_1bd

    sget-wide v9, Lp1/w;->m:J

    goto :goto_1be

    :cond_1bd
    move-wide v9, v11

    :goto_1be
    if-eqz v13, :cond_1c3

    sget-object v3, LT1/O;->d:LT1/O;

    move-object v14, v3

    :cond_1c3
    if-eqz v16, :cond_1c7

    sget-wide v5, Lh2/o;->c:J

    :cond_1c7
    const/4 v3, 0x0

    if-eqz v18, :cond_1cb

    move-object v4, v3

    :cond_1cb
    if-eqz v20, :cond_1ce

    move-object v7, v3

    :cond_1ce
    if-eqz v8, :cond_1d3

    sget-object v8, Li1/b;->r0:Li1/h;

    goto :goto_1d5

    :cond_1d3
    move-object/from16 v8, p9

    :goto_1d5
    if-eqz v24, :cond_1d8

    goto :goto_1da

    :cond_1d8
    move-object/from16 v3, p10

    :goto_1da
    if-eqz v25, :cond_1de

    const/4 v12, 0x1

    goto :goto_1e0

    :cond_1de
    move/from16 v12, p11

    :goto_1e0
    if-eqz v26, :cond_1e5

    const/16 v16, 0x0

    goto :goto_1e7

    :cond_1e5
    move/from16 v16, p12

    :goto_1e7
    if-eqz v21, :cond_1ec

    const/16 v17, 0x1

    goto :goto_1ee

    :cond_1ec
    move/from16 v17, p13

    :goto_1ee
    sget-object v11, Lcom/revenuecat/purchases/ui/revenuecatui/composables/MarkdownKt;->parser:Lzi/a;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v13, Lvi/f;

    move-object/from16 p9, v3

    iget-object v3, v11, Lzi/a;->a:Ljava/util/ArrayList;

    move-object/from16 p7, v4

    iget-object v4, v11, Lzi/a;->c:LSg/a;

    move-wide/from16 p5, v5

    iget-object v5, v11, Lzi/a;->b:Ljava/util/ArrayList;

    iget v6, v11, Lzi/a;->e:I

    invoke-direct {v13, v3, v4, v5, v6}, Lvi/f;-><init>(Ljava/util/ArrayList;LSg/a;Ljava/util/ArrayList;I)V

    const/4 v3, 0x0

    :cond_207
    :goto_207
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v4

    move v5, v3

    :goto_20c
    const/16 v6, 0xa

    if-ge v5, v4, :cond_223

    move/from16 p4, v4

    invoke-virtual {v1, v5}, Ljava/lang/String;->charAt(I)C

    move-result v4

    if-eq v4, v6, :cond_221

    const/16 v6, 0xd

    if-eq v4, v6, :cond_221

    add-int/lit8 v5, v5, 0x1

    move/from16 v4, p4

    goto :goto_20c

    :cond_221
    :goto_221
    const/4 v4, -0x1

    goto :goto_225

    :cond_223
    const/4 v5, -0x1

    goto :goto_221

    :goto_225
    if-eq v5, v4, :cond_24a

    invoke-virtual {v1, v3, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v13, v3}, Lvi/f;->i(Ljava/lang/String;)V

    add-int/lit8 v3, v5, 0x1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v4

    if-ge v3, v4, :cond_207

    invoke-virtual {v1, v5}, Ljava/lang/String;->charAt(I)C

    move-result v4

    const/16 v6, 0xd

    if-ne v4, v6, :cond_207

    invoke-virtual {v1, v3}, Ljava/lang/String;->charAt(I)C

    move-result v4

    const/16 v6, 0xa

    if-ne v4, v6, :cond_207

    add-int/lit8 v5, v5, 0x2

    move v3, v5

    goto :goto_207

    :cond_24a
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v4

    if-lez v4, :cond_25f

    if-eqz v3, :cond_258

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v4

    if-ge v3, v4, :cond_25f

    :cond_258
    invoke-virtual {v1, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v13, v3}, Lvi/f;->i(Ljava/lang/String;)V

    :cond_25f
    iget-object v3, v13, Lvi/f;->p:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    invoke-virtual {v13, v3}, Lvi/f;->f(I)V

    new-instance v3, Lo6/a;

    iget-object v4, v13, Lvi/f;->o:LQg/p;

    const/16 v5, 0xd

    iget-object v6, v13, Lvi/f;->l:Ljava/util/List;

    invoke-direct {v3, v5, v6, v4}, Lo6/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v4, v13, Lvi/f;->k:LSg/a;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lvi/j;

    invoke-direct {v4, v3}, Lvi/j;-><init>(Lo6/a;)V

    iget-object v3, v13, Lvi/f;->q:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_283
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_293

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LAi/a;

    invoke-virtual {v5, v4}, LAi/a;->g(Lvi/j;)V

    goto :goto_283

    :cond_293
    iget-object v3, v13, Lvi/f;->n:Lvi/d;

    iget-object v3, v3, Lvi/d;->b:Lyi/a;

    check-cast v3, Lyi/e;

    iget-object v4, v11, Lzi/a;->d:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-nez v5, :cond_392

    sget-object v4, LJ1/q0;->h:LR0/Z0;

    invoke-virtual {v2, v4}, LR0/I;->j(LR0/r0;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lh2/c;

    iget-object v5, v14, LT1/O;->b:LT1/t;

    iget-wide v5, v5, LT1/t;->c:J

    invoke-static {v5, v6}, Lh2/o;->b(J)J

    move-result-wide v5

    move-wide/from16 p2, v9

    const-wide v9, 0x100000000L

    invoke-static {v5, v6, v9, v10}, Lh2/p;->a(JJ)Z

    move-result v5

    if-eqz v5, :cond_2cb

    iget-object v5, v14, LT1/O;->b:LT1/t;

    iget-wide v5, v5, LT1/t;->c:J

    invoke-interface {v4, v5, v6}, Lh2/c;->v(J)F

    move-result v4

    goto :goto_2cd

    :cond_2cb
    const/4 v4, 0x0

    int-to-float v4, v4

    :goto_2cd
    invoke-static {v4}, Lo0/k;->g(F)Lo0/h;

    move-result-object v4

    shr-int/lit8 v5, v23, 0x3

    and-int/lit8 v6, v5, 0xe

    shr-int/lit8 v9, v23, 0xf

    and-int/lit16 v9, v9, 0x380

    or-int/2addr v6, v9

    shr-int/lit8 v6, v6, 0x3

    and-int/lit8 v6, v6, 0x70

    invoke-static {v4, v8, v2, v6}, Lo0/z;->a(Lo0/j;Li1/c;LR0/l;I)Lo0/B;

    move-result-object v4

    iget-wide v9, v2, LR0/I;->T:J

    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v2}, LR0/I;->l()LR0/o0;

    move-result-object v9

    invoke-static {v2, v0}, Li1/a;->c(LR0/l;Li1/r;)Li1/r;

    move-result-object v10

    sget-object v11, LI1/g;->D:LI1/f;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, LI1/f;->b:LI1/A;

    invoke-virtual {v2}, LR0/I;->f0()V

    iget-boolean v13, v2, LR0/I;->S:Z

    if-eqz v13, :cond_302

    invoke-virtual {v2, v11}, LR0/I;->k(Lfg/a;)V

    goto :goto_305

    :cond_302
    invoke-virtual {v2}, LR0/I;->p0()V

    :goto_305
    sget-object v11, LI1/f;->e:LI1/e;

    invoke-static {v2, v11, v4}, LR0/r;->F(LR0/l;Lfg/n;Ljava/lang/Object;)V

    sget-object v4, LI1/f;->d:LI1/e;

    invoke-static {v2, v4, v9}, LR0/r;->F(LR0/l;Lfg/n;Ljava/lang/Object;)V

    sget-object v4, LI1/f;->f:LI1/e;

    iget-boolean v9, v2, LR0/I;->S:Z

    if-nez v9, :cond_323

    invoke-virtual {v2}, LR0/I;->P()Ljava/lang/Object;

    move-result-object v9

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v9, v11}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_326

    :cond_323
    invoke-static {v6, v2, v6, v4}, LKa/a;->o(ILR0/I;ILI1/e;)V

    :cond_326
    sget-object v4, LI1/f;->c:LI1/e;

    invoke-static {v2, v4, v10}, LR0/r;->F(LR0/l;Lfg/n;Ljava/lang/Object;)V

    const v4, 0x7fff0

    and-int/2addr v4, v5

    shr-int/lit8 v5, v23, 0x6

    const/high16 v6, 0x380000

    and-int/2addr v6, v5

    or-int/2addr v4, v6

    const/high16 v6, 0x1c00000

    and-int/2addr v5, v6

    or-int/2addr v4, v5

    shl-int/lit8 v5, v19, 0x18

    const/high16 v6, 0xe000000

    and-int/2addr v6, v5

    or-int/2addr v4, v6

    const/high16 v6, 0x70000000

    and-int/2addr v5, v6

    or-int/2addr v4, v5

    move-object/from16 p13, v2

    move-object/from16 p1, v3

    move/from16 p14, v4

    move-object/from16 p8, v7

    move/from16 p10, v12

    move-object/from16 p4, v14

    move/from16 p11, v16

    move/from16 p12, v17

    invoke-static/range {p1 .. p14}, Lcom/revenuecat/purchases/ui/revenuecatui/composables/MarkdownKt;->MDDocument-d8Fo1UA(Lyi/e;JLT1/O;JLX1/I;LX1/v;Lf2/k;ZZZLR0/l;I)V

    move-wide/from16 v9, p2

    move-wide/from16 v5, p5

    move-object/from16 v3, p7

    move-object/from16 v4, p9

    move/from16 v11, p10

    move/from16 v13, p11

    move/from16 v12, p12

    move-object/from16 v16, v0

    const/4 v0, 0x1

    invoke-virtual {v2, v0}, LR0/I;->p(Z)V

    move-object/from16 v29, v8

    move-object v8, v3

    move/from16 v30, v11

    move-object v11, v4

    move-wide v3, v9

    move-object v9, v7

    move-object/from16 v10, v29

    move-wide v6, v5

    move-object v5, v14

    move v14, v12

    move/from16 v12, v30

    :goto_379
    invoke-virtual {v2}, LR0/I;->t()LR0/t0;

    move-result-object v0

    if-eqz v0, :cond_391

    move-object v2, v0

    new-instance v0, Lcom/revenuecat/purchases/ui/revenuecatui/composables/MarkdownKt$Markdown$2;

    move/from16 v17, p17

    move-object/from16 v28, v2

    move-object/from16 v2, v16

    move/from16 v16, p16

    invoke-direct/range {v0 .. v17}, Lcom/revenuecat/purchases/ui/revenuecatui/composables/MarkdownKt$Markdown$2;-><init>(Ljava/lang/String;Li1/r;JLT1/O;JLX1/I;LX1/v;Li1/c;Lf2/k;ZZZIII)V

    move-object/from16 v2, v28

    iput-object v0, v2, LR0/t0;->d:Lfg/n;

    :cond_391
    return-void

    :cond_392
    invoke-static {v4}, LA0/c;->f(Ljava/util/Iterator;)Ljava/lang/ClassCastException;

    move-result-object v0

    throw v0
.end method

.method private static final MarkdownText(LT1/g;LT1/O;ZLi1/r;LR0/l;II)V
    .registers 34

    move/from16 v3, p2

    move/from16 v5, p5

    move-object/from16 v0, p4

    check-cast v0, LR0/I;

    const v1, 0x5cd6ada2

    invoke-virtual {v0, v1}, LR0/I;->d0(I)LR0/l;

    and-int/lit8 v1, p6, 0x1

    if-eqz v1, :cond_18

    or-int/lit8 v1, v5, 0x6

    move v2, v1

    move-object/from16 v1, p0

    goto :goto_2c

    :cond_18
    and-int/lit8 v1, v5, 0x6

    if-nez v1, :cond_29

    move-object/from16 v1, p0

    invoke-virtual {v0, v1}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_26

    const/4 v2, 0x4

    goto :goto_27

    :cond_26
    const/4 v2, 0x2

    :goto_27
    or-int/2addr v2, v5

    goto :goto_2c

    :cond_29
    move-object/from16 v1, p0

    move v2, v5

    :goto_2c
    and-int/lit8 v4, p6, 0x2

    if-eqz v4, :cond_35

    or-int/lit8 v2, v2, 0x30

    :cond_32
    move-object/from16 v4, p1

    goto :goto_47

    :cond_35
    and-int/lit8 v4, v5, 0x30

    if-nez v4, :cond_32

    move-object/from16 v4, p1

    invoke-virtual {v0, v4}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_44

    const/16 v6, 0x20

    goto :goto_46

    :cond_44
    const/16 v6, 0x10

    :goto_46
    or-int/2addr v2, v6

    :goto_47
    and-int/lit8 v6, p6, 0x4

    if-eqz v6, :cond_4e

    or-int/lit16 v2, v2, 0x180

    goto :goto_5e

    :cond_4e
    and-int/lit16 v6, v5, 0x180

    if-nez v6, :cond_5e

    invoke-virtual {v0, v3}, LR0/I;->g(Z)Z

    move-result v6

    if-eqz v6, :cond_5b

    const/16 v6, 0x100

    goto :goto_5d

    :cond_5b
    const/16 v6, 0x80

    :goto_5d
    or-int/2addr v2, v6

    :cond_5e
    :goto_5e
    and-int/lit8 v6, p6, 0x8

    if-eqz v6, :cond_67

    or-int/lit16 v2, v2, 0xc00

    :cond_64
    move-object/from16 v7, p3

    goto :goto_79

    :cond_67
    and-int/lit16 v7, v5, 0xc00

    if-nez v7, :cond_64

    move-object/from16 v7, p3

    invoke-virtual {v0, v7}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_76

    const/16 v8, 0x800

    goto :goto_78

    :cond_76
    const/16 v8, 0x400

    :goto_78
    or-int/2addr v2, v8

    :goto_79
    and-int/lit16 v8, v2, 0x493

    const/16 v9, 0x492

    if-ne v8, v9, :cond_8d

    invoke-virtual {v0}, LR0/I;->E()Z

    move-result v8

    if-nez v8, :cond_86

    goto :goto_8d

    :cond_86
    invoke-virtual {v0}, LR0/I;->V()V

    move-object/from16 v23, v0

    move-object v4, v7

    goto :goto_c2

    :cond_8d
    :goto_8d
    if-eqz v6, :cond_92

    sget-object v6, Li1/o;->X:Li1/o;

    goto :goto_93

    :cond_92
    move-object v6, v7

    :goto_93
    sget-object v7, Lcom/revenuecat/purchases/ui/revenuecatui/composables/MarkdownKt$MarkdownText$1;->INSTANCE:Lcom/revenuecat/purchases/ui/revenuecatui/composables/MarkdownKt$MarkdownText$1;

    invoke-static {v6, v3, v7}, Lcom/revenuecat/purchases/ui/revenuecatui/extensions/ModifierExtensionsKt;->conditional(Li1/r;ZLfg/k;)Li1/r;

    move-result-object v7

    and-int/lit8 v24, v2, 0xe

    shl-int/lit8 v2, v2, 0x12

    const/high16 v8, 0x1c00000

    and-int v25, v2, v8

    const v26, 0x1fffc

    const-wide/16 v8, 0x0

    const-wide/16 v10, 0x0

    const-wide/16 v12, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    move-object/from16 v23, v0

    move-object/from16 v22, v4

    move-object v0, v6

    move-object v6, v1

    invoke-static/range {v6 .. v26}, LM0/h3;->c(LT1/g;Li1/r;JJJJIZIILjava/util/Map;Lfg/k;LT1/O;LR0/l;III)V

    move-object v4, v0

    :goto_c2
    invoke-virtual/range {v23 .. v23}, LR0/I;->t()LR0/t0;

    move-result-object v7

    if-eqz v7, :cond_d5

    new-instance v0, Lcom/revenuecat/purchases/ui/revenuecatui/composables/MarkdownKt$MarkdownText$2;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v6, p6

    invoke-direct/range {v0 .. v6}, Lcom/revenuecat/purchases/ui/revenuecatui/composables/MarkdownKt$MarkdownText$2;-><init>(LT1/g;LT1/O;ZLi1/r;II)V

    iput-object v0, v7, LR0/t0;->d:Lfg/n;

    :cond_d5
    return-void
.end method

.method public static final synthetic access$MDBlockChildren-d8Fo1UA(Lyi/r;JLT1/O;JLX1/I;LX1/v;Lf2/k;ZZZLR0/l;I)V
    .registers 14

    invoke-static/range {p0 .. p13}, Lcom/revenuecat/purchases/ui/revenuecatui/composables/MarkdownKt;->MDBlockChildren-d8Fo1UA(Lyi/r;JLT1/O;JLX1/I;LX1/v;Lf2/k;ZZZLR0/l;I)V

    return-void
.end method

.method public static final synthetic access$MDBlockQuote-8V94_ZQ(Lyi/b;JZLX1/I;Li1/r;LR0/l;II)V
    .registers 9

    invoke-static/range {p0 .. p8}, Lcom/revenuecat/purchases/ui/revenuecatui/composables/MarkdownKt;->MDBlockQuote-8V94_ZQ(Lyi/b;JZLX1/I;Li1/r;LR0/l;II)V

    return-void
.end method

.method public static final synthetic access$MDBulletList-lzeOXFE(Lyi/c;JLT1/O;JLX1/I;LX1/v;Lf2/k;ZZLR0/l;I)V
    .registers 13

    invoke-static/range {p0 .. p12}, Lcom/revenuecat/purchases/ui/revenuecatui/composables/MarkdownKt;->MDBulletList-lzeOXFE(Lyi/c;JLT1/O;JLX1/I;LX1/v;Lf2/k;ZZLR0/l;I)V

    return-void
.end method

.method public static final synthetic access$MDDocument-d8Fo1UA(Lyi/e;JLT1/O;JLX1/I;LX1/v;Lf2/k;ZZZLR0/l;I)V
    .registers 14

    invoke-static/range {p0 .. p13}, Lcom/revenuecat/purchases/ui/revenuecatui/composables/MarkdownKt;->MDDocument-d8Fo1UA(Lyi/e;JLT1/O;JLX1/I;LX1/v;Lf2/k;ZZZLR0/l;I)V

    return-void
.end method

.method public static final synthetic access$MDFencedCodeBlock(Lyi/g;Li1/r;LR0/l;II)V
    .registers 5

    invoke-static {p0, p1, p2, p3, p4}, Lcom/revenuecat/purchases/ui/revenuecatui/composables/MarkdownKt;->MDFencedCodeBlock(Lyi/g;Li1/r;LR0/l;II)V

    return-void
.end method

.method public static final synthetic access$MDHeading-JFVkrdg(Lyi/i;JLT1/O;JLX1/I;LX1/v;Lf2/k;ZZZLi1/r;LR0/l;III)V
    .registers 17

    invoke-static/range {p0 .. p16}, Lcom/revenuecat/purchases/ui/revenuecatui/composables/MarkdownKt;->MDHeading-JFVkrdg(Lyi/i;JLT1/O;JLX1/I;LX1/v;Lf2/k;ZZZLi1/r;LR0/l;III)V

    return-void
.end method

.method public static final synthetic access$MDListItems-JFVkrdg(Lyi/p;JLT1/O;JLX1/I;LX1/v;Lf2/k;ZZLi1/r;Lfg/o;LR0/l;III)V
    .registers 17

    invoke-static/range {p0 .. p16}, Lcom/revenuecat/purchases/ui/revenuecatui/composables/MarkdownKt;->MDListItems-JFVkrdg(Lyi/p;JLT1/O;JLX1/I;LX1/v;Lf2/k;ZZLi1/r;Lfg/o;LR0/l;III)V

    return-void
.end method

.method public static final synthetic access$MDOrderedList-lzeOXFE(Lyi/s;JLT1/O;JLX1/I;LX1/v;Lf2/k;ZZLR0/l;I)V
    .registers 13

    invoke-static/range {p0 .. p12}, Lcom/revenuecat/purchases/ui/revenuecatui/composables/MarkdownKt;->MDOrderedList-lzeOXFE(Lyi/s;JLT1/O;JLX1/I;LX1/v;Lf2/k;ZZLR0/l;I)V

    return-void
.end method

.method public static final synthetic access$MDParagraph-d8Fo1UA(Lyi/t;JLT1/O;JLX1/I;LX1/v;Lf2/k;ZZZLR0/l;I)V
    .registers 14

    invoke-static/range {p0 .. p13}, Lcom/revenuecat/purchases/ui/revenuecatui/composables/MarkdownKt;->MDParagraph-d8Fo1UA(Lyi/t;JLT1/O;JLX1/I;LX1/v;Lf2/k;ZZZLR0/l;I)V

    return-void
.end method

.method public static final synthetic access$MarkdownText(LT1/g;LT1/O;ZLi1/r;LR0/l;II)V
    .registers 7

    invoke-static/range {p0 .. p6}, Lcom/revenuecat/purchases/ui/revenuecatui/composables/MarkdownKt;->MarkdownText(LT1/g;LT1/O;ZLi1/r;LR0/l;II)V

    return-void
.end method

.method public static final synthetic access$appendMarkdownChildren-XO-JAsU(LT1/d;Lyi/r;JZLX1/I;)V
    .registers 6

    invoke-static/range {p0 .. p5}, Lcom/revenuecat/purchases/ui/revenuecatui/composables/MarkdownKt;->appendMarkdownChildren-XO-JAsU(LT1/d;Lyi/r;JZLX1/I;)V

    return-void
.end method

.method private static final appendMarkdownChildren-XO-JAsU(LT1/d;Lyi/r;JZLX1/I;)V
    .registers 33

    move-object/from16 v0, p1

    iget-object v0, v0, Lyi/r;->b:Lyi/r;

    move-object v2, v0

    :goto_5
    if-eqz v2, :cond_19f

    instance-of v0, v2, Lyi/t;

    if-eqz v0, :cond_18

    move-object/from16 v1, p0

    move-wide/from16 v3, p2

    move/from16 v5, p4

    move-object/from16 v6, p5

    invoke-static/range {v1 .. v6}, Lcom/revenuecat/purchases/ui/revenuecatui/composables/MarkdownKt;->appendMarkdownChildren-XO-JAsU(LT1/d;Lyi/r;JZLX1/I;)V

    goto/16 :goto_19b

    :cond_18
    move-object/from16 v1, p0

    instance-of v0, v2, Lyi/x;

    const-string v3, "child.literal"

    if-eqz v0, :cond_2f

    move-object v0, v2

    check-cast v0, Lyi/x;

    iget-object v0, v0, Lyi/x;->g:Ljava/lang/String;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, v1, LT1/d;->X:Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto/16 :goto_19b

    :cond_2f
    instance-of v0, v2, Lyi/f;

    const/4 v4, 0x1

    if-eqz v0, :cond_69

    new-instance v5, LT1/G;

    new-instance v11, LX1/C;

    invoke-direct {v11, v4}, LX1/C;-><init>(I)V

    const/16 v23, 0x0

    const v24, 0xfff7

    const-wide/16 v6, 0x0

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    invoke-direct/range {v5 .. v24}, LT1/G;-><init>(JJLX1/I;LX1/C;LX1/D;LX1/v;Ljava/lang/String;JLf2/a;Lf2/p;Lb2/b;JLf2/l;Lp1/Y;I)V

    invoke-virtual {v1, v5}, LT1/d;->d(LT1/G;)V

    move-wide/from16 v3, p2

    move/from16 v5, p4

    move-object/from16 v6, p5

    invoke-static/range {v1 .. v6}, Lcom/revenuecat/purchases/ui/revenuecatui/composables/MarkdownKt;->appendMarkdownChildren-XO-JAsU(LT1/d;Lyi/r;JZLX1/I;)V

    move-object v0, v6

    invoke-virtual {v1}, LT1/d;->b()V

    goto/16 :goto_19b

    :cond_69
    move-object/from16 v0, p5

    instance-of v5, v2, Lyi/w;

    const/4 v6, 0x0

    if-eqz v5, :cond_ac

    if-eqz v0, :cond_74

    iget v6, v0, LX1/I;->X:I

    :cond_74
    sget-object v3, LX1/I;->q0:LX1/I;

    iget v4, v3, LX1/I;->X:I

    if-le v6, v4, :cond_7c

    move-object v12, v0

    goto :goto_7d

    :cond_7c
    move-object v12, v3

    :goto_7d
    new-instance v7, LT1/G;

    const/16 v25, 0x0

    const v26, 0xfffb

    const-wide/16 v8, 0x0

    const-wide/16 v10, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const-wide/16 v22, 0x0

    const/16 v24, 0x0

    invoke-direct/range {v7 .. v26}, LT1/G;-><init>(JJLX1/I;LX1/C;LX1/D;LX1/v;Ljava/lang/String;JLf2/a;Lf2/p;Lb2/b;JLf2/l;Lp1/Y;I)V

    invoke-virtual {v1, v7}, LT1/d;->d(LT1/G;)V

    move-wide/from16 v3, p2

    move/from16 v5, p4

    move-object v6, v12

    invoke-static/range {v1 .. v6}, Lcom/revenuecat/purchases/ui/revenuecatui/composables/MarkdownKt;->appendMarkdownChildren-XO-JAsU(LT1/d;Lyi/r;JZLX1/I;)V

    invoke-virtual {v1}, LT1/d;->b()V

    goto/16 :goto_19b

    :cond_ac
    instance-of v5, v2, Lyi/d;

    if-eqz v5, :cond_dc

    new-instance v7, LT1/O;

    const-wide/16 v17, 0x0

    const v19, 0xffffdf

    const-wide/16 v8, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    sget-object v13, LX1/v;->i0:LX1/L;

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    invoke-direct/range {v7 .. v19}, LT1/O;-><init>(JJLX1/I;LX1/v;JIJI)V

    iget-object v4, v7, LT1/O;->a:LT1/G;

    invoke-virtual {v1, v4}, LT1/d;->d(LT1/G;)V

    move-object v4, v2

    check-cast v4, Lyi/d;

    iget-object v4, v4, Lyi/d;->g:Ljava/lang/String;

    invoke-static {v4, v3}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, v1, LT1/d;->X:Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, LT1/d;->b()V

    goto/16 :goto_19b

    :cond_dc
    instance-of v3, v2, Lyi/h;

    if-eqz v3, :cond_e2

    move v3, v4

    goto :goto_e4

    :cond_e2
    instance-of v3, v2, Lyi/u;

    :goto_e4
    if-eqz v3, :cond_ed

    const/16 v3, 0xa

    invoke-virtual {v1, v3}, LT1/d;->append(C)Ljava/lang/Appendable;

    goto/16 :goto_19b

    :cond_ed
    instance-of v3, v2, Lyi/n;

    if-eqz v3, :cond_173

    if-eqz p4, :cond_16a

    new-instance v0, LT1/G;

    const/16 v18, 0x0

    const v19, 0xeffe

    move v5, v4

    const-wide/16 v3, 0x0

    move v7, v5

    const/4 v5, 0x0

    move v8, v6

    const/4 v6, 0x0

    move v9, v7

    const/4 v7, 0x0

    move v10, v8

    const/4 v8, 0x0

    move v11, v9

    const/4 v9, 0x0

    move v12, v10

    move v13, v11

    const-wide/16 v10, 0x0

    move v14, v12

    const/4 v12, 0x0

    move v15, v13

    const/4 v13, 0x0

    move/from16 v16, v14

    const/4 v14, 0x0

    move/from16 v20, v15

    move/from16 v17, v16

    const-wide/16 v15, 0x0

    move/from16 v21, v17

    sget-object v17, Lf2/l;->c:Lf2/l;

    move/from16 v21, v20

    move-object/from16 v20, v2

    move-wide/from16 v1, p2

    invoke-direct/range {v0 .. v19}, LT1/G;-><init>(JJLX1/I;LX1/C;LX1/D;LX1/v;Ljava/lang/String;JLf2/a;Lf2/p;Lb2/b;JLf2/l;Lp1/Y;I)V

    new-instance v1, LT1/l;

    move-object/from16 v2, v20

    check-cast v2, Lyi/n;

    iget-object v2, v2, Lyi/n;->g:Ljava/lang/String;

    new-instance v3, LT1/M;

    const/4 v4, 0x0

    invoke-direct {v3, v0, v4, v4, v4}, LT1/M;-><init>(LT1/G;LT1/G;LT1/G;LT1/G;)V

    invoke-direct {v1, v2, v3}, LT1/l;-><init>(Ljava/lang/String;LT1/M;)V

    new-instance v0, LT1/c;

    move-object/from16 v2, p0

    iget-object v3, v2, LT1/d;->X:Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->length()I

    move-result v3

    const/16 v4, 0xc

    const/4 v10, 0x0

    invoke-direct {v0, v1, v3, v10, v4}, LT1/c;-><init>(LT1/b;III)V

    iget-object v1, v2, LT1/d;->Y:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v3, v2, LT1/d;->Z:Ljava/util/ArrayList;

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/lit8 v7, v0, -0x1

    const/4 v5, 0x1

    move-wide/from16 v3, p2

    move-object/from16 v6, p5

    move-object v1, v2

    move-object/from16 v2, v20

    :try_start_15e
    invoke-static/range {v1 .. v6}, Lcom/revenuecat/purchases/ui/revenuecatui/composables/MarkdownKt;->appendMarkdownChildren-XO-JAsU(LT1/d;Lyi/r;JZLX1/I;)V
    :try_end_161
    .catchall {:try_start_15e .. :try_end_161} :catchall_165

    invoke-virtual {v1, v7}, LT1/d;->c(I)V

    goto :goto_19b

    :catchall_165
    move-exception v0

    invoke-virtual {v1, v7}, LT1/d;->c(I)V

    throw v0

    :cond_16a
    const/4 v5, 0x0

    move-wide/from16 v3, p2

    move-object/from16 v6, p5

    invoke-static/range {v1 .. v6}, Lcom/revenuecat/purchases/ui/revenuecatui/composables/MarkdownKt;->appendMarkdownChildren-XO-JAsU(LT1/d;Lyi/r;JZLX1/I;)V

    goto :goto_19b

    :cond_173
    instance-of v0, v2, Lti/a;

    if-eqz v0, :cond_19b

    new-instance v3, LT1/O;

    const-wide/16 v13, 0x0

    const v15, 0xffefff

    const-wide/16 v4, 0x0

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    invoke-direct/range {v3 .. v15}, LT1/O;-><init>(JJLX1/I;LX1/v;JIJI)V

    iget-object v0, v3, LT1/O;->a:LT1/G;

    invoke-virtual {v1, v0}, LT1/d;->d(LT1/G;)V

    move-wide/from16 v3, p2

    move/from16 v5, p4

    move-object/from16 v6, p5

    invoke-static/range {v1 .. v6}, Lcom/revenuecat/purchases/ui/revenuecatui/composables/MarkdownKt;->appendMarkdownChildren-XO-JAsU(LT1/d;Lyi/r;JZLX1/I;)V

    invoke-virtual/range {p0 .. p0}, LT1/d;->b()V

    :cond_19b
    :goto_19b
    iget-object v2, v2, Lyi/r;->e:Lyi/r;

    goto/16 :goto_5

    :cond_19f
    return-void
.end method

.method private static final resolveMarkdownTextStyle(LT1/O;LT1/O;)LT1/O;
    .registers 2

    invoke-virtual {p0, p1}, LT1/O;->d(LT1/O;)LT1/O;

    move-result-object p0

    return-object p0
.end method

###### Class com.revenuecat.purchases.ui.revenuecatui.composables.MarkdownKt.AnonymousClass2 (com.revenuecat.purchases.ui.revenuecatui.composables.MarkdownKt$MDFencedCodeBlock$2)
.class final Lcom/revenuecat/purchases/ui/revenuecatui/composables/MarkdownKt$MDFencedCodeBlock$2;
.super Lkotlin/jvm/internal/n;
.source "SourceFile"

# interfaces
.implements Lfg/n;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/revenuecat/purchases/ui/revenuecatui/composables/MarkdownKt;->MDFencedCodeBlock(Lyi/g;Li1/r;LR0/l;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/n;",
        "Lfg/n;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic $$changed:I

.field final synthetic $$default:I

.field final synthetic $fencedCodeBlock:Lyi/g;

.field final synthetic $modifier:Li1/r;


# direct methods
.method public constructor <init>(Lyi/g;Li1/r;II)V
    .registers 5

    iput-object p1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/composables/MarkdownKt$MDFencedCodeBlock$2;->$fencedCodeBlock:Lyi/g;

    iput-object p2, p0, Lcom/revenuecat/purchases/ui/revenuecatui/composables/MarkdownKt$MDFencedCodeBlock$2;->$modifier:Li1/r;

    iput p3, p0, Lcom/revenuecat/purchases/ui/revenuecatui/composables/MarkdownKt$MDFencedCodeBlock$2;->$$changed:I

    iput p4, p0, Lcom/revenuecat/purchases/ui/revenuecatui/composables/MarkdownKt$MDFencedCodeBlock$2;->$$default:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/n;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .line 1
    check-cast p1, LR0/l;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Lcom/revenuecat/purchases/ui/revenuecatui/composables/MarkdownKt$MDFencedCodeBlock$2;->invoke(LR0/l;I)V

    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1
.end method

.method public final invoke(LR0/l;I)V
    .registers 6

    .line 2
    iget-object p2, p0, Lcom/revenuecat/purchases/ui/revenuecatui/composables/MarkdownKt$MDFencedCodeBlock$2;->$fencedCodeBlock:Lyi/g;

    iget-object v0, p0, Lcom/revenuecat/purchases/ui/revenuecatui/composables/MarkdownKt$MDFencedCodeBlock$2;->$modifier:Li1/r;

    iget v1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/composables/MarkdownKt$MDFencedCodeBlock$2;->$$changed:I

    or-int/lit8 v1, v1, 0x1

    invoke-static {v1}, LR0/r;->H(I)I

    move-result v1

    iget v2, p0, Lcom/revenuecat/purchases/ui/revenuecatui/composables/MarkdownKt$MDFencedCodeBlock$2;->$$default:I

    invoke-static {p2, v0, p1, v1, v2}, Lcom/revenuecat/purchases/ui/revenuecatui/composables/MarkdownKt;->access$MDFencedCodeBlock(Lyi/g;Li1/r;LR0/l;II)V

    return-void
.end method

###### Class com.revenuecat.purchases.ui.revenuecatui.composables.MarkdownKt.AnonymousClass1 (com.revenuecat.purchases.ui.revenuecatui.composables.MarkdownKt$MarkdownText$1)
.class final Lcom/revenuecat/purchases/ui/revenuecatui/composables/MarkdownKt$MarkdownText$1;
.super Lkotlin/jvm/internal/n;
.source "SourceFile"

# interfaces
.implements Lfg/k;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/revenuecat/purchases/ui/revenuecatui/composables/MarkdownKt;->MarkdownText(LT1/g;LT1/O;ZLi1/r;LR0/l;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/n;",
        "Lfg/k;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0010\u0003\u001a\u00020\u0000*\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0001\u0010\u0002"
    }
    d2 = {
        "Li1/r;",
        "invoke",
        "(Li1/r;)Li1/r;",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x1,
        0x8,
        0x0
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/revenuecat/purchases/ui/revenuecatui/composables/MarkdownKt$MarkdownText$1;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lcom/revenuecat/purchases/ui/revenuecatui/composables/MarkdownKt$MarkdownText$1;

    invoke-direct {v0}, Lcom/revenuecat/purchases/ui/revenuecatui/composables/MarkdownKt$MarkdownText$1;-><init>()V

    sput-object v0, Lcom/revenuecat/purchases/ui/revenuecatui/composables/MarkdownKt$MarkdownText$1;->INSTANCE:Lcom/revenuecat/purchases/ui/revenuecatui/composables/MarkdownKt$MarkdownText$1;

    return-void
.end method

.method public constructor <init>()V
    .registers 2

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/n;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Li1/r;)Li1/r;
    .registers 3

    const-string v0, "$this$conditional"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/high16 v0, 0x3f800000    # 1.0f

    .line 1
    invoke-static {p1, v0}, Lo0/z0;->d(Li1/r;F)Li1/r;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2

    .line 2
    check-cast p1, Li1/r;

    invoke-virtual {p0, p1}, Lcom/revenuecat/purchases/ui/revenuecatui/composables/MarkdownKt$MarkdownText$1;->invoke(Li1/r;)Li1/r;

    move-result-object p1

    return-object p1
.end method

###### Class com.revenuecat.purchases.ui.revenuecatui.composables.MarkdownKt.C30742 (com.revenuecat.purchases.ui.revenuecatui.composables.MarkdownKt$MarkdownText$2)
.class final Lcom/revenuecat/purchases/ui/revenuecatui/composables/MarkdownKt$MarkdownText$2;
.super Lkotlin/jvm/internal/n;
.source "SourceFile"

# interfaces
.implements Lfg/n;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/revenuecat/purchases/ui/revenuecatui/composables/MarkdownKt;->MarkdownText(LT1/g;LT1/O;ZLi1/r;LR0/l;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/n;",
        "Lfg/n;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic $$changed:I

.field final synthetic $$default:I

.field final synthetic $modifier:Li1/r;

.field final synthetic $style:LT1/O;

.field final synthetic $text:LT1/g;

.field final synthetic $textFillMaxWidth:Z


# direct methods
.method public constructor <init>(LT1/g;LT1/O;ZLi1/r;II)V
    .registers 7

    iput-object p1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/composables/MarkdownKt$MarkdownText$2;->$text:LT1/g;

    iput-object p2, p0, Lcom/revenuecat/purchases/ui/revenuecatui/composables/MarkdownKt$MarkdownText$2;->$style:LT1/O;

    iput-boolean p3, p0, Lcom/revenuecat/purchases/ui/revenuecatui/composables/MarkdownKt$MarkdownText$2;->$textFillMaxWidth:Z

    iput-object p4, p0, Lcom/revenuecat/purchases/ui/revenuecatui/composables/MarkdownKt$MarkdownText$2;->$modifier:Li1/r;

    iput p5, p0, Lcom/revenuecat/purchases/ui/revenuecatui/composables/MarkdownKt$MarkdownText$2;->$$changed:I

    iput p6, p0, Lcom/revenuecat/purchases/ui/revenuecatui/composables/MarkdownKt$MarkdownText$2;->$$default:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/n;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .line 1
    check-cast p1, LR0/l;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Lcom/revenuecat/purchases/ui/revenuecatui/composables/MarkdownKt$MarkdownText$2;->invoke(LR0/l;I)V

    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1
.end method

.method public final invoke(LR0/l;I)V
    .registers 10

    .line 2
    iget-object v0, p0, Lcom/revenuecat/purchases/ui/revenuecatui/composables/MarkdownKt$MarkdownText$2;->$text:LT1/g;

    iget-object v1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/composables/MarkdownKt$MarkdownText$2;->$style:LT1/O;

    iget-boolean v2, p0, Lcom/revenuecat/purchases/ui/revenuecatui/composables/MarkdownKt$MarkdownText$2;->$textFillMaxWidth:Z

    iget-object v3, p0, Lcom/revenuecat/purchases/ui/revenuecatui/composables/MarkdownKt$MarkdownText$2;->$modifier:Li1/r;

    iget p2, p0, Lcom/revenuecat/purchases/ui/revenuecatui/composables/MarkdownKt$MarkdownText$2;->$$changed:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, LR0/r;->H(I)I

    move-result v5

    iget v6, p0, Lcom/revenuecat/purchases/ui/revenuecatui/composables/MarkdownKt$MarkdownText$2;->$$default:I

    move-object v4, p1

    invoke-static/range {v0 .. v6}, Lcom/revenuecat/purchases/ui/revenuecatui/composables/MarkdownKt;->access$MarkdownText(LT1/g;LT1/O;ZLi1/r;LR0/l;II)V

    return-void
.end method
