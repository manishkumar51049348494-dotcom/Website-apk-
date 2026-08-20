###### Class com.google.firebase.inappmessaging.model.Action (com.google.firebase.inappmessaging.model.Action)
.class public Lcom/google/firebase/inappmessaging/model/Action;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/firebase/inappmessaging/model/Action$Builder;
    }
.end annotation


# instance fields
.field private final actionUrl:Ljava/lang/String;

.field private final button:Lcom/google/firebase/inappmessaging/model/Button;


# direct methods
.method private constructor <init>(Ljava/lang/String;Lcom/google/firebase/inappmessaging/model/Button;)V
    .registers 3

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/google/firebase/inappmessaging/model/Action;->actionUrl:Ljava/lang/String;

    .line 4
    iput-object p2, p0, Lcom/google/firebase/inappmessaging/model/Action;->button:Lcom/google/firebase/inappmessaging/model/Button;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lcom/google/firebase/inappmessaging/model/Button;Lcom/google/firebase/inappmessaging/model/Action$1;)V
    .registers 4

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/google/firebase/inappmessaging/model/Action;-><init>(Ljava/lang/String;Lcom/google/firebase/inappmessaging/model/Button;)V

    return-void
.end method

.method public static builder()Lcom/google/firebase/inappmessaging/model/Action$Builder;
    .registers 1

    new-instance v0, Lcom/google/firebase/inappmessaging/model/Action$Builder;

    invoke-direct {v0}, Lcom/google/firebase/inappmessaging/model/Action$Builder;-><init>()V

    return-object v0
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .registers 6

    const/4 v0, 0x1

    if-ne p1, p0, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Lcom/google/firebase/inappmessaging/model/Action;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    :cond_a
    check-cast p1, Lcom/google/firebase/inappmessaging/model/Action;

    invoke-virtual {p0}, Lcom/google/firebase/inappmessaging/model/Action;->hashCode()I

    move-result v1

    invoke-virtual {p1}, Lcom/google/firebase/inappmessaging/model/Action;->hashCode()I

    move-result v3

    if-eq v1, v3, :cond_17

    return v2

    :cond_17
    iget-object v1, p0, Lcom/google/firebase/inappmessaging/model/Action;->actionUrl:Ljava/lang/String;

    if-nez v1, :cond_1f

    iget-object v3, p1, Lcom/google/firebase/inappmessaging/model/Action;->actionUrl:Ljava/lang/String;

    if-nez v3, :cond_29

    :cond_1f
    if-eqz v1, :cond_2a

    iget-object v3, p1, Lcom/google/firebase/inappmessaging/model/Action;->actionUrl:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2a

    :cond_29
    return v2

    :cond_2a
    iget-object v1, p0, Lcom/google/firebase/inappmessaging/model/Action;->button:Lcom/google/firebase/inappmessaging/model/Button;

    if-nez v1, :cond_32

    iget-object v3, p1, Lcom/google/firebase/inappmessaging/model/Action;->button:Lcom/google/firebase/inappmessaging/model/Button;

    if-eqz v3, :cond_3c

    :cond_32
    if-eqz v1, :cond_3d

    iget-object p1, p1, Lcom/google/firebase/inappmessaging/model/Action;->button:Lcom/google/firebase/inappmessaging/model/Button;

    invoke-virtual {v1, p1}, Lcom/google/firebase/inappmessaging/model/Button;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3d

    :cond_3c
    return v0

    :cond_3d
    return v2
.end method

.method public getActionUrl()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Lcom/google/firebase/inappmessaging/model/Action;->actionUrl:Ljava/lang/String;

    return-object v0
.end method

.method public getButton()Lcom/google/firebase/inappmessaging/model/Button;
    .registers 2

    iget-object v0, p0, Lcom/google/firebase/inappmessaging/model/Action;->button:Lcom/google/firebase/inappmessaging/model/Button;

    return-object v0
.end method

