###### Class com.revenuecat.purchases.ui.revenuecatui.composables.Placeholder (com.revenuecat.purchases.ui.revenuecatui.composables.Placeholder)
.class public final Lcom/revenuecat/purchases/ui/revenuecatui/composables/Placeholder;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000|\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0007\n\u0002\u0008\u0010\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0081\u0008\u0018\u00002\u00020\u0001BY\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0006\u0012\n\u0008\u0002\u0010\t\u001a\u0004\u0018\u00010\u0008\u0012\u0014\u0008\u0002\u0010\r\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u000c0\u000b0\n\u0012\u0014\u0008\u0002\u0010\u000e\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u000c0\u000b0\n\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u0010\u0010\u0011\u001a\u00020\u0002H\u00c2\u0003\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u0016\u0010\u0015\u001a\u00020\u0004H\u00c2\u0003\u00f8\u0001\u0000\u00f8\u0001\u0001\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u0010\u0010\u0016\u001a\u00020\u0006H\u00c2\u0003\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\u0012\u0010\u0018\u001a\u0004\u0018\u00010\u0008H\u00c2\u0003\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J\u001c\u0010\u001a\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u000c0\u000b0\nH\u00c2\u0003\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ\u001c\u0010\u001c\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u000c0\u000b0\nH\u00c2\u0003\u00a2\u0006\u0004\u0008\u001c\u0010\u001bJ\u0010\u0010 \u001a\u00020\u001dH\u0080@\u00a2\u0006\u0004\u0008\u001e\u0010\u001fJ\u0010\u0010\"\u001a\u00020\u001dH\u0080@\u00a2\u0006\u0004\u0008!\u0010\u001fJ\u0013\u0010&\u001a\u00020\u001d*\u00020#H\u0000\u00a2\u0006\u0004\u0008$\u0010%Ji\u0010)\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00042\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00062\n\u0008\u0002\u0010\t\u001a\u0004\u0018\u00010\u00082\u0014\u0008\u0002\u0010\r\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u000c0\u000b0\n2\u0014\u0008\u0002\u0010\u000e\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u000c0\u000b0\nH\u00c6\u0001\u00f8\u0001\u0001\u00a2\u0006\u0004\u0008\'\u0010(J\u0010\u0010+\u001a\u00020*H\u00d6\u0001\u00a2\u0006\u0004\u0008+\u0010,J\u0010\u0010.\u001a\u00020-H\u00d6\u0001\u00a2\u0006\u0004\u0008.\u0010/J\u001a\u00101\u001a\u00020\u00022\u0008\u00100\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003\u00a2\u0006\u0004\u00081\u00102R\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u00103R\u001a\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004\u00f8\u0001\u0001\u00f8\u0001\u0000\u00a2\u0006\u0006\n\u0004\u0008\u0005\u00104R\u0014\u0010\u0007\u001a\u00020\u00068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0007\u00105R\u0016\u0010\t\u001a\u0004\u0018\u00010\u00088\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\t\u00106R \u0010\r\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u000c0\u000b0\n8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\r\u00107R \u0010\u000e\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u000c0\u000b0\n8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000e\u00107R\u001e\u00109\u001a\u0004\u0018\u0001088\u0002@\u0002X\u0082\u000e\u00f8\u0001\u0001\u00f8\u0001\u0000\u00a2\u0006\u0006\n\u0004\u00089\u0010:R\u0018\u0010<\u001a\u0004\u0018\u00010;8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008<\u0010=R\u0018\u0010?\u001a\u0004\u0018\u00010>8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008?\u0010@R \u0010C\u001a\u000e\u0012\u0004\u0012\u00020\u000c\u0012\u0004\u0012\u00020B0A8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008C\u0010DR \u0010E\u001a\u000e\u0012\u0004\u0012\u00020\u000c\u0012\u0004\u0012\u00020B0A8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008E\u0010DR \u0010F\u001a\u000e\u0012\u0004\u0012\u00020\u000c\u0012\u0004\u0012\u00020B0A8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008F\u0010DR\u0014\u0010H\u001a\u00020G8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008H\u0010I\u0082\u0002\u000b\n\u0002\u0008!\n\u0005\u0008\u00a1\u001e0\u0001\u00a8\u0006J"
    }
    d2 = {
        "Lcom/revenuecat/purchases/ui/revenuecatui/composables/Placeholder;",
        "",
        "",
        "visible",
        "Lp1/w;",
        "color",
        "Lp1/Z;",
        "shape",
        "Lcom/revenuecat/purchases/ui/revenuecatui/composables/PlaceholderHighlight;",
        "highlight",
        "Lkotlin/Function0;",
        "Ld0/B;",
        "",
        "placeholderFadeTransitionSpec",
        "contentFadeTransitionSpec",
        "<init>",
        "(ZJLp1/Z;Lcom/revenuecat/purchases/ui/revenuecatui/composables/PlaceholderHighlight;Lfg/a;Lfg/a;Lkotlin/jvm/internal/f;)V",
        "component1",
        "()Z",
        "component2-0d7_KjU",
        "()J",
        "component2",
        "component3",
        "()Lp1/Z;",
        "component4",
        "()Lcom/revenuecat/purchases/ui/revenuecatui/composables/PlaceholderHighlight;",
        "component5",
        "()Lfg/a;",
        "component6",
        "LPf/B;",
        "startAnimation$revenuecatui_defaultsRelease",
        "(LUf/c;)Ljava/lang/Object;",
        "startAnimation",
        "stopAnimation$revenuecatui_defaultsRelease",
        "stopAnimation",
        "Lr1/c;",
        "draw$revenuecatui_defaultsRelease",
        "(Lr1/c;)V",
        "draw",
        "copy-3IgeMak",
        "(ZJLp1/Z;Lcom/revenuecat/purchases/ui/revenuecatui/composables/PlaceholderHighlight;Lfg/a;Lfg/a;)Lcom/revenuecat/purchases/ui/revenuecatui/composables/Placeholder;",
        "copy",
        "",
        "toString",
        "()Ljava/lang/String;",
        "",
        "hashCode",
        "()I",
        "other",
        "equals",
        "(Ljava/lang/Object;)Z",
        "Z",
        "J",
        "Lp1/Z;",
        "Lcom/revenuecat/purchases/ui/revenuecatui/composables/PlaceholderHighlight;",
        "Lfg/a;",
        "Lo1/d;",
        "lastSize",
        "Lo1/d;",
        "Lh2/m;",
        "lastLayoutDirection",
        "Lh2/m;",
        "Lp1/P;",
        "lastOutline",
        "Lp1/P;",
        "Ld0/d;",
        "Ld0/o;",
        "placeholderAlpha",
        "Ld0/d;",
        "contentAlpha",
        "highlightProgress",
        "Lp1/Q;",
        "paint",
        "Lp1/Q;",
        "revenuecatui_defaultsRelease"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final $stable:I


# instance fields
.field private final color:J

.field private final contentAlpha:Ld0/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ld0/d;"
        }
    .end annotation
