###### Class com.revenuecat.purchases.ui.revenuecatui.composables.SwitchTokens (com.revenuecat.purchases.ui.revenuecatui.composables.SwitchTokens)
.class final Lcom/revenuecat/purchases/ui/revenuecatui/composables/SwitchTokens;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0007\n\u0002\u0008\u0012\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008 \u0008\u00c2\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003R\u0017\u0010\u0005\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0005\u0010\u0006\u001a\u0004\u0008\u0007\u0010\u0008R\u0014\u0010\n\u001a\u00020\t8\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008\n\u0010\u000bR\u0017\u0010\u000c\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000c\u0010\u0006\u001a\u0004\u0008\r\u0010\u0008R\u0014\u0010\u000e\u001a\u00020\t8\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008\u000e\u0010\u000bR\u0017\u0010\u000f\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000f\u0010\u0006\u001a\u0004\u0008\u0010\u0010\u0008R\u0014\u0010\u0011\u001a\u00020\t8\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008\u0011\u0010\u000bR\u0017\u0010\u0012\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0012\u0010\u0006\u001a\u0004\u0008\u0013\u0010\u0008R\u0014\u0010\u0014\u001a\u00020\t8\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008\u0014\u0010\u000bR\u0017\u0010\u0015\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0015\u0010\u0006\u001a\u0004\u0008\u0016\u0010\u0008R\u0014\u0010\u0017\u001a\u00020\t8\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008\u0017\u0010\u000bR\u0017\u0010\u0018\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0018\u0010\u0006\u001a\u0004\u0008\u0019\u0010\u0008R\u0017\u0010\u001a\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u001a\u0010\u0006\u001a\u0004\u0008\u001b\u0010\u0008R\u0017\u0010\u001d\u001a\u00020\u001c8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u001d\u0010\u001e\u001a\u0004\u0008\u001f\u0010 R\u001d\u0010\"\u001a\u00020!8\u0006\u00f8\u0001\u0000\u00f8\u0001\u0001\u00a2\u0006\u000c\n\u0004\u0008\"\u0010\u000b\u001a\u0004\u0008#\u0010$R\u0017\u0010%\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008%\u0010\u0006\u001a\u0004\u0008&\u0010\u0008R\u001d\u0010\'\u001a\u00020!8\u0006\u00f8\u0001\u0000\u00f8\u0001\u0001\u00a2\u0006\u000c\n\u0004\u0008\'\u0010\u000b\u001a\u0004\u0008(\u0010$R\u0017\u0010)\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008)\u0010\u0006\u001a\u0004\u0008*\u0010\u0008R\u0017\u0010+\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008+\u0010\u0006\u001a\u0004\u0008,\u0010\u0008R\u001d\u0010-\u001a\u00020!8\u0006\u00f8\u0001\u0000\u00f8\u0001\u0001\u00a2\u0006\u000c\n\u0004\u0008-\u0010\u000b\u001a\u0004\u0008.\u0010$R\u001d\u0010/\u001a\u00020!8\u0006\u00f8\u0001\u0000\u00f8\u0001\u0001\u00a2\u0006\u000c\n\u0004\u0008/\u0010\u000b\u001a\u0004\u00080\u0010$R\u001d\u00101\u001a\u00020!8\u0006\u00f8\u0001\u0000\u00f8\u0001\u0001\u00a2\u0006\u000c\n\u0004\u00081\u0010\u000b\u001a\u0004\u00082\u0010$R\u0017\u00103\u001a\u00020\u001c8\u0006\u00a2\u0006\u000c\n\u0004\u00083\u0010\u001e\u001a\u0004\u00084\u0010 R\u001d\u00105\u001a\u00020!8\u0006\u00f8\u0001\u0000\u00f8\u0001\u0001\u00a2\u0006\u000c\n\u0004\u00085\u0010\u000b\u001a\u0004\u00086\u0010$R\u0017\u00107\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u00087\u0010\u0006\u001a\u0004\u00088\u0010\u0008R\u0017\u00109\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u00089\u0010\u0006\u001a\u0004\u0008:\u0010\u0008R\u001d\u0010;\u001a\u00020!8\u0006\u00f8\u0001\u0000\u00f8\u0001\u0001\u00a2\u0006\u000c\n\u0004\u0008;\u0010\u000b\u001a\u0004\u0008<\u0010$R\u0017\u0010=\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008=\u0010\u0006\u001a\u0004\u0008>\u0010\u0008R\u0017\u0010?\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008?\u0010\u0006\u001a\u0004\u0008@\u0010\u0008\u0082\u0002\u000b\n\u0005\u0008\u00a1\u001e0\u0001\n\u0002\u0008!\u00a8\u0006A"
    }
    d2 = {
        "Lcom/revenuecat/purchases/ui/revenuecatui/composables/SwitchTokens;",
        "",
        "<init>",
        "()V",
        "Lcom/revenuecat/purchases/ui/revenuecatui/composables/ColorSchemeKeyTokens;",
        "DisabledSelectedHandleColor",
        "Lcom/revenuecat/purchases/ui/revenuecatui/composables/ColorSchemeKeyTokens;",
        "getDisabledSelectedHandleColor",
        "()Lcom/revenuecat/purchases/ui/revenuecatui/composables/ColorSchemeKeyTokens;",
        "",
        "DisabledSelectedHandleOpacity",
        "F",
        "DisabledSelectedIconColor",
        "getDisabledSelectedIconColor",
        "DisabledSelectedIconOpacity",
        "DisabledSelectedTrackColor",
        "getDisabledSelectedTrackColor",
        "DisabledTrackOpacity",
        "DisabledUnselectedHandleColor",
        "getDisabledUnselectedHandleColor",
        "DisabledUnselectedHandleOpacity",
        "DisabledUnselectedIconColor",
        "getDisabledUnselectedIconColor",
        "DisabledUnselectedIconOpacity",
        "DisabledUnselectedTrackColor",
        "getDisabledUnselectedTrackColor",
        "DisabledUnselectedTrackOutlineColor",
        "getDisabledUnselectedTrackOutlineColor",
        "Lcom/revenuecat/purchases/ui/revenuecatui/composables/ShapeKeyTokens;",
        "HandleShape",
        "Lcom/revenuecat/purchases/ui/revenuecatui/composables/ShapeKeyTokens;",
        "getHandleShape",
        "()Lcom/revenuecat/purchases/ui/revenuecatui/composables/ShapeKeyTokens;",
        "Lh2/f;",
        "PressedHandleWidth",
        "getPressedHandleWidth-D9Ej5fM",
        "()F",
        "SelectedHandleColor",
        "getSelectedHandleColor",
        "SelectedHandleWidth",
        "getSelectedHandleWidth-D9Ej5fM",
        "SelectedIconColor",
        "getSelectedIconColor",
        "SelectedTrackColor",
        "getSelectedTrackColor",
        "StateLayerSize",
        "getStateLayerSize-D9Ej5fM",
        "TrackHeight",
        "getTrackHeight-D9Ej5fM",
        "TrackOutlineWidth",
        "getTrackOutlineWidth-D9Ej5fM",
        "TrackShape",
        "getTrackShape",
        "TrackWidth",
        "getTrackWidth-D9Ej5fM",
        "UnselectedFocusTrackOutlineColor",
        "getUnselectedFocusTrackOutlineColor",
        "UnselectedHandleColor",
        "getUnselectedHandleColor",
        "UnselectedHandleWidth",
        "getUnselectedHandleWidth-D9Ej5fM",
        "UnselectedIconColor",
        "getUnselectedIconColor",
        "UnselectedTrackColor",
        "getUnselectedTrackColor",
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
.field private static final DisabledSelectedHandleColor:Lcom/revenuecat/purchases/ui/revenuecatui/composables/ColorSchemeKeyTokens;

.field public static final DisabledSelectedHandleOpacity:F = 1.0f

.field private static final DisabledSelectedIconColor:Lcom/revenuecat/purchases/ui/revenuecatui/composables/ColorSchemeKeyTokens;

.field public static final DisabledSelectedIconOpacity:F = 0.38f

.field private static final DisabledSelectedTrackColor:Lcom/revenuecat/purchases/ui/revenuecatui/composables/ColorSchemeKeyTokens;

.field public static final DisabledTrackOpacity:F = 0.12f

.field private static final DisabledUnselectedHandleColor:Lcom/revenuecat/purchases/ui/revenuecatui/composables/ColorSchemeKeyTokens;

.field public static final DisabledUnselectedHandleOpacity:F = 0.38f

.field private static final DisabledUnselectedIconColor:Lcom/revenuecat/purchases/ui/revenuecatui/composables/ColorSchemeKeyTokens;

.field public static final DisabledUnselectedIconOpacity:F = 0.38f

.field private static final DisabledUnselectedTrackColor:Lcom/revenuecat/purchases/ui/revenuecatui/composables/ColorSchemeKeyTokens;

.field private static final DisabledUnselectedTrackOutlineColor:Lcom/revenuecat/purchases/ui/revenuecatui/composables/ColorSchemeKeyTokens;

.field private static final HandleShape:Lcom/revenuecat/purchases/ui/revenuecatui/composables/ShapeKeyTokens;

.field public static final INSTANCE:Lcom/revenuecat/purchases/ui/revenuecatui/composables/SwitchTokens;

.field private static final PressedHandleWidth:F

.field private static final SelectedHandleColor:Lcom/revenuecat/purchases/ui/revenuecatui/composables/ColorSchemeKeyTokens;

.field private static final SelectedHandleWidth:F

.field private static final SelectedIconColor:Lcom/revenuecat/purchases/ui/revenuecatui/composables/ColorSchemeKeyTokens;

.field private static final SelectedTrackColor:Lcom/revenuecat/purchases/ui/revenuecatui/composables/ColorSchemeKeyTokens;

.field private static final StateLayerSize:F

.field private static final TrackHeight:F

.field private static final TrackOutlineWidth:F

.field private static final TrackShape:Lcom/revenuecat/purchases/ui/revenuecatui/composables/ShapeKeyTokens;

.field private static final TrackWidth:F

.field private static final UnselectedFocusTrackOutlineColor:Lcom/revenuecat/purchases/ui/revenuecatui/composables/ColorSchemeKeyTokens;

.field private static final UnselectedHandleColor:Lcom/revenuecat/purchases/ui/revenuecatui/composables/ColorSchemeKeyTokens;

.field private static final UnselectedHandleWidth:F

.field private static final UnselectedIconColor:Lcom/revenuecat/purchases/ui/revenuecatui/composables/ColorSchemeKeyTokens;

.field private static final UnselectedTrackColor:Lcom/revenuecat/purchases/ui/revenuecatui/composables/ColorSchemeKeyTokens;


# direct methods
.method static constructor <clinit>()V
    .registers 4

    new-instance v0, Lcom/revenuecat/purchases/ui/revenuecatui/composables/SwitchTokens;

    invoke-direct {v0}, Lcom/revenuecat/purchases/ui/revenuecatui/composables/SwitchTokens;-><init>()V

    sput-object v0, Lcom/revenuecat/purchases/ui/revenuecatui/composables/SwitchTokens;->INSTANCE:Lcom/revenuecat/purchases/ui/revenuecatui/composables/SwitchTokens;

    sget-object v0, Lcom/revenuecat/purchases/ui/revenuecatui/composables/ColorSchemeKeyTokens;->Surface:Lcom/revenuecat/purchases/ui/revenuecatui/composables/ColorSchemeKeyTokens;

    sput-object v0, Lcom/revenuecat/purchases/ui/revenuecatui/composables/SwitchTokens;->DisabledSelectedHandleColor:Lcom/revenuecat/purchases/ui/revenuecatui/composables/ColorSchemeKeyTokens;

    sget-object v0, Lcom/revenuecat/purchases/ui/revenuecatui/composables/ColorSchemeKeyTokens;->OnSurface:Lcom/revenuecat/purchases/ui/revenuecatui/composables/ColorSchemeKeyTokens;

    sput-object v0, Lcom/revenuecat/purchases/ui/revenuecatui/composables/SwitchTokens;->DisabledSelectedIconColor:Lcom/revenuecat/purchases/ui/revenuecatui/composables/ColorSchemeKeyTokens;

    sput-object v0, Lcom/revenuecat/purchases/ui/revenuecatui/composables/SwitchTokens;->DisabledSelectedTrackColor:Lcom/revenuecat/purchases/ui/revenuecatui/composables/ColorSchemeKeyTokens;

    sput-object v0, Lcom/revenuecat/purchases/ui/revenuecatui/composables/SwitchTokens;->DisabledUnselectedHandleColor:Lcom/revenuecat/purchases/ui/revenuecatui/composables/ColorSchemeKeyTokens;

    sget-object v1, Lcom/revenuecat/purchases/ui/revenuecatui/composables/ColorSchemeKeyTokens;->SurfaceContainerHighest:Lcom/revenuecat/purchases/ui/revenuecatui/composables/ColorSchemeKeyTokens;

    sput-object v1, Lcom/revenuecat/purchases/ui/revenuecatui/composables/SwitchTokens;->DisabledUnselectedIconColor:Lcom/revenuecat/purchases/ui/revenuecatui/composables/ColorSchemeKeyTokens;

    sput-object v1, Lcom/revenuecat/purchases/ui/revenuecatui/composables/SwitchTokens;->DisabledUnselectedTrackColor:Lcom/revenuecat/purchases/ui/revenuecatui/composables/ColorSchemeKeyTokens;

    sput-object v0, Lcom/revenuecat/purchases/ui/revenuecatui/composables/SwitchTokens;->DisabledUnselectedTrackOutlineColor:Lcom/revenuecat/purchases/ui/revenuecatui/composables/ColorSchemeKeyTokens;

    sget-object v0, Lcom/revenuecat/purchases/ui/revenuecatui/composables/ShapeKeyTokens;->CornerFull:Lcom/revenuecat/purchases/ui/revenuecatui/composables/ShapeKeyTokens;

    sput-object v0, Lcom/revenuecat/purchases/ui/revenuecatui/composables/SwitchTokens;->HandleShape:Lcom/revenuecat/purchases/ui/revenuecatui/composables/ShapeKeyTokens;

    const-wide/high16 v2, 0x403c000000000000L    # 28.0

    double-to-float v2, v2

    sput v2, Lcom/revenuecat/purchases/ui/revenuecatui/composables/SwitchTokens;->PressedHandleWidth:F

    sget-object v2, Lcom/revenuecat/purchases/ui/revenuecatui/composables/ColorSchemeKeyTokens;->OnPrimary:Lcom/revenuecat/purchases/ui/revenuecatui/composables/ColorSchemeKeyTokens;

    sput-object v2, Lcom/revenuecat/purchases/ui/revenuecatui/composables/SwitchTokens;->SelectedHandleColor:Lcom/revenuecat/purchases/ui/revenuecatui/composables/ColorSchemeKeyTokens;

    const-wide/high16 v2, 0x4038000000000000L    # 24.0

    double-to-float v2, v2

    sput v2, Lcom/revenuecat/purchases/ui/revenuecatui/composables/SwitchTokens;->SelectedHandleWidth:F

    sget-object v2, Lcom/revenuecat/purchases/ui/revenuecatui/composables/ColorSchemeKeyTokens;->OnPrimaryContainer:Lcom/revenuecat/purchases/ui/revenuecatui/composables/ColorSchemeKeyTokens;

    sput-object v2, Lcom/revenuecat/purchases/ui/revenuecatui/composables/SwitchTokens;->SelectedIconColor:Lcom/revenuecat/purchases/ui/revenuecatui/composables/ColorSchemeKeyTokens;

    sget-object v2, Lcom/revenuecat/purchases/ui/revenuecatui/composables/ColorSchemeKeyTokens;->Primary:Lcom/revenuecat/purchases/ui/revenuecatui/composables/ColorSchemeKeyTokens;

    sput-object v2, Lcom/revenuecat/purchases/ui/revenuecatui/composables/SwitchTokens;->SelectedTrackColor:Lcom/revenuecat/purchases/ui/revenuecatui/composables/ColorSchemeKeyTokens;

    const-wide/high16 v2, 0x4044000000000000L    # 40.0

    double-to-float v2, v2

    sput v2, Lcom/revenuecat/purchases/ui/revenuecatui/composables/SwitchTokens;->StateLayerSize:F

    const-wide/high16 v2, 0x4040000000000000L    # 32.0

    double-to-float v2, v2

    sput v2, Lcom/revenuecat/purchases/ui/revenuecatui/composables/SwitchTokens;->TrackHeight:F

    const-wide/high16 v2, 0x4000000000000000L    # 2.0

    double-to-float v2, v2

    sput v2, Lcom/revenuecat/purchases/ui/revenuecatui/composables/SwitchTokens;->TrackOutlineWidth:F

    sput-object v0, Lcom/revenuecat/purchases/ui/revenuecatui/composables/SwitchTokens;->TrackShape:Lcom/revenuecat/purchases/ui/revenuecatui/composables/ShapeKeyTokens;

    const-wide/high16 v2, 0x404a000000000000L    # 52.0

    double-to-float v0, v2

    sput v0, Lcom/revenuecat/purchases/ui/revenuecatui/composables/SwitchTokens;->TrackWidth:F

    sget-object v0, Lcom/revenuecat/purchases/ui/revenuecatui/composables/ColorSchemeKeyTokens;->Outline:Lcom/revenuecat/purchases/ui/revenuecatui/composables/ColorSchemeKeyTokens;

    sput-object v0, Lcom/revenuecat/purchases/ui/revenuecatui/composables/SwitchTokens;->UnselectedFocusTrackOutlineColor:Lcom/revenuecat/purchases/ui/revenuecatui/composables/ColorSchemeKeyTokens;

    sput-object v0, Lcom/revenuecat/purchases/ui/revenuecatui/composables/SwitchTokens;->UnselectedHandleColor:Lcom/revenuecat/purchases/ui/revenuecatui/composables/ColorSchemeKeyTokens;

    const-wide/high16 v2, 0x4030000000000000L    # 16.0

    double-to-float v0, v2

    sput v0, Lcom/revenuecat/purchases/ui/revenuecatui/composables/SwitchTokens;->UnselectedHandleWidth:F

    sput-object v1, Lcom/revenuecat/purchases/ui/revenuecatui/composables/SwitchTokens;->UnselectedIconColor:Lcom/revenuecat/purchases/ui/revenuecatui/composables/ColorSchemeKeyTokens;

    sput-object v1, Lcom/revenuecat/purchases/ui/revenuecatui/composables/SwitchTokens;->UnselectedTrackColor:Lcom/revenuecat/purchases/ui/revenuecatui/composables/ColorSchemeKeyTokens;

    return-void
.end method

.method private constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getDisabledSelectedHandleColor()Lcom/revenuecat/purchases/ui/revenuecatui/composables/ColorSchemeKeyTokens;
    .registers 2

    sget-object v0, Lcom/revenuecat/purchases/ui/revenuecatui/composables/SwitchTokens;->DisabledSelectedHandleColor:Lcom/revenuecat/purchases/ui/revenuecatui/composables/ColorSchemeKeyTokens;

    return-object v0
.end method

.method public final getDisabledSelectedIconColor()Lcom/revenuecat/purchases/ui/revenuecatui/composables/ColorSchemeKeyTokens;
    .registers 2

    sget-object v0, Lcom/revenuecat/purchases/ui/revenuecatui/composables/SwitchTokens;->DisabledSelectedIconColor:Lcom/revenuecat/purchases/ui/revenuecatui/composables/ColorSchemeKeyTokens;

    return-object v0
.end method

.method public final getDisabledSelectedTrackColor()Lcom/revenuecat/purchases/ui/revenuecatui/composables/ColorSchemeKeyTokens;
    .registers 2

    sget-object v0, Lcom/revenuecat/purchases/ui/revenuecatui/composables/SwitchTokens;->DisabledSelectedTrackColor:Lcom/revenuecat/purchases/ui/revenuecatui/composables/ColorSchemeKeyTokens;

    return-object v0
.end method

.method public final getDisabledUnselectedHandleColor()Lcom/revenuecat/purchases/ui/revenuecatui/composables/ColorSchemeKeyTokens;
    .registers 2

    sget-object v0, Lcom/revenuecat/purchases/ui/revenuecatui/composables/SwitchTokens;->DisabledUnselectedHandleColor:Lcom/revenuecat/purchases/ui/revenuecatui/composables/ColorSchemeKeyTokens;

    return-object v0
.end method

.method public final getDisabledUnselectedIconColor()Lcom/revenuecat/purchases/ui/revenuecatui/composables/ColorSchemeKeyTokens;
    .registers 2

    sget-object v0, Lcom/revenuecat/purchases/ui/revenuecatui/composables/SwitchTokens;->DisabledUnselectedIconColor:Lcom/revenuecat/purchases/ui/revenuecatui/composables/ColorSchemeKeyTokens;

    return-object v0
.end method

.method public final getDisabledUnselectedTrackColor()Lcom/revenuecat/purchases/ui/revenuecatui/composables/ColorSchemeKeyTokens;
    .registers 2

    sget-object v0, Lcom/revenuecat/purchases/ui/revenuecatui/composables/SwitchTokens;->DisabledUnselectedTrackColor:Lcom/revenuecat/purchases/ui/revenuecatui/composables/ColorSchemeKeyTokens;

    return-object v0
.end method

.method public final getDisabledUnselectedTrackOutlineColor()Lcom/revenuecat/purchases/ui/revenuecatui/composables/ColorSchemeKeyTokens;
    .registers 2

    sget-object v0, Lcom/revenuecat/purchases/ui/revenuecatui/composables/SwitchTokens;->DisabledUnselectedTrackOutlineColor:Lcom/revenuecat/purchases/ui/revenuecatui/composables/ColorSchemeKeyTokens;

    return-object v0
.end method

.method public final getHandleShape()Lcom/revenuecat/purchases/ui/revenuecatui/composables/ShapeKeyTokens;
    .registers 2

    sget-object v0, Lcom/revenuecat/purchases/ui/revenuecatui/composables/SwitchTokens;->HandleShape:Lcom/revenuecat/purchases/ui/revenuecatui/composables/ShapeKeyTokens;

    return-object v0
.end method

.method public final getPressedHandleWidth-D9Ej5fM()F
    .registers 2

    sget v0, Lcom/revenuecat/purchases/ui/revenuecatui/composables/SwitchTokens;->PressedHandleWidth:F

    return v0
.end method

.method public final getSelectedHandleColor()Lcom/revenuecat/purchases/ui/revenuecatui/composables/ColorSchemeKeyTokens;
    .registers 2

    sget-object v0, Lcom/revenuecat/purchases/ui/revenuecatui/composables/SwitchTokens;->SelectedHandleColor:Lcom/revenuecat/purchases/ui/revenuecatui/composables/ColorSchemeKeyTokens;

    return-object v0
.end method

.method public final getSelectedHandleWidth-D9Ej5fM()F
    .registers 2

    sget v0, Lcom/revenuecat/purchases/ui/revenuecatui/composables/SwitchTokens;->SelectedHandleWidth:F

    return v0
.end method

.method public final getSelectedIconColor()Lcom/revenuecat/purchases/ui/revenuecatui/composables/ColorSchemeKeyTokens;
    .registers 2

    sget-object v0, Lcom/revenuecat/purchases/ui/revenuecatui/composables/SwitchTokens;->SelectedIconColor:Lcom/revenuecat/purchases/ui/revenuecatui/composables/ColorSchemeKeyTokens;

    return-object v0
.end method

.method public final getSelectedTrackColor()Lcom/revenuecat/purchases/ui/revenuecatui/composables/ColorSchemeKeyTokens;
    .registers 2

    sget-object v0, Lcom/revenuecat/purchases/ui/revenuecatui/composables/SwitchTokens;->SelectedTrackColor:Lcom/revenuecat/purchases/ui/revenuecatui/composables/ColorSchemeKeyTokens;

    return-object v0
.end method

.method public final getStateLayerSize-D9Ej5fM()F
    .registers 2

    sget v0, Lcom/revenuecat/purchases/ui/revenuecatui/composables/SwitchTokens;->StateLayerSize:F

    return v0
.end method

.method public final getTrackHeight-D9Ej5fM()F
    .registers 2

    sget v0, Lcom/revenuecat/purchases/ui/revenuecatui/composables/SwitchTokens;->TrackHeight:F

    return v0
.end method

.method public final getTrackOutlineWidth-D9Ej5fM()F
    .registers 2

    sget v0, Lcom/revenuecat/purchases/ui/revenuecatui/composables/SwitchTokens;->TrackOutlineWidth:F

    return v0
.end method

.method public final getTrackShape()Lcom/revenuecat/purchases/ui/revenuecatui/composables/ShapeKeyTokens;
    .registers 2

    sget-object v0, Lcom/revenuecat/purchases/ui/revenuecatui/composables/SwitchTokens;->TrackShape:Lcom/revenuecat/purchases/ui/revenuecatui/composables/ShapeKeyTokens;

    return-object v0
.end method

.method public final getTrackWidth-D9Ej5fM()F
    .registers 2

    sget v0, Lcom/revenuecat/purchases/ui/revenuecatui/composables/SwitchTokens;->TrackWidth:F

    return v0
.end method

.method public final getUnselectedFocusTrackOutlineColor()Lcom/revenuecat/purchases/ui/revenuecatui/composables/ColorSchemeKeyTokens;
    .registers 2

    sget-object v0, Lcom/revenuecat/purchases/ui/revenuecatui/composables/SwitchTokens;->UnselectedFocusTrackOutlineColor:Lcom/revenuecat/purchases/ui/revenuecatui/composables/ColorSchemeKeyTokens;

    return-object v0
.end method

.method public final getUnselectedHandleColor()Lcom/revenuecat/purchases/ui/revenuecatui/composables/ColorSchemeKeyTokens;
    .registers 2

    sget-object v0, Lcom/revenuecat/purchases/ui/revenuecatui/composables/SwitchTokens;->UnselectedHandleColor:Lcom/revenuecat/purchases/ui/revenuecatui/composables/ColorSchemeKeyTokens;

    return-object v0
.end method

.method public final getUnselectedHandleWidth-D9Ej5fM()F
    .registers 2

    sget v0, Lcom/revenuecat/purchases/ui/revenuecatui/composables/SwitchTokens;->UnselectedHandleWidth:F

    return v0
.end method

.method public final getUnselectedIconColor()Lcom/revenuecat/purchases/ui/revenuecatui/composables/ColorSchemeKeyTokens;
    .registers 2

    sget-object v0, Lcom/revenuecat/purchases/ui/revenuecatui/composables/SwitchTokens;->UnselectedIconColor:Lcom/revenuecat/purchases/ui/revenuecatui/composables/ColorSchemeKeyTokens;

    return-object v0
.end method

.method public final getUnselectedTrackColor()Lcom/revenuecat/purchases/ui/revenuecatui/composables/ColorSchemeKeyTokens;
    .registers 2

    sget-object v0, Lcom/revenuecat/purchases/ui/revenuecatui/composables/SwitchTokens;->UnselectedTrackColor:Lcom/revenuecat/purchases/ui/revenuecatui/composables/ColorSchemeKeyTokens;

    return-object v0
.end method
