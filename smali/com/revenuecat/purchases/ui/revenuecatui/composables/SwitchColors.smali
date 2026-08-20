###### Class com.revenuecat.purchases.ui.revenuecatui.composables.SwitchColors (com.revenuecat.purchases.ui.revenuecatui.composables.SwitchColors)
.class public final Lcom/revenuecat/purchases/ui/revenuecatui/composables/SwitchColors;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u000f\n\u0002\u0010\u000b\n\u0002\u0008\u000f\u0008\u0001\u0018\u00002\u00020\u0001B\u0087\u0001\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0004\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0002\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\u0006\u0010\u0008\u001a\u00020\u0002\u0012\u0006\u0010\t\u001a\u00020\u0002\u0012\u0006\u0010\n\u001a\u00020\u0002\u0012\u0006\u0010\u000b\u001a\u00020\u0006\u0012\u0006\u0010\u000c\u001a\u00020\u0002\u0012\u0006\u0010\r\u001a\u00020\u0002\u0012\u0006\u0010\u000e\u001a\u00020\u0002\u0012\u0006\u0010\u000f\u001a\u00020\u0006\u0012\u0006\u0010\u0010\u001a\u00020\u0002\u0012\u0006\u0010\u0011\u001a\u00020\u0002\u0012\u0006\u0010\u0012\u001a\u00020\u0002\u0012\u0006\u0010\u0013\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\u001f\u0010\u001b\u001a\u00020\u00022\u0006\u0010\u0017\u001a\u00020\u00162\u0006\u0010\u0018\u001a\u00020\u0016H\u0001\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ\u001f\u0010\u001d\u001a\u00020\u00022\u0006\u0010\u0017\u001a\u00020\u00162\u0006\u0010\u0018\u001a\u00020\u0016H\u0001\u00a2\u0006\u0004\u0008\u001c\u0010\u001aJ\u001f\u0010\u001f\u001a\u00020\u00022\u0006\u0010\u0017\u001a\u00020\u00162\u0006\u0010\u0018\u001a\u00020\u0016H\u0001\u00a2\u0006\u0004\u0008\u001e\u0010\u001aJ%\u0010\"\u001a\u00020\u00062\u0006\u0010\u0017\u001a\u00020\u00162\u0006\u0010\u0018\u001a\u00020\u0016H\u0001\u00f8\u0001\u0000\u00f8\u0001\u0001\u00a2\u0006\u0004\u0008 \u0010!R\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010#R\u0014\u0010\u0004\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0004\u0010#R\u0014\u0010\u0005\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0005\u0010#R\u001a\u0010\u0007\u001a\u00020\u00068\u0002X\u0082\u0004\u00f8\u0001\u0001\u00f8\u0001\u0000\u00a2\u0006\u0006\n\u0004\u0008\u0007\u0010$R\u0014\u0010\u0008\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0008\u0010#R\u0014\u0010\t\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\t\u0010#R\u0014\u0010\n\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\n\u0010#R\u001a\u0010\u000b\u001a\u00020\u00068\u0002X\u0082\u0004\u00f8\u0001\u0001\u00f8\u0001\u0000\u00a2\u0006\u0006\n\u0004\u0008\u000b\u0010$R\u0014\u0010\u000c\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000c\u0010#R\u0014\u0010\r\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\r\u0010#R\u0014\u0010\u000e\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000e\u0010#R\u001a\u0010\u000f\u001a\u00020\u00068\u0002X\u0082\u0004\u00f8\u0001\u0001\u00f8\u0001\u0000\u00a2\u0006\u0006\n\u0004\u0008\u000f\u0010$R\u0014\u0010\u0010\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0010\u0010#R\u0014\u0010\u0011\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0011\u0010#R\u0014\u0010\u0012\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0012\u0010#R\u001a\u0010\u0013\u001a\u00020\u00068\u0002X\u0082\u0004\u00f8\u0001\u0001\u00f8\u0001\u0000\u00a2\u0006\u0006\n\u0004\u0008\u0013\u0010$\u0082\u0002\u000b\n\u0002\u0008!\n\u0005\u0008\u00a1\u001e0\u0001\u00a8\u0006%"
    }
    d2 = {
        "Lcom/revenuecat/purchases/ui/revenuecatui/composables/SwitchColors;",
        "",
        "Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle;",
        "checkedThumbColor",
        "checkedTrackColor",
        "checkedBorderColor",
        "Lp1/w;",
        "checkedIconColor",
        "uncheckedThumbColor",
        "uncheckedTrackColor",
        "uncheckedBorderColor",
        "uncheckedIconColor",
        "disabledCheckedThumbColor",
        "disabledCheckedTrackColor",
        "disabledCheckedBorderColor",
        "disabledCheckedIconColor",
        "disabledUncheckedThumbColor",
        "disabledUncheckedTrackColor",
        "disabledUncheckedBorderColor",
        "disabledUncheckedIconColor",
        "<init>",
        "(Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle;Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle;Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle;JLcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle;Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle;Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle;JLcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle;Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle;Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle;JLcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle;Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle;Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle;JLkotlin/jvm/internal/f;)V",
        "",
        "enabled",
        "checked",
        "thumbColor$revenuecatui_defaultsRelease",
        "(ZZ)Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle;",
        "thumbColor",
        "trackColor$revenuecatui_defaultsRelease",
        "trackColor",
        "borderColor$revenuecatui_defaultsRelease",
        "borderColor",
        "iconColor-WaAFU9c$revenuecatui_defaultsRelease",
        "(ZZ)J",
        "iconColor",
        "Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle;",
        "J",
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
.field private final checkedBorderColor:Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle;

.field private final checkedIconColor:J

.field private final checkedThumbColor:Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle;

.field private final checkedTrackColor:Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle;

.field private final disabledCheckedBorderColor:Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle;

.field private final disabledCheckedIconColor:J

.field private final disabledCheckedThumbColor:Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle;

.field private final disabledCheckedTrackColor:Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle;

.field private final disabledUncheckedBorderColor:Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle;

.field private final disabledUncheckedIconColor:J

.field private final disabledUncheckedThumbColor:Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle;

.field private final disabledUncheckedTrackColor:Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle;

.field private final uncheckedBorderColor:Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle;

.field private final uncheckedIconColor:J

.field private final uncheckedThumbColor:Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle;

.field private final uncheckedTrackColor:Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle;


# direct methods
.method private constructor <init>(Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle;Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle;Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle;JLcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle;Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle;Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle;JLcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle;Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle;Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle;JLcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle;Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle;Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle;J)V
    .registers 31

    move-object/from16 v0, p6

    move-object/from16 v1, p7

    move-object/from16 v2, p8

    move-object/from16 v3, p11

    move-object/from16 v4, p12

    move-object/from16 v5, p13

    move-object/from16 v6, p16

    move-object/from16 v7, p17

    move-object/from16 v8, p18

    const-string v9, "checkedThumbColor"

    invoke-static {p1, v9}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v9, "checkedTrackColor"

    invoke-static {p2, v9}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v9, "checkedBorderColor"

    invoke-static {p3, v9}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v9, "uncheckedThumbColor"

    invoke-static {v0, v9}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v9, "uncheckedTrackColor"

    invoke-static {v1, v9}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v9, "uncheckedBorderColor"

    invoke-static {v2, v9}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v9, "disabledCheckedThumbColor"

    invoke-static {v3, v9}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v9, "disabledCheckedTrackColor"

    invoke-static {v4, v9}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v9, "disabledCheckedBorderColor"

    invoke-static {v5, v9}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v9, "disabledUncheckedThumbColor"

    invoke-static {v6, v9}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v9, "disabledUncheckedTrackColor"

    invoke-static {v7, v9}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v9, "disabledUncheckedBorderColor"

    invoke-static {v8, v9}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/composables/SwitchColors;->checkedThumbColor:Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle;

    .line 4
    iput-object p2, p0, Lcom/revenuecat/purchases/ui/revenuecatui/composables/SwitchColors;->checkedTrackColor:Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle;

    .line 5
    iput-object p3, p0, Lcom/revenuecat/purchases/ui/revenuecatui/composables/SwitchColors;->checkedBorderColor:Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle;

    move-wide p1, p4

    .line 6
    iput-wide p1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/composables/SwitchColors;->checkedIconColor:J

    .line 7
    iput-object v0, p0, Lcom/revenuecat/purchases/ui/revenuecatui/composables/SwitchColors;->uncheckedThumbColor:Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle;

    .line 8
    iput-object v1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/composables/SwitchColors;->uncheckedTrackColor:Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle;

    .line 9
    iput-object v2, p0, Lcom/revenuecat/purchases/ui/revenuecatui/composables/SwitchColors;->uncheckedBorderColor:Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle;

    move-wide/from16 p1, p9

    .line 10
    iput-wide p1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/composables/SwitchColors;->uncheckedIconColor:J

    .line 11
    iput-object v3, p0, Lcom/revenuecat/purchases/ui/revenuecatui/composables/SwitchColors;->disabledCheckedThumbColor:Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle;

    .line 12
    iput-object v4, p0, Lcom/revenuecat/purchases/ui/revenuecatui/composables/SwitchColors;->disabledCheckedTrackColor:Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle;

    .line 13
    iput-object v5, p0, Lcom/revenuecat/purchases/ui/revenuecatui/composables/SwitchColors;->disabledCheckedBorderColor:Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle;

    move-wide/from16 p1, p14

    .line 14
    iput-wide p1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/composables/SwitchColors;->disabledCheckedIconColor:J

    .line 15
    iput-object v6, p0, Lcom/revenuecat/purchases/ui/revenuecatui/composables/SwitchColors;->disabledUncheckedThumbColor:Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle;

    .line 16
    iput-object v7, p0, Lcom/revenuecat/purchases/ui/revenuecatui/composables/SwitchColors;->disabledUncheckedTrackColor:Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle;

    .line 17
    iput-object v8, p0, Lcom/revenuecat/purchases/ui/revenuecatui/composables/SwitchColors;->disabledUncheckedBorderColor:Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle;

    move-wide/from16 p1, p19

    .line 18
    iput-wide p1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/composables/SwitchColors;->disabledUncheckedIconColor:J

    return-void
.end method

.method public synthetic constructor <init>(Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle;Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle;Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle;JLcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle;Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle;Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle;JLcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle;Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle;Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle;JLcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle;Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle;Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle;JLkotlin/jvm/internal/f;)V
    .registers 22

    .line 1
    invoke-direct/range {p0 .. p20}, Lcom/revenuecat/purchases/ui/revenuecatui/composables/SwitchColors;-><init>(Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle;Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle;Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle;JLcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle;Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle;Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle;JLcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle;Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle;Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle;JLcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle;Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle;Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle;J)V

    return-void
.end method


# virtual methods
.method public final borderColor$revenuecatui_defaultsRelease(ZZ)Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle;
    .registers 3

    if-eqz p1, :cond_a

    if-eqz p2, :cond_7

    iget-object p1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/composables/SwitchColors;->checkedBorderColor:Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle;

    return-object p1

    :cond_7
    iget-object p1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/composables/SwitchColors;->uncheckedBorderColor:Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle;

    return-object p1

    :cond_a
    if-eqz p2, :cond_f

    iget-object p1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/composables/SwitchColors;->disabledCheckedBorderColor:Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle;

    return-object p1

    :cond_f
    iget-object p1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/composables/SwitchColors;->disabledUncheckedBorderColor:Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle;

    return-object p1
.end method

.method public equals(Ljava/lang/Object;)Z
    .registers 9

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Lcom/revenuecat/purchases/ui/revenuecatui/composables/SwitchColors;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    :cond_a
    check-cast p1, Lcom/revenuecat/purchases/ui/revenuecatui/composables/SwitchColors;

    iget-object v1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/composables/SwitchColors;->checkedThumbColor:Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle;

    iget-object v3, p1, Lcom/revenuecat/purchases/ui/revenuecatui/composables/SwitchColors;->checkedThumbColor:Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_17

    return v2

    :cond_17
    iget-object v1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/composables/SwitchColors;->checkedTrackColor:Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle;

    iget-object v3, p1, Lcom/revenuecat/purchases/ui/revenuecatui/composables/SwitchColors;->checkedTrackColor:Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_22

    return v2

    :cond_22
    iget-object v1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/composables/SwitchColors;->checkedBorderColor:Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle;

    iget-object v3, p1, Lcom/revenuecat/purchases/ui/revenuecatui/composables/SwitchColors;->checkedBorderColor:Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2d

    return v2

    :cond_2d
    iget-wide v3, p0, Lcom/revenuecat/purchases/ui/revenuecatui/composables/SwitchColors;->checkedIconColor:J

    iget-wide v5, p1, Lcom/revenuecat/purchases/ui/revenuecatui/composables/SwitchColors;->checkedIconColor:J

    invoke-static {v3, v4, v5, v6}, Lp1/w;->c(JJ)Z

    move-result v1

    if-nez v1, :cond_38

    return v2

    :cond_38
    iget-object v1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/composables/SwitchColors;->uncheckedThumbColor:Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle;

    iget-object v3, p1, Lcom/revenuecat/purchases/ui/revenuecatui/composables/SwitchColors;->uncheckedThumbColor:Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_43

    return v2

    :cond_43
    iget-object v1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/composables/SwitchColors;->uncheckedTrackColor:Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle;

    iget-object v3, p1, Lcom/revenuecat/purchases/ui/revenuecatui/composables/SwitchColors;->uncheckedTrackColor:Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4e

    return v2

    :cond_4e
    iget-object v1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/composables/SwitchColors;->uncheckedBorderColor:Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle;

    iget-object v3, p1, Lcom/revenuecat/purchases/ui/revenuecatui/composables/SwitchColors;->uncheckedBorderColor:Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_59

    return v2

    :cond_59
    iget-wide v3, p0, Lcom/revenuecat/purchases/ui/revenuecatui/composables/SwitchColors;->uncheckedIconColor:J

    iget-wide v5, p1, Lcom/revenuecat/purchases/ui/revenuecatui/composables/SwitchColors;->uncheckedIconColor:J

    invoke-static {v3, v4, v5, v6}, Lp1/w;->c(JJ)Z

    move-result v1

    if-nez v1, :cond_64

    return v2

    :cond_64
    iget-object v1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/composables/SwitchColors;->disabledCheckedThumbColor:Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle;

    iget-object v3, p1, Lcom/revenuecat/purchases/ui/revenuecatui/composables/SwitchColors;->disabledCheckedThumbColor:Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6f

    return v2

    :cond_6f
    iget-object v1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/composables/SwitchColors;->disabledCheckedTrackColor:Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle;

    iget-object v3, p1, Lcom/revenuecat/purchases/ui/revenuecatui/composables/SwitchColors;->disabledCheckedTrackColor:Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7a

    return v2

    :cond_7a
    iget-object v1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/composables/SwitchColors;->disabledCheckedBorderColor:Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle;

    iget-object v3, p1, Lcom/revenuecat/purchases/ui/revenuecatui/composables/SwitchColors;->disabledCheckedBorderColor:Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_85

    return v2

    :cond_85
    iget-wide v3, p0, Lcom/revenuecat/purchases/ui/revenuecatui/composables/SwitchColors;->disabledCheckedIconColor:J

    iget-wide v5, p1, Lcom/revenuecat/purchases/ui/revenuecatui/composables/SwitchColors;->disabledCheckedIconColor:J

    invoke-static {v3, v4, v5, v6}, Lp1/w;->c(JJ)Z

    move-result v1

    if-nez v1, :cond_90

    return v2

    :cond_90
    iget-object v1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/composables/SwitchColors;->disabledUncheckedThumbColor:Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle;

    iget-object v3, p1, Lcom/revenuecat/purchases/ui/revenuecatui/composables/SwitchColors;->disabledUncheckedThumbColor:Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9b

    return v2

    :cond_9b
    iget-object v1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/composables/SwitchColors;->disabledUncheckedTrackColor:Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle;

    iget-object v3, p1, Lcom/revenuecat/purchases/ui/revenuecatui/composables/SwitchColors;->disabledUncheckedTrackColor:Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a6

    return v2

    :cond_a6
    iget-object v1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/composables/SwitchColors;->disabledUncheckedBorderColor:Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle;

    iget-object v3, p1, Lcom/revenuecat/purchases/ui/revenuecatui/composables/SwitchColors;->disabledUncheckedBorderColor:Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b1

    return v2

    :cond_b1
    iget-wide v3, p0, Lcom/revenuecat/purchases/ui/revenuecatui/composables/SwitchColors;->disabledUncheckedIconColor:J

    iget-wide v5, p1, Lcom/revenuecat/purchases/ui/revenuecatui/composables/SwitchColors;->disabledUncheckedIconColor:J

    invoke-static {v3, v4, v5, v6}, Lp1/w;->c(JJ)Z

    move-result p1

    if-nez p1, :cond_bc

    return v2

    :cond_bc
    return v0
.end method

.method public hashCode()I
    .registers 6

    iget-object v0, p0, Lcom/revenuecat/purchases/ui/revenuecatui/composables/SwitchColors;->checkedThumbColor:Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/revenuecat/purchases/ui/revenuecatui/composables/SwitchColors;->checkedTrackColor:Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lcom/revenuecat/purchases/ui/revenuecatui/composables/SwitchColors;->checkedBorderColor:Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-wide v2, p0, Lcom/revenuecat/purchases/ui/revenuecatui/composables/SwitchColors;->checkedIconColor:J

    sget v4, Lp1/w;->n:I

    invoke-static {v0, v1, v2, v3}, Landroidx/datastore/preferences/protobuf/X;->l(IIJ)I

    move-result v0

    iget-object v2, p0, Lcom/revenuecat/purchases/ui/revenuecatui/composables/SwitchColors;->uncheckedThumbColor:Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lcom/revenuecat/purchases/ui/revenuecatui/composables/SwitchColors;->uncheckedTrackColor:Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/revenuecat/purchases/ui/revenuecatui/composables/SwitchColors;->uncheckedBorderColor:Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-wide v3, p0, Lcom/revenuecat/purchases/ui/revenuecatui/composables/SwitchColors;->uncheckedIconColor:J

    invoke-static {v2, v1, v3, v4}, Landroidx/datastore/preferences/protobuf/X;->l(IIJ)I

    move-result v0

    iget-object v2, p0, Lcom/revenuecat/purchases/ui/revenuecatui/composables/SwitchColors;->disabledCheckedThumbColor:Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lcom/revenuecat/purchases/ui/revenuecatui/composables/SwitchColors;->disabledCheckedTrackColor:Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/revenuecat/purchases/ui/revenuecatui/composables/SwitchColors;->disabledCheckedBorderColor:Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-wide v3, p0, Lcom/revenuecat/purchases/ui/revenuecatui/composables/SwitchColors;->disabledCheckedIconColor:J

    invoke-static {v2, v1, v3, v4}, Landroidx/datastore/preferences/protobuf/X;->l(IIJ)I

    move-result v0

    iget-object v2, p0, Lcom/revenuecat/purchases/ui/revenuecatui/composables/SwitchColors;->disabledUncheckedThumbColor:Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lcom/revenuecat/purchases/ui/revenuecatui/composables/SwitchColors;->disabledUncheckedTrackColor:Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/revenuecat/purchases/ui/revenuecatui/composables/SwitchColors;->disabledUncheckedBorderColor:Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-wide v0, p0, Lcom/revenuecat/purchases/ui/revenuecatui/composables/SwitchColors;->disabledUncheckedIconColor:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    add-int/2addr v0, v2

    return v0
.end method

.method public final iconColor-WaAFU9c$revenuecatui_defaultsRelease(ZZ)J
    .registers 3

    if-eqz p1, :cond_a

    if-eqz p2, :cond_7

    iget-wide p1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/composables/SwitchColors;->checkedIconColor:J

    return-wide p1

    :cond_7
    iget-wide p1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/composables/SwitchColors;->uncheckedIconColor:J

    return-wide p1

    :cond_a
    if-eqz p2, :cond_f

    iget-wide p1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/composables/SwitchColors;->disabledCheckedIconColor:J

    return-wide p1

    :cond_f
    iget-wide p1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/composables/SwitchColors;->disabledUncheckedIconColor:J

    return-wide p1
.end method

.method public final thumbColor$revenuecatui_defaultsRelease(ZZ)Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle;
    .registers 3

    if-eqz p1, :cond_a

    if-eqz p2, :cond_7

    iget-object p1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/composables/SwitchColors;->checkedThumbColor:Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle;

    return-object p1

    :cond_7
    iget-object p1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/composables/SwitchColors;->uncheckedThumbColor:Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle;

    return-object p1

    :cond_a
    if-eqz p2, :cond_f

    iget-object p1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/composables/SwitchColors;->disabledCheckedThumbColor:Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle;

    return-object p1

    :cond_f
    iget-object p1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/composables/SwitchColors;->disabledUncheckedThumbColor:Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle;

    return-object p1
.end method

.method public toString()Ljava/lang/String;
    .registers 5

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "SwitchColors(checkedThumbColor="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/composables/SwitchColors;->checkedThumbColor:Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", checkedTrackColor="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/composables/SwitchColors;->checkedTrackColor:Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", checkedBorderColor="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/composables/SwitchColors;->checkedBorderColor:Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", checkedIconColor="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/composables/SwitchColors;->checkedIconColor:J

    const-string v3, ", uncheckedThumbColor="

    invoke-static {v1, v2, v3, v0}, Lcom/google/crypto/tink/shaded/protobuf/S;->r(JLjava/lang/String;Ljava/lang/StringBuilder;)V

    iget-object v1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/composables/SwitchColors;->uncheckedThumbColor:Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", uncheckedTrackColor="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/composables/SwitchColors;->uncheckedTrackColor:Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", uncheckedBorderColor="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/composables/SwitchColors;->uncheckedBorderColor:Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", uncheckedIconColor="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/composables/SwitchColors;->uncheckedIconColor:J

    const-string v3, ", disabledCheckedThumbColor="

    invoke-static {v1, v2, v3, v0}, Lcom/google/crypto/tink/shaded/protobuf/S;->r(JLjava/lang/String;Ljava/lang/StringBuilder;)V

    iget-object v1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/composables/SwitchColors;->disabledCheckedThumbColor:Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", disabledCheckedTrackColor="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/composables/SwitchColors;->disabledCheckedTrackColor:Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", disabledCheckedBorderColor="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/composables/SwitchColors;->disabledCheckedBorderColor:Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", disabledCheckedIconColor="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/composables/SwitchColors;->disabledCheckedIconColor:J

    const-string v3, ", disabledUncheckedThumbColor="

    invoke-static {v1, v2, v3, v0}, Lcom/google/crypto/tink/shaded/protobuf/S;->r(JLjava/lang/String;Ljava/lang/StringBuilder;)V

    iget-object v1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/composables/SwitchColors;->disabledUncheckedThumbColor:Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", disabledUncheckedTrackColor="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/composables/SwitchColors;->disabledUncheckedTrackColor:Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", disabledUncheckedBorderColor="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/composables/SwitchColors;->disabledUncheckedBorderColor:Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", disabledUncheckedIconColor="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/composables/SwitchColors;->disabledUncheckedIconColor:J

    invoke-static {v1, v2}, Lp1/w;->i(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final trackColor$revenuecatui_defaultsRelease(ZZ)Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle;
    .registers 3

    if-eqz p1, :cond_a

    if-eqz p2, :cond_7

    iget-object p1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/composables/SwitchColors;->checkedTrackColor:Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle;

    return-object p1

    :cond_7
    iget-object p1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/composables/SwitchColors;->uncheckedTrackColor:Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle;

    return-object p1

    :cond_a
    if-eqz p2, :cond_f

    iget-object p1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/composables/SwitchColors;->disabledCheckedTrackColor:Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle;

    return-object p1

    :cond_f
    iget-object p1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/composables/SwitchColors;->disabledUncheckedTrackColor:Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle;

    return-object p1
.end method