.end field

.field private final contentFadeTransitionSpec:Lfg/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfg/a;"
        }
    .end annotation
.end field

.field private final highlight:Lcom/revenuecat/purchases/ui/revenuecatui/composables/PlaceholderHighlight;

.field private final highlightProgress:Ld0/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ld0/d;"
        }
    .end annotation
.end field

.field private lastLayoutDirection:Lh2/m;

.field private lastOutline:Lp1/P;

.field private lastSize:Lo1/d;

.field private final paint:Lp1/Q;

.field private final placeholderAlpha:Ld0/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ld0/d;"
        }
    .end annotation
.end field

.field private final placeholderFadeTransitionSpec:Lfg/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfg/a;"
        }
    .end annotation
.end field

.field private final shape:Lp1/Z;

.field private final visible:Z


# direct methods
.method private constructor <init>(ZJLp1/Z;Lcom/revenuecat/purchases/ui/revenuecatui/composables/PlaceholderHighlight;Lfg/a;Lfg/a;)V
    .registers 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZJ",
            "Lp1/Z;",
            "Lcom/revenuecat/purchases/ui/revenuecatui/composables/PlaceholderHighlight;",
            "Lfg/a;",
            "Lfg/a;",
            ")V"
        }
    .end annotation

    const-string v0, "shape"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "placeholderFadeTransitionSpec"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "contentFadeTransitionSpec"

    invoke-static {p7, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-boolean p1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/composables/Placeholder;->visible:Z

    .line 4
    iput-wide p2, p0, Lcom/revenuecat/purchases/ui/revenuecatui/composables/Placeholder;->color:J

    .line 5
    iput-object p4, p0, Lcom/revenuecat/purchases/ui/revenuecatui/composables/Placeholder;->shape:Lp1/Z;

    .line 6
    iput-object p5, p0, Lcom/revenuecat/purchases/ui/revenuecatui/composables/Placeholder;->highlight:Lcom/revenuecat/purchases/ui/revenuecatui/composables/PlaceholderHighlight;

    .line 7
    iput-object p6, p0, Lcom/revenuecat/purchases/ui/revenuecatui/composables/Placeholder;->placeholderFadeTransitionSpec:Lfg/a;

    .line 8
    iput-object p7, p0, Lcom/revenuecat/purchases/ui/revenuecatui/composables/Placeholder;->contentFadeTransitionSpec:Lfg/a;

    const/high16 p2, 0x3f800000    # 1.0f

    const/4 p3, 0x0

    if-eqz p1, :cond_25

    move p4, p2

    goto :goto_26

    :cond_25
    move p4, p3

    .line 9
    :goto_26
    invoke-static {p4}, Ld0/e;->a(F)Ld0/d;

    move-result-object p4

    iput-object p4, p0, Lcom/revenuecat/purchases/ui/revenuecatui/composables/Placeholder;->placeholderAlpha:Ld0/d;

    if-eqz p1, :cond_2f

    move p2, p3

    .line 10
    :cond_2f
    invoke-static {p2}, Ld0/e;->a(F)Ld0/d;

    move-result-object p1

    iput-object p1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/composables/Placeholder;->contentAlpha:Ld0/d;

    .line 11
    invoke-static {p3}, Ld0/e;->a(F)Ld0/d;

    move-result-object p1

    iput-object p1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/composables/Placeholder;->highlightProgress:Ld0/d;

    .line 12
    invoke-static {}, Lp1/F;->h()Lp1/g;

    move-result-object p1

    .line 13
    invoke-virtual {p1}, Lp1/g;->d()V

    const/4 p2, 0x0

    .line 14
    invoke-virtual {p1, p2}, Lp1/g;->n(I)V

    .line 15
    iget p2, p1, Lp1/g;->b:I

    .line 16
    invoke-virtual {p1, p2}, Lp1/g;->e(I)V

    .line 17
    iput-object p1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/composables/Placeholder;->paint:Lp1/Q;

    return-void
.end method

.method public synthetic constructor <init>(ZJLp1/Z;Lcom/revenuecat/purchases/ui/revenuecatui/composables/PlaceholderHighlight;Lfg/a;Lfg/a;ILkotlin/jvm/internal/f;)V
    .registers 19

    and-int/lit8 v0, p8, 0x4

    if-eqz v0, :cond_6

    .line 18
    sget-object p4, Lp1/F;->b:Lp1/V;

    :cond_6
    move-object v4, p4

    and-int/lit8 p4, p8, 0x8

    if-eqz p4, :cond_c

    const/4 p5, 0x0

    :cond_c
    move-object v5, p5

    and-int/lit8 p4, p8, 0x10

    if-eqz p4, :cond_15

    .line 19
    sget-object p4, Lcom/revenuecat/purchases/ui/revenuecatui/composables/Placeholder$1;->INSTANCE:Lcom/revenuecat/purchases/ui/revenuecatui/composables/Placeholder$1;

    move-object v6, p4

    goto :goto_16

    :cond_15
    move-object v6, p6

    :goto_16
    and-int/lit8 p4, p8, 0x20

    if-eqz p4, :cond_1e

    .line 20
    sget-object p4, Lcom/revenuecat/purchases/ui/revenuecatui/composables/Placeholder$2;->INSTANCE:Lcom/revenuecat/purchases/ui/revenuecatui/composables/Placeholder$2;

    move-object v7, p4

    goto :goto_20

    :cond_1e
    move-object/from16 v7, p7

    :goto_20
    const/4 v8, 0x0

    move-object v0, p0

    move v1, p1

    move-wide v2, p2

    .line 21
    invoke-direct/range {v0 .. v8}, Lcom/revenuecat/purchases/ui/revenuecatui/composables/Placeholder;-><init>(ZJLp1/Z;Lcom/revenuecat/purchases/ui/revenuecatui/composables/PlaceholderHighlight;Lfg/a;Lfg/a;Lkotlin/jvm/internal/f;)V

    return-void
.end method

.method public synthetic constructor <init>(ZJLp1/Z;Lcom/revenuecat/purchases/ui/revenuecatui/composables/PlaceholderHighlight;Lfg/a;Lfg/a;Lkotlin/jvm/internal/f;)V
    .registers 9

    .line 1
    invoke-direct/range {p0 .. p7}, Lcom/revenuecat/purchases/ui/revenuecatui/composables/Placeholder;-><init>(ZJLp1/Z;Lcom/revenuecat/purchases/ui/revenuecatui/composables/PlaceholderHighlight;Lfg/a;Lfg/a;)V

    return-void
.end method

.method private final component1()Z
    .registers 2

    iget-boolean v0, p0, Lcom/revenuecat/purchases/ui/revenuecatui/composables/Placeholder;->visible:Z

    return v0
.end method

.method private final component2-0d7_KjU()J
    .registers 3

    iget-wide v0, p0, Lcom/revenuecat/purchases/ui/revenuecatui/composables/Placeholder;->color:J

    return-wide v0
.end method

.method private final component3()Lp1/Z;
    .registers 2

    iget-object v0, p0, Lcom/revenuecat/purchases/ui/revenuecatui/composables/Placeholder;->shape:Lp1/Z;

    return-object v0
.end method

.method private final component4()Lcom/revenuecat/purchases/ui/revenuecatui/composables/PlaceholderHighlight;
    .registers 2

    iget-object v0, p0, Lcom/revenuecat/purchases/ui/revenuecatui/composables/Placeholder;->highlight:Lcom/revenuecat/purchases/ui/revenuecatui/composables/PlaceholderHighlight;

    return-object v0
.end method

.method private final component5()Lfg/a;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lfg/a;"
        }
    .end annotation

    iget-object v0, p0, Lcom/revenuecat/purchases/ui/revenuecatui/composables/Placeholder;->placeholderFadeTransitionSpec:Lfg/a;

    return-object v0
