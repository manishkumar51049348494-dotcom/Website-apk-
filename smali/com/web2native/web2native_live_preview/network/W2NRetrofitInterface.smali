###### Class com.web2native.web2native_live_preview.network.W2NRetrofitInterface (com.web2native.web2native_live_preview.network.W2NRetrofitInterface)
.class public interface abstract Lcom/web2native/web2native_live_preview/network/W2NRetrofitInterface;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008g\u0018\u00002\u00020\u0001JD\u0010\t\u001a\u0004\u0018\u00010\u00082\u0008\u0008\u0001\u0010\u0003\u001a\u00020\u00022\u0008\u0008\u0001\u0010\u0004\u001a\u00020\u00022\u0008\u0008\u0001\u0010\u0005\u001a\u00020\u00022\u0008\u0008\u0001\u0010\u0006\u001a\u00020\u00022\u0008\u0008\u0003\u0010\u0007\u001a\u00020\u0002H\u00a7@\u00a2\u0006\u0004\u0008\t\u0010\nJ&\u0010\u000c\u001a\u0004\u0018\u00010\u000b2\u0008\u0008\u0001\u0010\u0003\u001a\u00020\u00022\u0008\u0008\u0001\u0010\u0004\u001a\u00020\u0002H\u00a7@\u00a2\u0006\u0004\u0008\u000c\u0010\r\u00a8\u0006\u000e\u00c0\u0006\u0003"
    }
    d2 = {
        "Lcom/web2native/web2native_live_preview/network/W2NRetrofitInterface;",
        "",
        "",
        "requestId",
        "previewId",
        "platform",
        "userId",
        "deviceType",
        "Lcom/web2native/web2native_live_preview/network/responseDataModel/PreviewToken;",
        "generatePreviewToken",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LUf/c;)Ljava/lang/Object;",
        "LXh/F;",
        "getAndroidInitDataForPreview",
        "(Ljava/lang/String;Ljava/lang/String;LUf/c;)Ljava/lang/Object;",
        "web2native-live-preview_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public static synthetic generatePreviewToken$default(Lcom/web2native/web2native_live_preview/network/W2NRetrofitInterface;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LUf/c;ILjava/lang/Object;)Ljava/lang/Object;
    .registers 16

    if-nez p8, :cond_14

    and-int/lit8 p7, p7, 0x10

    if-eqz p7, :cond_8

    const-string p5, "ANDROID"

    :cond_8
    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object v6, p6

    invoke-interface/range {v0 .. v6}, Lcom/web2native/web2native_live_preview/network/W2NRetrofitInterface;->generatePreviewToken(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LUf/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_14
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Super calls with default arguments not supported in this target, function: generatePreviewToken"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public abstract generatePreviewToken(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LUf/c;)Ljava/lang/Object;
    .param p1    # Ljava/lang/String;
        .annotation runtime LFi/t;
            value = "requestId"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime LFi/t;
            value = "previewId"
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation runtime LFi/t;
            value = "platform"
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation runtime LFi/t;
            value = "userId"
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation runtime LFi/t;
            value = "deviceType"
        .end annotation
    .end param
    .annotation runtime LFi/f;
        value = "generate-preview-token"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "LUf/c<",
            "-",
            "Lcom/web2native/web2native_live_preview/network/responseDataModel/PreviewToken;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract getAndroidInitDataForPreview(Ljava/lang/String;Ljava/lang/String;LUf/c;)Ljava/lang/Object;
    .param p1    # Ljava/lang/String;
        .annotation runtime LFi/t;
            value = "requestId"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime LFi/t;
            value = "previewId"
        .end annotation
    .end param
    .annotation runtime LFi/f;
        value = "get-android-data-for-preview"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "LUf/c<",
            "-",
            "LXh/F;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method