.method public hashCode()I
    .registers 4

    iget-object v0, p0, Lcom/google/firebase/inappmessaging/model/Action;->actionUrl:Ljava/lang/String;

    const/4 v1, 0x0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_b

    :cond_a
    move v0, v1

    :goto_b
    iget-object v2, p0, Lcom/google/firebase/inappmessaging/model/Action;->button:Lcom/google/firebase/inappmessaging/model/Button;

    if-eqz v2, :cond_13

    invoke-virtual {v2}, Lcom/google/firebase/inappmessaging/model/Button;->hashCode()I

    move-result v1

    :cond_13
    add-int/2addr v0, v1

    return v0
.end method

###### Class com.google.firebase.inappmessaging.model.Action.AnonymousClass1 (com.google.firebase.inappmessaging.model.Action$1)
.class synthetic Lcom/google/firebase/inappmessaging/model/Action$1;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/firebase/inappmessaging/model/Action;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1009
    name = null
.end annotation

###### Class com.google.firebase.inappmessaging.model.Action.Builder (com.google.firebase.inappmessaging.model.Action$Builder)
.class public Lcom/google/firebase/inappmessaging/model/Action$Builder;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/firebase/inappmessaging/model/Action;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# instance fields
.field private actionUrl:Ljava/lang/String;

.field private button:Lcom/google/firebase/inappmessaging/model/Button;


# direct methods
.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public build()Lcom/google/firebase/inappmessaging/model/Action;
    .registers 5

    new-instance v0, Lcom/google/firebase/inappmessaging/model/Action;

    iget-object v1, p0, Lcom/google/firebase/inappmessaging/model/Action$Builder;->actionUrl:Ljava/lang/String;

    iget-object v2, p0, Lcom/google/firebase/inappmessaging/model/Action$Builder;->button:Lcom/google/firebase/inappmessaging/model/Button;

    const/4 v3, 0x0

    invoke-direct {v0, v1, v2, v3}, Lcom/google/firebase/inappmessaging/model/Action;-><init>(Ljava/lang/String;Lcom/google/firebase/inappmessaging/model/Button;Lcom/google/firebase/inappmessaging/model/Action$1;)V

    return-object v0
.end method

.method public setActionUrl(Ljava/lang/String;)Lcom/google/firebase/inappmessaging/model/Action$Builder;
    .registers 3

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_8

    iput-object p1, p0, Lcom/google/firebase/inappmessaging/model/Action$Builder;->actionUrl:Ljava/lang/String;

    :cond_8
    return-object p0
.end method

.method public setButton(Lcom/google/firebase/inappmessaging/MessagesProto$Button;)Lcom/google/firebase/inappmessaging/model/Action$Builder;
    .registers 4

    .line 2
    new-instance v0, Lcom/google/firebase/inappmessaging/model/Button$Builder;

    invoke-direct {v0}, Lcom/google/firebase/inappmessaging/model/Button$Builder;-><init>()V

    .line 3
    invoke-virtual {p1}, Lcom/google/firebase/inappmessaging/MessagesProto$Button;->getButtonHexColor()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/google/firebase/inappmessaging/model/Button$Builder;->setButtonHexColor(Ljava/lang/String;)Lcom/google/firebase/inappmessaging/model/Button$Builder;

    .line 4
    invoke-virtual {p1}, Lcom/google/firebase/inappmessaging/MessagesProto$Button;->getText()Lcom/google/firebase/inappmessaging/MessagesProto$Text;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/google/firebase/inappmessaging/model/Button$Builder;->setText(Lcom/google/firebase/inappmessaging/MessagesProto$Text;)Lcom/google/firebase/inappmessaging/model/Button$Builder;

    return-object p0
.end method

.method public setButton(Lcom/google/firebase/inappmessaging/model/Button;)Lcom/google/firebase/inappmessaging/model/Action$Builder;
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/google/firebase/inappmessaging/model/Action$Builder;->button:Lcom/google/firebase/inappmessaging/model/Button;

    return-object p0
.end method