.end method

.method private final component6()Lfg/a;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lfg/a;"
        }
    .end annotation

    iget-object v0, p0, Lcom/revenuecat/purchases/ui/revenuecatui/composables/Placeholder;->contentFadeTransitionSpec:Lfg/a;

    return-object v0
.end method

.method public static synthetic copy-3IgeMak$default(Lcom/revenuecat/purchases/ui/revenuecatui/composables/Placeholder;ZJLp1/Z;Lcom/revenuecat/purchases/ui/revenuecatui/composables/PlaceholderHighlight;Lfg/a;Lfg/a;ILjava/lang/Object;)Lcom/revenuecat/purchases/ui/revenuecatui/composables/Placeholder;
    .registers 10

    and-int/lit8 p9, p8, 0x1

    if-eqz p9, :cond_6

    iget-boolean p1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/composables/Placeholder;->visible:Z

    :cond_6
    and-int/lit8 p9, p8, 0x2

    if-eqz p9, :cond_c

    iget-wide p2, p0, Lcom/revenuecat/purchases/ui/revenuecatui/composables/Placeholder;->color:J

    :cond_c
    and-int/lit8 p9, p8, 0x4

    if-eqz p9, :cond_12

    iget-object p4, p0, Lcom/revenuecat/purchases/ui/revenuecatui/composables/Placeholder;->shape:Lp1/Z;

    :cond_12
    and-int/lit8 p9, p8, 0x8

    if-eqz p9, :cond_18

    iget-object p5, p0, Lcom/revenuecat/purchases/ui/revenuecatui/composables/Placeholder;->highlight:Lcom/revenuecat/purchases/ui/revenuecatui/composables/PlaceholderHighlight;

    :cond_18
    and-int/lit8 p9, p8, 0x10

    if-eqz p9, :cond_1e

    iget-object p6, p0, Lcom/revenuecat/purchases/ui/revenuecatui/composables/Placeholder;->placeholderFadeTransitionSpec:Lfg/a;

    :cond_1e
    and-int/lit8 p8, p8, 0x20

    if-eqz p8, :cond_24

    iget-object p7, p0, Lcom/revenuecat/purchases/ui/revenuecatui/composables/Placeholder;->contentFadeTransitionSpec:Lfg/a;

    :cond_24
    move-object p8, p6

    move-object p9, p7

    move-object p6, p4

    move-object p7, p5

    move-wide p4, p2

    move-object p2, p0

    move p3, p1

    invoke-virtual/range {p2 .. p9}, Lcom/revenuecat/purchases/ui/revenuecatui/composables/Placeholder;->copy-3IgeMak(ZJLp1/Z;Lcom/revenuecat/purchases/ui/revenuecatui/composables/PlaceholderHighlight;Lfg/a;Lfg/a;)Lcom/revenuecat/purchases/ui/revenuecatui/composables/Placeholder;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final copy-3IgeMak(ZJLp1/Z;Lcom/revenuecat/purchases/ui/revenuecatui/composables/PlaceholderHighlight;Lfg/a;Lfg/a;)Lcom/revenuecat/purchases/ui/revenuecatui/composables/Placeholder;
    .registers 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZJ",
            "Lp1/Z;",
            "Lcom/revenuecat/purchases/ui/revenuecatui/composables/PlaceholderHighlight;",
            "Lfg/a;",
            "Lfg/a;",
            ")",
            "Lcom/revenuecat/purchases/ui/revenuecatui/composables/Placeholder;"
        }
    .end annotation

    const-string v0, "shape"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "placeholderFadeTransitionSpec"

    move-object/from16 v7, p6

    invoke-static {v7, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "contentFadeTransitionSpec"

    move-object/from16 v8, p7

    invoke-static {v8, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/revenuecat/purchases/ui/revenuecatui/composables/Placeholder;

    const/4 v9, 0x0

    move v2, p1

    move-wide v3, p2

    move-object v5, p4

    move-object v6, p5

    invoke-direct/range {v1 .. v9}, Lcom/revenuecat/purchases/ui/revenuecatui/composables/Placeholder;-><init>(ZJLp1/Z;Lcom/revenuecat/purchases/ui/revenuecatui/composables/PlaceholderHighlight;Lfg/a;Lfg/a;Lkotlin/jvm/internal/f;)V

    return-object v1
.end method

.method public final draw$revenuecatui_defaultsRelease(Lr1/c;)V
    .registers 14

    const-string v0, "<this>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/revenuecat/purchases/ui/revenuecatui/composables/Placeholder;->placeholderAlpha:Ld0/d;

    invoke-virtual {v0}, Ld0/d;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    iget-object v1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/composables/Placeholder;->contentAlpha:Ld0/d;

    invoke-virtual {v1}, Ld0/d;->d()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    const v2, 0x3c23d70a    # 0.01f

    cmpl-float v3, v1, v2

    const-wide/16 v4, 0x0

    if-lez v3, :cond_4b

    iget-object v3, p0, Lcom/revenuecat/purchases/ui/revenuecatui/composables/Placeholder;->paint:Lp1/Q;

    check-cast v3, Lp1/g;

    invoke-virtual {v3, v1}, Lp1/g;->c(F)V

    iget-object v1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/composables/Placeholder;->paint:Lp1/Q;

    move-object v3, p1

    check-cast v3, LI1/J;

    iget-object v6, v3, LI1/J;->X:Lr1/b;

    iget-object v7, v6, Lr1/b;->Y:Lp8/c;

    invoke-virtual {v7}, Lp8/c;->g()Lp1/u;

    move-result-object v7

    invoke-interface {v6}, Lr1/e;->c()J

    move-result-wide v8

    invoke-static {v4, v5, v8, v9}, Lu8/k6;->a(JJ)Lo1/b;

    move-result-object v6

    invoke-interface {v7, v6, v1}, Lp1/u;->h(Lo1/b;Lp1/Q;)V

    invoke-virtual {v3}, LI1/J;->a()V

    invoke-interface {v7}, Lp1/u;->r()V

    :cond_4b
    cmpl-float v1, v0, v2

    if-lez v1, :cond_91

    iget-object v1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/composables/Placeholder;->paint:Lp1/Q;

    check-cast v1, Lp1/g;

    invoke-virtual {v1, v0}, Lp1/g;->c(F)V

    iget-object v0, p0, Lcom/revenuecat/purchases/ui/revenuecatui/composables/Placeholder;->paint:Lp1/Q;

    move-object v1, p1

    check-cast v1, LI1/J;

    iget-object v1, v1, LI1/J;->X:Lr1/b;

    iget-object v2, v1, Lr1/b;->Y:Lp8/c;

    invoke-virtual {v2}, Lp8/c;->g()Lp1/u;

    move-result-object v2

    invoke-interface {v1}, Lr1/e;->c()J

    move-result-wide v6

    invoke-static {v4, v5, v6, v7}, Lu8/k6;->a(JJ)Lo1/b;

    move-result-object v1

    invoke-interface {v2, v1, v0}, Lp1/u;->h(Lo1/b;Lp1/Q;)V

    iget-object v4, p0, Lcom/revenuecat/purchases/ui/revenuecatui/composables/Placeholder;->shape:Lp1/Z;

    iget-wide v5, p0, Lcom/revenuecat/purchases/ui/revenuecatui/composables/Placeholder;->color:J

    iget-object v7, p0, Lcom/revenuecat/purchases/ui/revenuecatui/composables/Placeholder;->highlight:Lcom/revenuecat/purchases/ui/revenuecatui/composables/PlaceholderHighlight;

    iget-object v0, p0, Lcom/revenuecat/purchases/ui/revenuecatui/composables/Placeholder;->highlightProgress:Ld0/d;

    invoke-virtual {v0}, Ld0/d;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v8

    iget-object v9, p0, Lcom/revenuecat/purchases/ui/revenuecatui/composables/Placeholder;->lastOutline:Lp1/P;

    iget-object v10, p0, Lcom/revenuecat/purchases/ui/revenuecatui/composables/Placeholder;->lastLayoutDirection:Lh2/m;

    iget-object v11, p0, Lcom/revenuecat/purchases/ui/revenuecatui/composables/Placeholder;->lastSize:Lo1/d;

    move-object v3, p1

    invoke-static/range {v3 .. v11}, Lcom/revenuecat/purchases/ui/revenuecatui/composables/PlaceholderKt;->access$drawPlaceholder-hpmOzss(Lr1/e;Lp1/Z;JLcom/revenuecat/purchases/ui/revenuecatui/composables/PlaceholderHighlight;FLp1/P;Lh2/m;Lo1/d;)Lp1/P;

    move-result-object p1

    iput-object p1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/composables/Placeholder;->lastOutline:Lp1/P;

    invoke-interface {v2}, Lp1/u;->r()V

    goto :goto_92

    :cond_91
    move-object v3, p1

    :goto_92
    move-object p1, v3

    check-cast p1, LI1/J;

    iget-object v0, p1, LI1/J;->X:Lr1/b;

    invoke-interface {v0}, Lr1/e;->c()J

    move-result-wide v0

    new-instance v2, Lo1/d;

    invoke-direct {v2, v0, v1}, Lo1/d;-><init>(J)V

    iput-object v2, p0, Lcom/revenuecat/purchases/ui/revenuecatui/composables/Placeholder;->lastSize:Lo1/d;

    invoke-virtual {p1}, LI1/J;->getLayoutDirection()Lh2/m;

    move-result-object p1

    iput-object p1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/composables/Placeholder;->lastLayoutDirection:Lh2/m;

    return-void
.end method

.method public equals(Ljava/lang/Object;)Z
    .registers 9

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Lcom/revenuecat/purchases/ui/revenuecatui/composables/Placeholder;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    :cond_a
    check-cast p1, Lcom/revenuecat/purchases/ui/revenuecatui/composables/Placeholder;

    iget-boolean v1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/composables/Placeholder;->visible:Z

    iget-boolean v3, p1, Lcom/revenuecat/purchases/ui/revenuecatui/composables/Placeholder;->visible:Z

    if-eq v1, v3, :cond_13

    return v2

    :cond_13
    iget-wide v3, p0, Lcom/revenuecat/purchases/ui/revenuecatui/composables/Placeholder;->color:J

    iget-wide v5, p1, Lcom/revenuecat/purchases/ui/revenuecatui/composables/Placeholder;->color:J

    invoke-static {v3, v4, v5, v6}, Lp1/w;->c(JJ)Z

    move-result v1

    if-nez v1, :cond_1e

    return v2

    :cond_1e
    iget-object v1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/composables/Placeholder;->shape:Lp1/Z;

    iget-object v3, p1, Lcom/revenuecat/purchases/ui/revenuecatui/composables/Placeholder;->shape:Lp1/Z;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_29

    return v2

    :cond_29
    iget-object v1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/composables/Placeholder;->highlight:Lcom/revenuecat/purchases/ui/revenuecatui/composables/PlaceholderHighlight;

    iget-object v3, p1, Lcom/revenuecat/purchases/ui/revenuecatui/composables/Placeholder;->highlight:Lcom/revenuecat/purchases/ui/revenuecatui/composables/PlaceholderHighlight;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_34

    return v2

    :cond_34
    iget-object v1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/composables/Placeholder;->placeholderFadeTransitionSpec:Lfg/a;

    iget-object v3, p1, Lcom/revenuecat/purchases/ui/revenuecatui/composables/Placeholder;->placeholderFadeTransitionSpec:Lfg/a;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3f

    return v2

    :cond_3f
    iget-object v1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/composables/Placeholder;->contentFadeTransitionSpec:Lfg/a;

    iget-object p1, p1, Lcom/revenuecat/purchases/ui/revenuecatui/composables/Placeholder;->contentFadeTransitionSpec:Lfg/a;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4a

    return v2

    :cond_4a
    return v0
.end method

.method public hashCode()I
    .registers 6

    iget-boolean v0, p0, Lcom/revenuecat/purchases/ui/revenuecatui/composables/Placeholder;->visible:Z

    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-wide v2, p0, Lcom/revenuecat/purchases/ui/revenuecatui/composables/Placeholder;->color:J

    sget v4, Lp1/w;->n:I

    invoke-static {v0, v1, v2, v3}, Landroidx/datastore/preferences/protobuf/X;->l(IIJ)I

    move-result v0

    iget-object v2, p0, Lcom/revenuecat/purchases/ui/revenuecatui/composables/Placeholder;->shape:Lp1/Z;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lcom/revenuecat/purchases/ui/revenuecatui/composables/Placeholder;->highlight:Lcom/revenuecat/purchases/ui/revenuecatui/composables/PlaceholderHighlight;

    if-nez v0, :cond_1f

    const/4 v0, 0x0

    goto :goto_23

    :cond_1f
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_23
    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lcom/revenuecat/purchases/ui/revenuecatui/composables/Placeholder;->placeholderFadeTransitionSpec:Lfg/a;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/composables/Placeholder;->contentFadeTransitionSpec:Lfg/a;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public final startAnimation$revenuecatui_defaultsRelease(LUf/c;)Ljava/lang/Object;
    .registers 20
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LUf/c<",
            "-",
            "LPf/B;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    instance-of v2, v1, Lcom/revenuecat/purchases/ui/revenuecatui/composables/Placeholder$startAnimation$1;

    if-eqz v2, :cond_18

    move-object v2, v1

    check-cast v2, Lcom/revenuecat/purchases/ui/revenuecatui/composables/Placeholder$startAnimation$1;

    iget v3, v2, Lcom/revenuecat/purchases/ui/revenuecatui/composables/Placeholder$startAnimation$1;->label:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_18

    sub-int/2addr v3, v4

    iput v3, v2, Lcom/revenuecat/purchases/ui/revenuecatui/composables/Placeholder$startAnimation$1;->label:I

    :goto_16
    move-object v7, v2

    goto :goto_1e

    :cond_18
    new-instance v2, Lcom/revenuecat/purchases/ui/revenuecatui/composables/Placeholder$startAnimation$1;

    invoke-direct {v2, v0, v1}, Lcom/revenuecat/purchases/ui/revenuecatui/composables/Placeholder$startAnimation$1;-><init>(Lcom/revenuecat/purchases/ui/revenuecatui/composables/Placeholder;LUf/c;)V

    goto :goto_16

    :goto_1e
    iget-object v1, v7, Lcom/revenuecat/purchases/ui/revenuecatui/composables/Placeholder$startAnimation$1;->result:Ljava/lang/Object;

    sget-object v2, LVf/a;->X:LVf/a;

    iget v3, v7, Lcom/revenuecat/purchases/ui/revenuecatui/composables/Placeholder$startAnimation$1;->label:I

    sget-object v9, LPf/B;->a:LPf/B;

    const/4 v10, 0x5

    const/4 v11, 0x4

    const/4 v12, 0x3

    const/4 v13, 0x2

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/high16 v4, 0x3f800000    # 1.0f

    const/4 v5, 0x1

    if-eqz v3, :cond_6f

    if-eq v3, v5, :cond_64

    if-eq v3, v13, :cond_57

    if-eq v3, v12, :cond_4b

    if-eq v3, v11, :cond_47

    if-ne v3, v10, :cond_3f

    invoke-static {v1}, Lu8/j7;->c(Ljava/lang/Object;)V

    return-object v9

    :cond_3f
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_47
    invoke-static {v1}, Lu8/j7;->c(Ljava/lang/Object;)V

    return-object v9

    :cond_4b
    iget v3, v7, Lcom/revenuecat/purchases/ui/revenuecatui/composables/Placeholder$startAnimation$1;->I$0:I

    iget-object v5, v7, Lcom/revenuecat/purchases/ui/revenuecatui/composables/Placeholder$startAnimation$1;->L$0:Ljava/lang/Object;

    check-cast v5, Lcom/revenuecat/purchases/ui/revenuecatui/composables/Placeholder;

    invoke-static {v1}, Lu8/j7;->c(Ljava/lang/Object;)V

    move v1, v4

    goto/16 :goto_f1

    :cond_57
    iget-object v3, v7, Lcom/revenuecat/purchases/ui/revenuecatui/composables/Placeholder$startAnimation$1;->L$0:Ljava/lang/Object;

    check-cast v3, Lcom/revenuecat/purchases/ui/revenuecatui/composables/Placeholder;

    invoke-static {v1}, Lu8/j7;->c(Ljava/lang/Object;)V

    move v1, v4

    move/from16 v16, v5

    move-object v5, v3

    goto/16 :goto_ce

    :cond_64
    iget-object v3, v7, Lcom/revenuecat/purchases/ui/revenuecatui/composables/Placeholder$startAnimation$1;->L$0:Ljava/lang/Object;

    check-cast v3, Lcom/revenuecat/purchases/ui/revenuecatui/composables/Placeholder;

    invoke-static {v1}, Lu8/j7;->c(Ljava/lang/Object;)V

    move v1, v4

    move/from16 v16, v5

    goto :goto_a4

    :cond_6f
    invoke-static {v1}, Lu8/j7;->c(Ljava/lang/Object;)V

    iget-object v3, v0, Lcom/revenuecat/purchases/ui/revenuecatui/composables/Placeholder;->placeholderAlpha:Ld0/d;

    iget-boolean v1, v0, Lcom/revenuecat/purchases/ui/revenuecatui/composables/Placeholder;->visible:Z

    if-eqz v1, :cond_7b

    move v1, v4

    move v6, v1

    goto :goto_7d

    :cond_7b
    move v6, v4

    move v1, v15

    :goto_7d
    new-instance v4, Ljava/lang/Float;

    invoke-direct {v4, v1}, Ljava/lang/Float;-><init>(F)V

    iget-object v1, v0, Lcom/revenuecat/purchases/ui/revenuecatui/composables/Placeholder;->placeholderFadeTransitionSpec:Lfg/a;

    invoke-interface {v1}, Lfg/a;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ld0/m;

    iput-object v0, v7, Lcom/revenuecat/purchases/ui/revenuecatui/composables/Placeholder$startAnimation$1;->L$0:Ljava/lang/Object;

    iput v5, v7, Lcom/revenuecat/purchases/ui/revenuecatui/composables/Placeholder$startAnimation$1;->label:I

    move v8, v6

    const/4 v6, 0x0

    move/from16 v16, v8

    const/16 v8, 0xc

    move/from16 v17, v5

    move-object v5, v1

    move/from16 v1, v16

    move/from16 v16, v17

    invoke-static/range {v3 .. v8}, Ld0/d;->c(Ld0/d;Ljava/lang/Object;Ld0/m;Lfg/k;LUf/c;I)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_a3

    goto/16 :goto_125

    :cond_a3
    move-object v3, v0

    :goto_a4
    iget-object v4, v3, Lcom/revenuecat/purchases/ui/revenuecatui/composables/Placeholder;->contentAlpha:Ld0/d;

    iget-boolean v5, v3, Lcom/revenuecat/purchases/ui/revenuecatui/composables/Placeholder;->visible:Z

    if-eqz v5, :cond_ad

    move v5, v15

    :goto_ab
    move-object v6, v4

    goto :goto_af

    :cond_ad
    move v5, v1

    goto :goto_ab

    :goto_af
    new-instance v4, Ljava/lang/Float;

    invoke-direct {v4, v5}, Ljava/lang/Float;-><init>(F)V

    iget-object v5, v3, Lcom/revenuecat/purchases/ui/revenuecatui/composables/Placeholder;->contentFadeTransitionSpec:Lfg/a;

    invoke-interface {v5}, Lfg/a;->invoke()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ld0/m;

    iput-object v3, v7, Lcom/revenuecat/purchases/ui/revenuecatui/composables/Placeholder$startAnimation$1;->L$0:Ljava/lang/Object;

    iput v13, v7, Lcom/revenuecat/purchases/ui/revenuecatui/composables/Placeholder$startAnimation$1;->label:I

    move-object v8, v3

    move-object v3, v6

    const/4 v6, 0x0

    move-object v13, v8

    const/16 v8, 0xc

    invoke-static/range {v3 .. v8}, Ld0/d;->c(Ld0/d;Ljava/lang/Object;Ld0/m;Lfg/k;LUf/c;I)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_cd

    goto :goto_125

    :cond_cd
    move-object v5, v13

    :goto_ce
    iget-boolean v3, v5, Lcom/revenuecat/purchases/ui/revenuecatui/composables/Placeholder;->visible:Z

    if-eqz v3, :cond_e1

    iget-object v3, v5, Lcom/revenuecat/purchases/ui/revenuecatui/composables/Placeholder;->highlight:Lcom/revenuecat/purchases/ui/revenuecatui/composables/PlaceholderHighlight;

    if-eqz v3, :cond_db

    invoke-interface {v3}, Lcom/revenuecat/purchases/ui/revenuecatui/composables/PlaceholderHighlight;->getAnimationSpec()Ld0/F;

    move-result-object v3

    goto :goto_dc

    :cond_db
    move-object v3, v14

    :goto_dc
    if-eqz v3, :cond_e1

    move/from16 v3, v16

    goto :goto_e2

    :cond_e1
    const/4 v3, 0x0

    :goto_e2
    iget-object v4, v5, Lcom/revenuecat/purchases/ui/revenuecatui/composables/Placeholder;->highlightProgress:Ld0/d;

    iput-object v5, v7, Lcom/revenuecat/purchases/ui/revenuecatui/composables/Placeholder$startAnimation$1;->L$0:Ljava/lang/Object;

    iput v3, v7, Lcom/revenuecat/purchases/ui/revenuecatui/composables/Placeholder$startAnimation$1;->I$0:I

    iput v12, v7, Lcom/revenuecat/purchases/ui/revenuecatui/composables/Placeholder$startAnimation$1;->label:I

    invoke-virtual {v4, v7}, Ld0/d;->f(LWf/c;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v2, :cond_f1

    goto :goto_125

    :cond_f1
    :goto_f1
    if-eqz v3, :cond_114

    iget-object v3, v5, Lcom/revenuecat/purchases/ui/revenuecatui/composables/Placeholder;->highlightProgress:Ld0/d;

    new-instance v4, Ljava/lang/Float;

    invoke-direct {v4, v1}, Ljava/lang/Float;-><init>(F)V

    iget-object v1, v5, Lcom/revenuecat/purchases/ui/revenuecatui/composables/Placeholder;->highlight:Lcom/revenuecat/purchases/ui/revenuecatui/composables/PlaceholderHighlight;

    invoke-static {v1}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    invoke-interface {v1}, Lcom/revenuecat/purchases/ui/revenuecatui/composables/PlaceholderHighlight;->getAnimationSpec()Ld0/F;

    move-result-object v5

    invoke-static {v5}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    iput-object v14, v7, Lcom/revenuecat/purchases/ui/revenuecatui/composables/Placeholder$startAnimation$1;->L$0:Ljava/lang/Object;

    iput v11, v7, Lcom/revenuecat/purchases/ui/revenuecatui/composables/Placeholder$startAnimation$1;->label:I

    const/4 v6, 0x0

    const/16 v8, 0xc

    invoke-static/range {v3 .. v8}, Ld0/d;->c(Ld0/d;Ljava/lang/Object;Ld0/m;Lfg/k;LUf/c;I)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_126

    goto :goto_125

    :cond_114
    iget-object v1, v5, Lcom/revenuecat/purchases/ui/revenuecatui/composables/Placeholder;->highlightProgress:Ld0/d;

    new-instance v3, Ljava/lang/Float;

    invoke-direct {v3, v15}, Ljava/lang/Float;-><init>(F)V

    iput-object v14, v7, Lcom/revenuecat/purchases/ui/revenuecatui/composables/Placeholder$startAnimation$1;->L$0:Ljava/lang/Object;

    iput v10, v7, Lcom/revenuecat/purchases/ui/revenuecatui/composables/Placeholder$startAnimation$1;->label:I

    invoke-virtual {v1, v7, v3}, Ld0/d;->e(LUf/c;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_126

    :goto_125
    return-object v2

    :cond_126
    return-object v9
.end method

.method public final stopAnimation$revenuecatui_defaultsRelease(LUf/c;)Ljava/lang/Object;
    .registers 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LUf/c<",
            "-",
            "LPf/B;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, Lcom/revenuecat/purchases/ui/revenuecatui/composables/Placeholder$stopAnimation$1;

    if-eqz v0, :cond_13

    move-object v0, p1

    check-cast v0, Lcom/revenuecat/purchases/ui/revenuecatui/composables/Placeholder$stopAnimation$1;

    iget v1, v0, Lcom/revenuecat/purchases/ui/revenuecatui/composables/Placeholder$stopAnimation$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/revenuecat/purchases/ui/revenuecatui/composables/Placeholder$stopAnimation$1;->label:I

    goto :goto_18

    :cond_13
    new-instance v0, Lcom/revenuecat/purchases/ui/revenuecatui/composables/Placeholder$stopAnimation$1;

    invoke-direct {v0, p0, p1}, Lcom/revenuecat/purchases/ui/revenuecatui/composables/Placeholder$stopAnimation$1;-><init>(Lcom/revenuecat/purchases/ui/revenuecatui/composables/Placeholder;LUf/c;)V

    :goto_18
    iget-object p1, v0, Lcom/revenuecat/purchases/ui/revenuecatui/composables/Placeholder$stopAnimation$1;->result:Ljava/lang/Object;

    sget-object v1, LVf/a;->X:LVf/a;

    iget v2, v0, Lcom/revenuecat/purchases/ui/revenuecatui/composables/Placeholder$stopAnimation$1;->label:I

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_45

    if-eq v2, v5, :cond_3d

    if-eq v2, v4, :cond_35

    if-ne v2, v3, :cond_2d

    invoke-static {p1}, Lu8/j7;->c(Ljava/lang/Object;)V

    goto :goto_71

    :cond_2d
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_35
    iget-object v2, v0, Lcom/revenuecat/purchases/ui/revenuecatui/composables/Placeholder$stopAnimation$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lcom/revenuecat/purchases/ui/revenuecatui/composables/Placeholder;

    invoke-static {p1}, Lu8/j7;->c(Ljava/lang/Object;)V

    goto :goto_63

    :cond_3d
    iget-object v2, v0, Lcom/revenuecat/purchases/ui/revenuecatui/composables/Placeholder$stopAnimation$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lcom/revenuecat/purchases/ui/revenuecatui/composables/Placeholder;

    invoke-static {p1}, Lu8/j7;->c(Ljava/lang/Object;)V

    goto :goto_56

    :cond_45
    invoke-static {p1}, Lu8/j7;->c(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/composables/Placeholder;->placeholderAlpha:Ld0/d;

    iput-object p0, v0, Lcom/revenuecat/purchases/ui/revenuecatui/composables/Placeholder$stopAnimation$1;->L$0:Ljava/lang/Object;

    iput v5, v0, Lcom/revenuecat/purchases/ui/revenuecatui/composables/Placeholder$stopAnimation$1;->label:I

    invoke-virtual {p1, v0}, Ld0/d;->f(LWf/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_55

    goto :goto_70

    :cond_55
    move-object v2, p0

    :goto_56
    iget-object p1, v2, Lcom/revenuecat/purchases/ui/revenuecatui/composables/Placeholder;->contentAlpha:Ld0/d;

    iput-object v2, v0, Lcom/revenuecat/purchases/ui/revenuecatui/composables/Placeholder$stopAnimation$1;->L$0:Ljava/lang/Object;

    iput v4, v0, Lcom/revenuecat/purchases/ui/revenuecatui/composables/Placeholder$stopAnimation$1;->label:I

    invoke-virtual {p1, v0}, Ld0/d;->f(LWf/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_63

    goto :goto_70

    :cond_63
    :goto_63
    iget-object p1, v2, Lcom/revenuecat/purchases/ui/revenuecatui/composables/Placeholder;->highlightProgress:Ld0/d;

    const/4 v2, 0x0

    iput-object v2, v0, Lcom/revenuecat/purchases/ui/revenuecatui/composables/Placeholder$stopAnimation$1;->L$0:Ljava/lang/Object;

    iput v3, v0, Lcom/revenuecat/purchases/ui/revenuecatui/composables/Placeholder$stopAnimation$1;->label:I

    invoke-virtual {p1, v0}, Ld0/d;->f(LWf/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_71

    :goto_70
    return-object v1

    :cond_71
    :goto_71
    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1
.end method

.method public toString()Ljava/lang/String;
    .registers 5

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Placeholder(visible="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/composables/Placeholder;->visible:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", color="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/composables/Placeholder;->color:J

    const-string v3, ", shape="

    invoke-static {v1, v2, v3, v0}, Lcom/google/crypto/tink/shaded/protobuf/S;->r(JLjava/lang/String;Ljava/lang/StringBuilder;)V

    iget-object v1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/composables/Placeholder;->shape:Lp1/Z;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", highlight="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/composables/Placeholder;->highlight:Lcom/revenuecat/purchases/ui/revenuecatui/composables/PlaceholderHighlight;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", placeholderFadeTransitionSpec="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/composables/Placeholder;->placeholderFadeTransitionSpec:Lfg/a;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", contentFadeTransitionSpec="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/composables/Placeholder;->contentFadeTransitionSpec:Lfg/a;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

###### Class com.revenuecat.purchases.ui.revenuecatui.composables.Placeholder.AnonymousClass1 (com.revenuecat.purchases.ui.revenuecatui.composables.Placeholder$1)
.class final Lcom/revenuecat/purchases/ui/revenuecatui/composables/Placeholder$1;
.super Lkotlin/jvm/internal/n;
.source "SourceFile"

# interfaces
.implements Lfg/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/revenuecat/purchases/ui/revenuecatui/composables/Placeholder;-><init>(ZJLp1/Z;Lcom/revenuecat/purchases/ui/revenuecatui/composables/PlaceholderHighlight;Lfg/a;Lfg/a;ILkotlin/jvm/internal/f;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/n;",
        "Lfg/a;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0007\n\u0002\u0008\u0003\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00010\u0000H\n\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "Ld0/k0;",
        "",
        "invoke",
        "()Ld0/k0;",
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
.field public static final INSTANCE:Lcom/revenuecat/purchases/ui/revenuecatui/composables/Placeholder$1;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lcom/revenuecat/purchases/ui/revenuecatui/composables/Placeholder$1;

    invoke-direct {v0}, Lcom/revenuecat/purchases/ui/revenuecatui/composables/Placeholder$1;-><init>()V

    sput-object v0, Lcom/revenuecat/purchases/ui/revenuecatui/composables/Placeholder$1;->INSTANCE:Lcom/revenuecat/purchases/ui/revenuecatui/composables/Placeholder$1;

    return-void
.end method

.method public constructor <init>()V
    .registers 2

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/n;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ld0/k0;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ld0/k0;"
        }
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x7

    const/4 v2, 0x0

    .line 1
    invoke-static {v2, v2, v0, v1}, Ld0/e;->t(FFLjava/lang/Object;I)Ld0/k0;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .registers 2

    .line 2
    invoke-virtual {p0}, Lcom/revenuecat/purchases/ui/revenuecatui/composables/Placeholder$1;->invoke()Ld0/k0;

    move-result-object v0

    return-object v0
.end method

###### Class com.revenuecat.purchases.ui.revenuecatui.composables.Placeholder.AnonymousClass2 (com.revenuecat.purchases.ui.revenuecatui.composables.Placeholder$2)
.class final Lcom/revenuecat/purchases/ui/revenuecatui/composables/Placeholder$2;
.super Lkotlin/jvm/internal/n;
.source "SourceFile"

# interfaces
.implements Lfg/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/revenuecat/purchases/ui/revenuecatui/composables/Placeholder;-><init>(ZJLp1/Z;Lcom/revenuecat/purchases/ui/revenuecatui/composables/PlaceholderHighlight;Lfg/a;Lfg/a;ILkotlin/jvm/internal/f;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/n;",
        "Lfg/a;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0007\n\u0002\u0008\u0003\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00010\u0000H\n\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "Ld0/k0;",
        "",
        "invoke",
        "()Ld0/k0;",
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
.field public static final INSTANCE:Lcom/revenuecat/purchases/ui/revenuecatui/composables/Placeholder$2;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lcom/revenuecat/purchases/ui/revenuecatui/composables/Placeholder$2;

    invoke-direct {v0}, Lcom/revenuecat/purchases/ui/revenuecatui/composables/Placeholder$2;-><init>()V

    sput-object v0, Lcom/revenuecat/purchases/ui/revenuecatui/composables/Placeholder$2;->INSTANCE:Lcom/revenuecat/purchases/ui/revenuecatui/composables/Placeholder$2;

    return-void
.end method

.method public constructor <init>()V
    .registers 2

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/n;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ld0/k0;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ld0/k0;"
        }
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x7

    const/4 v2, 0x0

    .line 1
    invoke-static {v2, v2, v0, v1}, Ld0/e;->t(FFLjava/lang/Object;I)Ld0/k0;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .registers 2

    .line 2
    invoke-virtual {p0}, Lcom/revenuecat/purchases/ui/revenuecatui/composables/Placeholder$2;->invoke()Ld0/k0;

    move-result-object v0

    return-object v0
.end method
