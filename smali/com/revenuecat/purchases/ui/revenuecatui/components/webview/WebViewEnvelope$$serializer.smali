###### Class com.revenuecat.purchases.ui.revenuecatui.components.webview.WebViewEnvelope$$serializer (com.revenuecat.purchases.ui.revenuecatui.components.webview.WebViewEnvelope$$serializer)
.class public final Lcom/revenuecat/purchases/ui/revenuecatui/components/webview/WebViewEnvelope$$serializer;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LTh/y;


# annotations
.annotation runtime LPf/c;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/revenuecat/purchases/ui/revenuecatui/components/webview/WebViewEnvelope;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "$serializer"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LTh/y;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000:\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0011\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u00c7\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u001a\u0010\u0007\u001a\u000c\u0012\u0008\u0012\u0006\u0012\u0002\u0008\u00030\u00060\u0005H\u00d6\u0001\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0018\u0010\u000b\u001a\u00020\u00022\u0006\u0010\n\u001a\u00020\tH\u00d6\u0001\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ \u0010\u0011\u001a\u00020\u00102\u0006\u0010\u000e\u001a\u00020\r2\u0006\u0010\u000f\u001a\u00020\u0002H\u00d6\u0001\u00a2\u0006\u0004\u0008\u0011\u0010\u0012R\u0014\u0010\u0016\u001a\u00020\u00138VX\u00d6\u0005\u00a2\u0006\u0006\u001a\u0004\u0008\u0014\u0010\u0015\u00a8\u0006\u0017"
    }
    d2 = {
        "com/revenuecat/purchases/ui/revenuecatui/components/webview/WebViewEnvelope.$serializer",
        "LTh/y;",
        "Lcom/revenuecat/purchases/ui/revenuecatui/components/webview/WebViewEnvelope;",
        "<init>",
        "()V",
        "",
        "LPh/a;",
        "childSerializers",
        "()[LPh/a;",
        "LSh/c;",
        "decoder",
        "deserialize",
        "(LSh/c;)Lcom/revenuecat/purchases/ui/revenuecatui/components/webview/WebViewEnvelope;",
        "LSh/d;",
        "encoder",
        "value",
        "LPf/B;",
        "serialize",
        "(LSh/d;Lcom/revenuecat/purchases/ui/revenuecatui/components/webview/WebViewEnvelope;)V",
        "LRh/f;",
        "getDescriptor",
        "()LRh/f;",
        "descriptor",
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

.field public static final INSTANCE:Lcom/revenuecat/purchases/ui/revenuecatui/components/webview/WebViewEnvelope$$serializer;

.field private static final synthetic descriptor:LTh/Q;


# direct methods
.method static constructor <clinit>()V
    .registers 4

    new-instance v0, Lcom/revenuecat/purchases/ui/revenuecatui/components/webview/WebViewEnvelope$$serializer;

    invoke-direct {v0}, Lcom/revenuecat/purchases/ui/revenuecatui/components/webview/WebViewEnvelope$$serializer;-><init>()V

    sput-object v0, Lcom/revenuecat/purchases/ui/revenuecatui/components/webview/WebViewEnvelope$$serializer;->INSTANCE:Lcom/revenuecat/purchases/ui/revenuecatui/components/webview/WebViewEnvelope$$serializer;

    new-instance v1, LTh/Q;

    const-string v2, "com.revenuecat.purchases.ui.revenuecatui.components.webview.WebViewEnvelope"

    const/16 v3, 0x8

    invoke-direct {v1, v2, v0, v3}, LTh/Q;-><init>(Ljava/lang/String;LTh/y;I)V

    const-string v0, "channel"

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, LTh/Q;->b(Ljava/lang/String;Z)V

    const-string v0, "protocol_version"

    invoke-virtual {v1, v0, v2}, LTh/Q;->b(Ljava/lang/String;Z)V

    const-string v0, "kind"

    invoke-virtual {v1, v0, v2}, LTh/Q;->b(Ljava/lang/String;Z)V

    const-string v0, "component_id"

    invoke-virtual {v1, v0, v2}, LTh/Q;->b(Ljava/lang/String;Z)V

    const-string v0, "type"

    const/4 v2, 0x1

    invoke-virtual {v1, v0, v2}, LTh/Q;->b(Ljava/lang/String;Z)V

    const-string v0, "id"

    invoke-virtual {v1, v0, v2}, LTh/Q;->b(Ljava/lang/String;Z)V

    const-string v0, "payload"

    invoke-virtual {v1, v0, v2}, LTh/Q;->b(Ljava/lang/String;Z)V

    const-string v0, "error"

    invoke-virtual {v1, v0, v2}, LTh/Q;->b(Ljava/lang/String;Z)V

    sput-object v1, Lcom/revenuecat/purchases/ui/revenuecatui/components/webview/WebViewEnvelope$$serializer;->descriptor:LTh/Q;

    return-void
.end method

.method private constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public childSerializers()[LPh/a;
    .registers 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()[",
            "LPh/a;"
        }
    .end annotation

    invoke-static {}, Lcom/revenuecat/purchases/ui/revenuecatui/components/webview/WebViewEnvelope;->access$get$childSerializers$cp()[LPh/a;

    move-result-object v0

    sget-object v1, LTh/c0;->a:LTh/c0;

    const/4 v2, 0x2

    aget-object v0, v0, v2

    invoke-static {v1}, Lu8/x7;->h(LPh/a;)LPh/a;

    move-result-object v3

    invoke-static {v1}, Lu8/x7;->h(LPh/a;)LPh/a;

    move-result-object v4

    sget-object v5, LUh/E;->a:LUh/E;

    invoke-static {v5}, Lu8/x7;->h(LPh/a;)LPh/a;

    move-result-object v5

    invoke-static {v1}, Lu8/x7;->h(LPh/a;)LPh/a;

    move-result-object v6

    const/16 v7, 0x8

    new-array v7, v7, [LPh/a;

    const/4 v8, 0x0

    aput-object v1, v7, v8

    sget-object v8, LTh/E;->a:LTh/E;

    const/4 v9, 0x1

    aput-object v8, v7, v9

    aput-object v0, v7, v2

    const/4 v0, 0x3

    aput-object v1, v7, v0

    const/4 v0, 0x4

    aput-object v3, v7, v0

    const/4 v0, 0x5

    aput-object v4, v7, v0

    const/4 v0, 0x6

    aput-object v5, v7, v0

    const/4 v0, 0x7

    aput-object v6, v7, v0

    return-object v7
.end method

.method public deserialize(LSh/c;)Lcom/revenuecat/purchases/ui/revenuecatui/components/webview/WebViewEnvelope;
    .registers 19

    move-object/from16 v0, p1

    const-string v1, "decoder"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-virtual/range {p0 .. p0}, Lcom/revenuecat/purchases/ui/revenuecatui/components/webview/WebViewEnvelope$$serializer;->getDescriptor()LRh/f;

    move-result-object v1

    invoke-interface {v0, v1}, LSh/c;->b(LRh/f;)LSh/a;

    move-result-object v0

    invoke-static {}, Lcom/revenuecat/purchases/ui/revenuecatui/components/webview/WebViewEnvelope;->access$get$childSerializers$cp()[LPh/a;

    move-result-object v2

    const/4 v3, 0x1

    const/4 v5, 0x0

    move-object v8, v5

    move-object v10, v8

    move-object v11, v10

    move-object v12, v11

    move-object v13, v12

    move-object v14, v13

    move-object v15, v14

    const/4 v7, 0x0

    const/4 v9, 0x0

    move v5, v3

    :goto_1f
    if-eqz v5, :cond_8b

    invoke-interface {v0, v1}, LSh/a;->w(LRh/f;)I

    move-result v6

    packed-switch v6, :pswitch_data_96

    new-instance v0, LPh/f;

    invoke-direct {v0, v6}, LPh/f;-><init>(I)V

    throw v0

    :pswitch_2e
    const/4 v6, 0x7

    sget-object v4, LTh/c0;->a:LTh/c0;

    invoke-interface {v0, v1, v6, v4, v15}, LSh/a;->n(LRh/f;ILPh/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    move-object v15, v4

    check-cast v15, Ljava/lang/String;

    or-int/lit16 v7, v7, 0x80

    goto :goto_1f

    :pswitch_3b
    const/4 v4, 0x6

    sget-object v6, LUh/E;->a:LUh/E;

    invoke-interface {v0, v1, v4, v6, v14}, LSh/a;->n(LRh/f;ILPh/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    move-object v14, v4

    check-cast v14, LUh/C;

    or-int/lit8 v7, v7, 0x40

    goto :goto_1f

    :pswitch_48
    const/4 v4, 0x5

    sget-object v6, LTh/c0;->a:LTh/c0;

    invoke-interface {v0, v1, v4, v6, v13}, LSh/a;->n(LRh/f;ILPh/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    move-object v13, v4

    check-cast v13, Ljava/lang/String;

    or-int/lit8 v7, v7, 0x20

    goto :goto_1f

    :pswitch_55
    sget-object v4, LTh/c0;->a:LTh/c0;

    const/4 v6, 0x4

    invoke-interface {v0, v1, v6, v4, v12}, LSh/a;->n(LRh/f;ILPh/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    move-object v12, v4

    check-cast v12, Ljava/lang/String;

    or-int/lit8 v7, v7, 0x10

    goto :goto_1f

    :pswitch_62
    const/4 v4, 0x3

    invoke-interface {v0, v1, v4}, LSh/a;->l(LRh/f;I)Ljava/lang/String;

    move-result-object v11

    or-int/lit8 v7, v7, 0x8

    goto :goto_1f

    :pswitch_6a
    const/4 v4, 0x2

    aget-object v6, v2, v4

    check-cast v6, LPh/a;

    invoke-interface {v0, v1, v4, v6, v10}, LSh/a;->q(LRh/f;ILPh/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    move-object v10, v4

    check-cast v10, Lcom/revenuecat/purchases/ui/revenuecatui/components/webview/WebViewEnvelope$Kind;

    or-int/lit8 v7, v7, 0x4

    goto :goto_1f

    :pswitch_79
    invoke-interface {v0, v1, v3}, LSh/a;->j(LRh/f;I)I

    move-result v9

    or-int/lit8 v7, v7, 0x2

    goto :goto_1f

    :pswitch_80
    const/4 v4, 0x0

    invoke-interface {v0, v1, v4}, LSh/a;->l(LRh/f;I)Ljava/lang/String;

    move-result-object v8

    or-int/lit8 v7, v7, 0x1

    goto :goto_1f

    :pswitch_88
    const/4 v4, 0x0

    move v5, v4

    goto :goto_1f

    :cond_8b
    invoke-interface {v0, v1}, LSh/a;->a(LRh/f;)V

    new-instance v6, Lcom/revenuecat/purchases/ui/revenuecatui/components/webview/WebViewEnvelope;

    const/16 v16, 0x0

    invoke-direct/range {v6 .. v16}, Lcom/revenuecat/purchases/ui/revenuecatui/components/webview/WebViewEnvelope;-><init>(ILjava/lang/String;ILcom/revenuecat/purchases/ui/revenuecatui/components/webview/WebViewEnvelope$Kind;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LUh/C;Ljava/lang/String;LTh/Y;)V

    return-object v6

    :pswitch_data_96
    .packed-switch -0x1
        :pswitch_88
        :pswitch_80
        :pswitch_79
        :pswitch_6a
        :pswitch_62
        :pswitch_55
        :pswitch_48
        :pswitch_3b
        :pswitch_2e
    .end packed-switch
.end method

.method public bridge synthetic deserialize(LSh/c;)Ljava/lang/Object;
    .registers 2

    .line 2
    invoke-virtual {p0, p1}, Lcom/revenuecat/purchases/ui/revenuecatui/components/webview/WebViewEnvelope$$serializer;->deserialize(LSh/c;)Lcom/revenuecat/purchases/ui/revenuecatui/components/webview/WebViewEnvelope;

    move-result-object p1

    return-object p1
.end method

.method public getDescriptor()LRh/f;
    .registers 2

    sget-object v0, Lcom/revenuecat/purchases/ui/revenuecatui/components/webview/WebViewEnvelope$$serializer;->descriptor:LTh/Q;

    return-object v0
.end method

.method public serialize(LSh/d;Lcom/revenuecat/purchases/ui/revenuecatui/components/webview/WebViewEnvelope;)V
    .registers 4

    const-string v0, "encoder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "value"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-virtual {p0}, Lcom/revenuecat/purchases/ui/revenuecatui/components/webview/WebViewEnvelope$$serializer;->getDescriptor()LRh/f;

    move-result-object v0

    invoke-interface {p1, v0}, LSh/d;->b(LRh/f;)LSh/b;

    move-result-object p1

    invoke-static {p2, p1, v0}, Lcom/revenuecat/purchases/ui/revenuecatui/components/webview/WebViewEnvelope;->write$Self$revenuecatui_defaultsRelease(Lcom/revenuecat/purchases/ui/revenuecatui/components/webview/WebViewEnvelope;LSh/b;LRh/f;)V

    invoke-interface {p1, v0}, LSh/b;->a(LRh/f;)V

    return-void
.end method

.method public bridge synthetic serialize(LSh/d;Ljava/lang/Object;)V
    .registers 3

    .line 2
    check-cast p2, Lcom/revenuecat/purchases/ui/revenuecatui/components/webview/WebViewEnvelope;

    invoke-virtual {p0, p1, p2}, Lcom/revenuecat/purchases/ui/revenuecatui/components/webview/WebViewEnvelope$$serializer;->serialize(LSh/d;Lcom/revenuecat/purchases/ui/revenuecatui/components/webview/WebViewEnvelope;)V

    return-void
.end method

.method public typeParametersSerializers()[LPh/a;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()[",
            "LPh/a;"
        }
    .end annotation

    sget-object v0, LTh/O;->b:[LPh/a;

    return-object v0
.end method
