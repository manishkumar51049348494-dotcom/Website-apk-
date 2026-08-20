###### Class com.web2native.web2native_live_preview.network.responseDataModel.PreviewToken (com.web2native.web2native_live_preview.network.responseDataModel.PreviewToken)
.class public final Lcom/web2native/web2native_live_preview/network/responseDataModel/PreviewToken;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0007\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\u0008\u0087\u0008\u0018\u00002\u00020\u0001B\u0013\u0012\n\u0008\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u000b\u0010\u0008\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u0015\u0010\t\u001a\u00020\u00002\n\u0008\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u0003H\u00c6\u0001J\u0013\u0010\n\u001a\u00020\u000b2\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010\r\u001a\u00020\u000eH\u00d6\u0001J\t\u0010\u000f\u001a\u00020\u0003H\u00d6\u0001R\u0013\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007\u00a8\u0006\u0010"
    }
    d2 = {
        "Lcom/web2native/web2native_live_preview/network/responseDataModel/PreviewToken;",
        "",
        "url",
        "",
        "<init>",
        "(Ljava/lang/String;)V",
        "getUrl",
        "()Ljava/lang/String;",
        "component1",
        "copy",
        "equals",
        "",
        "other",
        "hashCode",
        "",
        "toString",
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


# static fields
.field public static final $stable:I


# instance fields
.field private final url:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .registers 3

    .line 1
    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-direct {p0, v0, v1, v0}, Lcom/web2native/web2native_live_preview/network/responseDataModel/PreviewToken;-><init>(Ljava/lang/String;ILkotlin/jvm/internal/f;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .registers 2

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/web2native/web2native_live_preview/network/responseDataModel/PreviewToken;->url:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;ILkotlin/jvm/internal/f;)V
    .registers 4

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_5

    const/4 p1, 0x0

    .line 3
    :cond_5
    invoke-direct {p0, p1}, Lcom/web2native/web2native_live_preview/network/responseDataModel/PreviewToken;-><init>(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/web2native/web2native_live_preview/network/responseDataModel/PreviewToken;Ljava/lang/String;ILjava/lang/Object;)Lcom/web2native/web2native_live_preview/network/responseDataModel/PreviewToken;
    .registers 4

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_6

    iget-object p1, p0, Lcom/web2native/web2native_live_preview/network/responseDataModel/PreviewToken;->url:Ljava/lang/String;

    :cond_6
    invoke-virtual {p0, p1}, Lcom/web2native/web2native_live_preview/network/responseDataModel/PreviewToken;->copy(Ljava/lang/String;)Lcom/web2native/web2native_live_preview/network/responseDataModel/PreviewToken;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Lcom/web2native/web2native_live_preview/network/responseDataModel/PreviewToken;->url:Ljava/lang/String;

    return-object v0
.end method

.method public final copy(Ljava/lang/String;)Lcom/web2native/web2native_live_preview/network/responseDataModel/PreviewToken;
    .registers 3

    new-instance v0, Lcom/web2native/web2native_live_preview/network/responseDataModel/PreviewToken;

    invoke-direct {v0, p1}, Lcom/web2native/web2native_live_preview/network/responseDataModel/PreviewToken;-><init>(Ljava/lang/String;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .registers 5

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Lcom/web2native/web2native_live_preview/network/responseDataModel/PreviewToken;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    :cond_a
    check-cast p1, Lcom/web2native/web2native_live_preview/network/responseDataModel/PreviewToken;

    iget-object v1, p0, Lcom/web2native/web2native_live_preview/network/responseDataModel/PreviewToken;->url:Ljava/lang/String;

    iget-object p1, p1, Lcom/web2native/web2native_live_preview/network/responseDataModel/PreviewToken;->url:Ljava/lang/String;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_17

    return v2

    :cond_17
    return v0
.end method

.method public final getUrl()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Lcom/web2native/web2native_live_preview/network/responseDataModel/PreviewToken;->url:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .registers 2

    iget-object v0, p0, Lcom/web2native/web2native_live_preview/network/responseDataModel/PreviewToken;->url:Ljava/lang/String;

    if-nez v0, :cond_6

    const/4 v0, 0x0

    return v0

    :cond_6
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .registers 4

    iget-object v0, p0, Lcom/web2native/web2native_live_preview/network/responseDataModel/PreviewToken;->url:Ljava/lang/String;

    const-string v1, "PreviewToken(url="

    const-string v2, ")"

    invoke-static {v1, v0, v2}, LKa/a;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
