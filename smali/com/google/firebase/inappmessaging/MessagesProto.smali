###### Class com.google.firebase.inappmessaging.MessagesProto (com.google.firebase.inappmessaging.MessagesProto)
.class public final Lcom/google/firebase/inappmessaging/MessagesProto;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/firebase/inappmessaging/MessagesProto$Action;,
        Lcom/google/firebase/inappmessaging/MessagesProto$ActionOrBuilder;,
        Lcom/google/firebase/inappmessaging/MessagesProto$Button;,
        Lcom/google/firebase/inappmessaging/MessagesProto$ButtonOrBuilder;,
        Lcom/google/firebase/inappmessaging/MessagesProto$Text;,
        Lcom/google/firebase/inappmessaging/MessagesProto$TextOrBuilder;,
        Lcom/google/firebase/inappmessaging/MessagesProto$ModalMessage;,
        Lcom/google/firebase/inappmessaging/MessagesProto$ModalMessageOrBuilder;,
        Lcom/google/firebase/inappmessaging/MessagesProto$BannerMessage;,
        Lcom/google/firebase/inappmessaging/MessagesProto$BannerMessageOrBuilder;,
        Lcom/google/firebase/inappmessaging/MessagesProto$ImageOnlyMessage;,
        Lcom/google/firebase/inappmessaging/MessagesProto$ImageOnlyMessageOrBuilder;,
        Lcom/google/firebase/inappmessaging/MessagesProto$CardMessage;,
        Lcom/google/firebase/inappmessaging/MessagesProto$CardMessageOrBuilder;,
        Lcom/google/firebase/inappmessaging/MessagesProto$Content;,
        Lcom/google/firebase/inappmessaging/MessagesProto$ContentOrBuilder;
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static registerAllExtensions(Lcom/google/protobuf/t;)V
    .registers 1

    return-void
.end method

###### Class com.google.firebase.inappmessaging.MessagesProto.AnonymousClass1 (com.google.firebase.inappmessaging.MessagesProto$1)
.class synthetic Lcom/google/firebase/inappmessaging/MessagesProto$1;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/firebase/inappmessaging/MessagesProto;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1009
    name = null
.end annotation


# static fields
.field static final synthetic $SwitchMap$com$google$protobuf$GeneratedMessageLite$MethodToInvoke:[I


# direct methods
.method static constructor <clinit>()V
    .registers 5

    invoke-static {}, Lcom/google/protobuf/E;->values()[Lcom/google/protobuf/E;

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [I

    sput-object v0, Lcom/google/firebase/inappmessaging/MessagesProto$1;->$SwitchMap$com$google$protobuf$GeneratedMessageLite$MethodToInvoke:[I

    const/4 v1, 0x1

    const/4 v2, 0x3

    :try_start_b
    aput v1, v0, v2
    :try_end_d
    .catch Ljava/lang/NoSuchFieldError; {:try_start_b .. :try_end_d} :catch_d

    :catch_d
    const/4 v0, 0x2

    const/4 v3, 0x4

    :try_start_f
    sget-object v4, Lcom/google/firebase/inappmessaging/MessagesProto$1;->$SwitchMap$com$google$protobuf$GeneratedMessageLite$MethodToInvoke:[I

    aput v0, v4, v3
    :try_end_13
    .catch Ljava/lang/NoSuchFieldError; {:try_start_f .. :try_end_13} :catch_13

    :catch_13
    :try_start_13
    sget-object v4, Lcom/google/firebase/inappmessaging/MessagesProto$1;->$SwitchMap$com$google$protobuf$GeneratedMessageLite$MethodToInvoke:[I

    aput v2, v4, v0
    :try_end_17
    .catch Ljava/lang/NoSuchFieldError; {:try_start_13 .. :try_end_17} :catch_17

    :catch_17
    const/4 v0, 0x5

    :try_start_18
    sget-object v2, Lcom/google/firebase/inappmessaging/MessagesProto$1;->$SwitchMap$com$google$protobuf$GeneratedMessageLite$MethodToInvoke:[I

    aput v3, v2, v0
    :try_end_1c
    .catch Ljava/lang/NoSuchFieldError; {:try_start_18 .. :try_end_1c} :catch_1c

    :catch_1c
    const/4 v2, 0x6

    :try_start_1d
    sget-object v3, Lcom/google/firebase/inappmessaging/MessagesProto$1;->$SwitchMap$com$google$protobuf$GeneratedMessageLite$MethodToInvoke:[I

    aput v0, v3, v2
    :try_end_21
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1d .. :try_end_21} :catch_21

    :catch_21
    :try_start_21
    sget-object v0, Lcom/google/firebase/inappmessaging/MessagesProto$1;->$SwitchMap$com$google$protobuf$GeneratedMessageLite$MethodToInvoke:[I

    const/4 v3, 0x0

    aput v2, v0, v3
    :try_end_26
    .catch Ljava/lang/NoSuchFieldError; {:try_start_21 .. :try_end_26} :catch_26

    :catch_26
    :try_start_26
    sget-object v0, Lcom/google/firebase/inappmessaging/MessagesProto$1;->$SwitchMap$com$google$protobuf$GeneratedMessageLite$MethodToInvoke:[I

    const/4 v2, 0x7

    aput v2, v0, v1
    :try_end_2b
    .catch Ljava/lang/NoSuchFieldError; {:try_start_26 .. :try_end_2b} :catch_2b

    :catch_2b
    return-void
.end method

###### Class com.google.firebase.inappmessaging.MessagesProto.Action (com.google.firebase.inappmessaging.MessagesProto$Action)
.class public final Lcom/google/firebase/inappmessaging/MessagesProto$Action;
.super Lcom/google/protobuf/F;
.source "SourceFile"

# interfaces
.implements Lcom/google/firebase/inappmessaging/MessagesProto$ActionOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/firebase/inappmessaging/MessagesProto;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Action"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/firebase/inappmessaging/MessagesProto$Action$Builder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/F;",
        "Lcom/google/firebase/inappmessaging/MessagesProto$ActionOrBuilder;"
    }
.end annotation


# static fields
.field public static final ACTION_URL_FIELD_NUMBER:I = 0x1

.field private static final DEFAULT_INSTANCE:Lcom/google/firebase/inappmessaging/MessagesProto$Action;

.field private static volatile PARSER:Lcom/google/protobuf/r0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/r0;"
        }
    .end annotation
.end field


# instance fields
.field private actionUrl_:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lcom/google/firebase/inappmessaging/MessagesProto$Action;

    invoke-direct {v0}, Lcom/google/firebase/inappmessaging/MessagesProto$Action;-><init>()V

    sput-object v0, Lcom/google/firebase/inappmessaging/MessagesProto$Action;->DEFAULT_INSTANCE:Lcom/google/firebase/inappmessaging/MessagesProto$Action;

    const-class v1, Lcom/google/firebase/inappmessaging/MessagesProto$Action;

    invoke-static {v1, v0}, Lcom/google/protobuf/F;->registerDefaultInstance(Ljava/lang/Class;Lcom/google/protobuf/F;)V

    return-void
.end method

.method private constructor <init>()V
    .registers 2

    invoke-direct {p0}, Lcom/google/protobuf/F;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/google/firebase/inappmessaging/MessagesProto$Action;->actionUrl_:Ljava/lang/String;

    return-void
.end method

.method public static synthetic access$10500()Lcom/google/firebase/inappmessaging/MessagesProto$Action;
    .registers 1

    sget-object v0, Lcom/google/firebase/inappmessaging/MessagesProto$Action;->DEFAULT_INSTANCE:Lcom/google/firebase/inappmessaging/MessagesProto$Action;

    return-object v0
.end method

.method public static synthetic access$10600(Lcom/google/firebase/inappmessaging/MessagesProto$Action;Ljava/lang/String;)V
    .registers 2

    invoke-direct {p0, p1}, Lcom/google/firebase/inappmessaging/MessagesProto$Action;->setActionUrl(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic access$10700(Lcom/google/firebase/inappmessaging/MessagesProto$Action;)V
    .registers 1

    invoke-direct {p0}, Lcom/google/firebase/inappmessaging/MessagesProto$Action;->clearActionUrl()V

    return-void
.end method

.method public static synthetic access$10800(Lcom/google/firebase/inappmessaging/MessagesProto$Action;Lcom/google/protobuf/i;)V
    .registers 2

    invoke-direct {p0, p1}, Lcom/google/firebase/inappmessaging/MessagesProto$Action;->setActionUrlBytes(Lcom/google/protobuf/i;)V

    return-void
.end method

.method private clearActionUrl()V
    .registers 2

    invoke-static {}, Lcom/google/firebase/inappmessaging/MessagesProto$Action;->getDefaultInstance()Lcom/google/firebase/inappmessaging/MessagesProto$Action;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/firebase/inappmessaging/MessagesProto$Action;->getActionUrl()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/google/firebase/inappmessaging/MessagesProto$Action;->actionUrl_:Ljava/lang/String;

    return-void
.end method

.method public static getDefaultInstance()Lcom/google/firebase/inappmessaging/MessagesProto$Action;
    .registers 1

    sget-object v0, Lcom/google/firebase/inappmessaging/MessagesProto$Action;->DEFAULT_INSTANCE:Lcom/google/firebase/inappmessaging/MessagesProto$Action;

    return-object v0
.end method

.method public static newBuilder()Lcom/google/firebase/inappmessaging/MessagesProto$Action$Builder;
    .registers 1

    .line 1
    sget-object v0, Lcom/google/firebase/inappmessaging/MessagesProto$Action;->DEFAULT_INSTANCE:Lcom/google/firebase/inappmessaging/MessagesProto$Action;

    invoke-virtual {v0}, Lcom/google/protobuf/F;->createBuilder()Lcom/google/protobuf/A;

    move-result-object v0

    check-cast v0, Lcom/google/firebase/inappmessaging/MessagesProto$Action$Builder;

    return-object v0
.end method

.method public static newBuilder(Lcom/google/firebase/inappmessaging/MessagesProto$Action;)Lcom/google/firebase/inappmessaging/MessagesProto$Action$Builder;
    .registers 2

    .line 2
    sget-object v0, Lcom/google/firebase/inappmessaging/MessagesProto$Action;->DEFAULT_INSTANCE:Lcom/google/firebase/inappmessaging/MessagesProto$Action;

    invoke-virtual {v0, p0}, Lcom/google/protobuf/F;->createBuilder(Lcom/google/protobuf/F;)Lcom/google/protobuf/A;

    move-result-object p0

    check-cast p0, Lcom/google/firebase/inappmessaging/MessagesProto$Action$Builder;

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;)Lcom/google/firebase/inappmessaging/MessagesProto$Action;
    .registers 2

    .line 1
    sget-object v0, Lcom/google/firebase/inappmessaging/MessagesProto$Action;->DEFAULT_INSTANCE:Lcom/google/firebase/inappmessaging/MessagesProto$Action;

    invoke-static {v0, p0}, Lcom/google/protobuf/F;->parseDelimitedFrom(Lcom/google/protobuf/F;Ljava/io/InputStream;)Lcom/google/protobuf/F;

    move-result-object p0

    check-cast p0, Lcom/google/firebase/inappmessaging/MessagesProto$Action;

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;Lcom/google/protobuf/t;)Lcom/google/firebase/inappmessaging/MessagesProto$Action;
    .registers 3

    .line 2
    sget-object v0, Lcom/google/firebase/inappmessaging/MessagesProto$Action;->DEFAULT_INSTANCE:Lcom/google/firebase/inappmessaging/MessagesProto$Action;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/F;->parseDelimitedFrom(Lcom/google/protobuf/F;Ljava/io/InputStream;Lcom/google/protobuf/t;)Lcom/google/protobuf/F;

    move-result-object p0

    check-cast p0, Lcom/google/firebase/inappmessaging/MessagesProto$Action;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/i;)Lcom/google/firebase/inappmessaging/MessagesProto$Action;
    .registers 2

    .line 3
    sget-object v0, Lcom/google/firebase/inappmessaging/MessagesProto$Action;->DEFAULT_INSTANCE:Lcom/google/firebase/inappmessaging/MessagesProto$Action;

    invoke-static {v0, p0}, Lcom/google/protobuf/F;->parseFrom(Lcom/google/protobuf/F;Lcom/google/protobuf/i;)Lcom/google/protobuf/F;

    move-result-object p0

    check-cast p0, Lcom/google/firebase/inappmessaging/MessagesProto$Action;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/i;Lcom/google/protobuf/t;)Lcom/google/firebase/inappmessaging/MessagesProto$Action;
    .registers 3

    .line 4
    sget-object v0, Lcom/google/firebase/inappmessaging/MessagesProto$Action;->DEFAULT_INSTANCE:Lcom/google/firebase/inappmessaging/MessagesProto$Action;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/F;->parseFrom(Lcom/google/protobuf/F;Lcom/google/protobuf/i;Lcom/google/protobuf/t;)Lcom/google/protobuf/F;

    move-result-object p0

    check-cast p0, Lcom/google/firebase/inappmessaging/MessagesProto$Action;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/m;)Lcom/google/firebase/inappmessaging/MessagesProto$Action;
    .registers 2

    .line 9
    sget-object v0, Lcom/google/firebase/inappmessaging/MessagesProto$Action;->DEFAULT_INSTANCE:Lcom/google/firebase/inappmessaging/MessagesProto$Action;

    invoke-static {v0, p0}, Lcom/google/protobuf/F;->parseFrom(Lcom/google/protobuf/F;Lcom/google/protobuf/m;)Lcom/google/protobuf/F;

    move-result-object p0

    check-cast p0, Lcom/google/firebase/inappmessaging/MessagesProto$Action;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/m;Lcom/google/protobuf/t;)Lcom/google/firebase/inappmessaging/MessagesProto$Action;
    .registers 3

    .line 10
    sget-object v0, Lcom/google/firebase/inappmessaging/MessagesProto$Action;->DEFAULT_INSTANCE:Lcom/google/firebase/inappmessaging/MessagesProto$Action;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/F;->parseFrom(Lcom/google/protobuf/F;Lcom/google/protobuf/m;Lcom/google/protobuf/t;)Lcom/google/protobuf/F;

    move-result-object p0

    check-cast p0, Lcom/google/firebase/inappmessaging/MessagesProto$Action;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;)Lcom/google/firebase/inappmessaging/MessagesProto$Action;
    .registers 2

    .line 7
    sget-object v0, Lcom/google/firebase/inappmessaging/MessagesProto$Action;->DEFAULT_INSTANCE:Lcom/google/firebase/inappmessaging/MessagesProto$Action;

    invoke-static {v0, p0}, Lcom/google/protobuf/F;->parseFrom(Lcom/google/protobuf/F;Ljava/io/InputStream;)Lcom/google/protobuf/F;

    move-result-object p0

    check-cast p0, Lcom/google/firebase/inappmessaging/MessagesProto$Action;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;Lcom/google/protobuf/t;)Lcom/google/firebase/inappmessaging/MessagesProto$Action;
    .registers 3

    .line 8
    sget-object v0, Lcom/google/firebase/inappmessaging/MessagesProto$Action;->DEFAULT_INSTANCE:Lcom/google/firebase/inappmessaging/MessagesProto$Action;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/F;->parseFrom(Lcom/google/protobuf/F;Ljava/io/InputStream;Lcom/google/protobuf/t;)Lcom/google/protobuf/F;

    move-result-object p0

    check-cast p0, Lcom/google/firebase/inappmessaging/MessagesProto$Action;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;)Lcom/google/firebase/inappmessaging/MessagesProto$Action;
    .registers 2

    .line 1
    sget-object v0, Lcom/google/firebase/inappmessaging/MessagesProto$Action;->DEFAULT_INSTANCE:Lcom/google/firebase/inappmessaging/MessagesProto$Action;

    invoke-static {v0, p0}, Lcom/google/protobuf/F;->parseFrom(Lcom/google/protobuf/F;Ljava/nio/ByteBuffer;)Lcom/google/protobuf/F;

    move-result-object p0

    check-cast p0, Lcom/google/firebase/inappmessaging/MessagesProto$Action;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;Lcom/google/protobuf/t;)Lcom/google/firebase/inappmessaging/MessagesProto$Action;
    .registers 3

    .line 2
    sget-object v0, Lcom/google/firebase/inappmessaging/MessagesProto$Action;->DEFAULT_INSTANCE:Lcom/google/firebase/inappmessaging/MessagesProto$Action;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/F;->parseFrom(Lcom/google/protobuf/F;Ljava/nio/ByteBuffer;Lcom/google/protobuf/t;)Lcom/google/protobuf/F;

    move-result-object p0

    check-cast p0, Lcom/google/firebase/inappmessaging/MessagesProto$Action;

    return-object p0
.end method

.method public static parseFrom([B)Lcom/google/firebase/inappmessaging/MessagesProto$Action;
    .registers 2

    .line 5
    sget-object v0, Lcom/google/firebase/inappmessaging/MessagesProto$Action;->DEFAULT_INSTANCE:Lcom/google/firebase/inappmessaging/MessagesProto$Action;

    invoke-static {v0, p0}, Lcom/google/protobuf/F;->parseFrom(Lcom/google/protobuf/F;[B)Lcom/google/protobuf/F;

    move-result-object p0

    check-cast p0, Lcom/google/firebase/inappmessaging/MessagesProto$Action;

    return-object p0
.end method

.method public static parseFrom([BLcom/google/protobuf/t;)Lcom/google/firebase/inappmessaging/MessagesProto$Action;
    .registers 3

    .line 6
    sget-object v0, Lcom/google/firebase/inappmessaging/MessagesProto$Action;->DEFAULT_INSTANCE:Lcom/google/firebase/inappmessaging/MessagesProto$Action;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/F;->parseFrom(Lcom/google/protobuf/F;[BLcom/google/protobuf/t;)Lcom/google/protobuf/F;

    move-result-object p0

    check-cast p0, Lcom/google/firebase/inappmessaging/MessagesProto$Action;

    return-object p0
.end method

.method public static parser()Lcom/google/protobuf/r0;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/protobuf/r0;"
        }
    .end annotation

    sget-object v0, Lcom/google/firebase/inappmessaging/MessagesProto$Action;->DEFAULT_INSTANCE:Lcom/google/firebase/inappmessaging/MessagesProto$Action;

    invoke-virtual {v0}, Lcom/google/protobuf/F;->getParserForType()Lcom/google/protobuf/r0;

    move-result-object v0

    return-object v0
.end method

.method private setActionUrl(Ljava/lang/String;)V
    .registers 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/google/firebase/inappmessaging/MessagesProto$Action;->actionUrl_:Ljava/lang/String;

    return-void
.end method

.method private setActionUrlBytes(Lcom/google/protobuf/i;)V
    .registers 2

    invoke-static {p1}, Lcom/google/protobuf/b;->checkByteStringIsUtf8(Lcom/google/protobuf/i;)V

    invoke-virtual {p1}, Lcom/google/protobuf/i;->t()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/google/firebase/inappmessaging/MessagesProto$Action;->actionUrl_:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final dynamicMethod(Lcom/google/protobuf/E;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    const/4 p2, 0x0

    packed-switch p1, :pswitch_data_50

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1

    :pswitch_e
    sget-object p1, Lcom/google/firebase/inappmessaging/MessagesProto$Action;->PARSER:Lcom/google/protobuf/r0;

    if-nez p1, :cond_29

    const-class p2, Lcom/google/firebase/inappmessaging/MessagesProto$Action;

    monitor-enter p2

    :try_start_15
    sget-object p1, Lcom/google/firebase/inappmessaging/MessagesProto$Action;->PARSER:Lcom/google/protobuf/r0;

    if-nez p1, :cond_25

    new-instance p1, Lcom/google/protobuf/B;

    sget-object p3, Lcom/google/firebase/inappmessaging/MessagesProto$Action;->DEFAULT_INSTANCE:Lcom/google/firebase/inappmessaging/MessagesProto$Action;

    invoke-direct {p1, p3}, Lcom/google/protobuf/B;-><init>(Lcom/google/protobuf/F;)V

    sput-object p1, Lcom/google/firebase/inappmessaging/MessagesProto$Action;->PARSER:Lcom/google/protobuf/r0;

    goto :goto_25

    :catchall_23
    move-exception p1

    goto :goto_27

    :cond_25
    :goto_25
    monitor-exit p2

    return-object p1

    :goto_27
    monitor-exit p2
    :try_end_28
    .catchall {:try_start_15 .. :try_end_28} :catchall_23

    throw p1

    :cond_29
    return-object p1

    :pswitch_2a
    sget-object p1, Lcom/google/firebase/inappmessaging/MessagesProto$Action;->DEFAULT_INSTANCE:Lcom/google/firebase/inappmessaging/MessagesProto$Action;

    return-object p1

    :pswitch_2d
    new-instance p1, Lcom/google/firebase/inappmessaging/MessagesProto$Action$Builder;

    invoke-direct {p1, p2}, Lcom/google/firebase/inappmessaging/MessagesProto$Action$Builder;-><init>(Lcom/google/firebase/inappmessaging/MessagesProto$1;)V

    return-object p1

    :pswitch_33
    new-instance p1, Lcom/google/firebase/inappmessaging/MessagesProto$Action;

    invoke-direct {p1}, Lcom/google/firebase/inappmessaging/MessagesProto$Action;-><init>()V

    return-object p1

    :pswitch_39
    const-string p1, "actionUrl_"

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string p2, "\u0000\u0001\u0000\u0000\u0001\u0001\u0001\u0000\u0000\u0000\u0001\u0208"

    sget-object p3, Lcom/google/firebase/inappmessaging/MessagesProto$Action;->DEFAULT_INSTANCE:Lcom/google/firebase/inappmessaging/MessagesProto$Action;

    invoke-static {p3, p2, p1}, Lcom/google/protobuf/F;->newMessageInfo(Lcom/google/protobuf/k0;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_48
    return-object p2

    :pswitch_49
    const/4 p1, 0x1

    invoke-static {p1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p1

    return-object p1

    nop

    :pswitch_data_50
    .packed-switch 0x0
        :pswitch_49
        :pswitch_48
        :pswitch_39
        :pswitch_33
        :pswitch_2d
        :pswitch_2a
        :pswitch_e
    .end packed-switch
.end method

.method public getActionUrl()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Lcom/google/firebase/inappmessaging/MessagesProto$Action;->actionUrl_:Ljava/lang/String;

    return-object v0
.end method

.method public getActionUrlBytes()Lcom/google/protobuf/i;
    .registers 2

    iget-object v0, p0, Lcom/google/firebase/inappmessaging/MessagesProto$Action;->actionUrl_:Ljava/lang/String;

    invoke-static {v0}, Lcom/google/protobuf/i;->l(Ljava/lang/String;)Lcom/google/protobuf/h;

    move-result-object v0

    return-object v0
.end method

###### Class com.google.firebase.inappmessaging.MessagesProto.Action.Builder (com.google.firebase.inappmessaging.MessagesProto$Action$Builder)
.class public final Lcom/google/firebase/inappmessaging/MessagesProto$Action$Builder;
.super Lcom/google/protobuf/A;
.source "SourceFile"

# interfaces
.implements Lcom/google/firebase/inappmessaging/MessagesProto$ActionOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/firebase/inappmessaging/MessagesProto$Action;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/A;",
        "Lcom/google/firebase/inappmessaging/MessagesProto$ActionOrBuilder;"
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .registers 2

    .line 2
    invoke-static {}, Lcom/google/firebase/inappmessaging/MessagesProto$Action;->access$10500()Lcom/google/firebase/inappmessaging/MessagesProto$Action;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/protobuf/A;-><init>(Lcom/google/protobuf/F;)V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/google/firebase/inappmessaging/MessagesProto$1;)V
    .registers 2

    .line 1
    invoke-direct {p0}, Lcom/google/firebase/inappmessaging/MessagesProto$Action$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public clearActionUrl()Lcom/google/firebase/inappmessaging/MessagesProto$Action$Builder;
    .registers 2

    invoke-virtual {p0}, Lcom/google/protobuf/A;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/A;->instance:Lcom/google/protobuf/F;

    check-cast v0, Lcom/google/firebase/inappmessaging/MessagesProto$Action;

    invoke-static {v0}, Lcom/google/firebase/inappmessaging/MessagesProto$Action;->access$10700(Lcom/google/firebase/inappmessaging/MessagesProto$Action;)V

    return-object p0
.end method

.method public getActionUrl()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Lcom/google/protobuf/A;->instance:Lcom/google/protobuf/F;

    check-cast v0, Lcom/google/firebase/inappmessaging/MessagesProto$Action;

    invoke-virtual {v0}, Lcom/google/firebase/inappmessaging/MessagesProto$Action;->getActionUrl()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getActionUrlBytes()Lcom/google/protobuf/i;
    .registers 2

    iget-object v0, p0, Lcom/google/protobuf/A;->instance:Lcom/google/protobuf/F;

    check-cast v0, Lcom/google/firebase/inappmessaging/MessagesProto$Action;

    invoke-virtual {v0}, Lcom/google/firebase/inappmessaging/MessagesProto$Action;->getActionUrlBytes()Lcom/google/protobuf/i;

    move-result-object v0

    return-object v0
.end method

.method public setActionUrl(Ljava/lang/String;)Lcom/google/firebase/inappmessaging/MessagesProto$Action$Builder;
    .registers 3

    invoke-virtual {p0}, Lcom/google/protobuf/A;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/A;->instance:Lcom/google/protobuf/F;

    check-cast v0, Lcom/google/firebase/inappmessaging/MessagesProto$Action;

    invoke-static {v0, p1}, Lcom/google/firebase/inappmessaging/MessagesProto$Action;->access$10600(Lcom/google/firebase/inappmessaging/MessagesProto$Action;Ljava/lang/String;)V

    return-object p0
.end method

.method public setActionUrlBytes(Lcom/google/protobuf/i;)Lcom/google/firebase/inappmessaging/MessagesProto$Action$Builder;
    .registers 3

    invoke-virtual {p0}, Lcom/google/protobuf/A;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/A;->instance:Lcom/google/protobuf/F;

    check-cast v0, Lcom/google/firebase/inappmessaging/MessagesProto$Action;

    invoke-static {v0, p1}, Lcom/google/firebase/inappmessaging/MessagesProto$Action;->access$10800(Lcom/google/firebase/inappmessaging/MessagesProto$Action;Lcom/google/protobuf/i;)V

    return-object p0
.end method

###### Class com.google.firebase.inappmessaging.MessagesProto.ActionOrBuilder (com.google.firebase.inappmessaging.MessagesProto$ActionOrBuilder)
.class public interface abstract Lcom/google/firebase/inappmessaging/MessagesProto$ActionOrBuilder;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/protobuf/l0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/firebase/inappmessaging/MessagesProto;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "ActionOrBuilder"
.end annotation


# virtual methods
.method public abstract getActionUrl()Ljava/lang/String;
.end method

.method public abstract getActionUrlBytes()Lcom/google/protobuf/i;
.end method

.method public abstract synthetic getDefaultInstanceForType()Lcom/google/protobuf/k0;
.end method

.method public abstract synthetic isInitialized()Z
.end method

###### Class com.google.firebase.inappmessaging.MessagesProto.BannerMessage (com.google.firebase.inappmessaging.MessagesProto$BannerMessage)
.class public final Lcom/google/firebase/inappmessaging/MessagesProto$BannerMessage;
.super Lcom/google/protobuf/F;
.source "SourceFile"

# interfaces
.implements Lcom/google/firebase/inappmessaging/MessagesProto$BannerMessageOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/firebase/inappmessaging/MessagesProto;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "BannerMessage"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/firebase/inappmessaging/MessagesProto$BannerMessage$Builder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/F;",
        "Lcom/google/firebase/inappmessaging/MessagesProto$BannerMessageOrBuilder;"
    }
.end annotation


# static fields
.field public static final ACTION_FIELD_NUMBER:I = 0x4

.field public static final BACKGROUND_HEX_COLOR_FIELD_NUMBER:I = 0x5

.field public static final BODY_FIELD_NUMBER:I = 0x2

.field private static final DEFAULT_INSTANCE:Lcom/google/firebase/inappmessaging/MessagesProto$BannerMessage;

.field public static final IMAGE_URL_FIELD_NUMBER:I = 0x3

.field private static volatile PARSER:Lcom/google/protobuf/r0; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/r0;"
        }
    .end annotation
.end field

.field public static final TITLE_FIELD_NUMBER:I = 0x1


# instance fields
.field private action_:Lcom/google/firebase/inappmessaging/MessagesProto$Action;

.field private backgroundHexColor_:Ljava/lang/String;

.field private bitField0_:I

.field private body_:Lcom/google/firebase/inappmessaging/MessagesProto$Text;

.field private imageUrl_:Ljava/lang/String;

.field private title_:Lcom/google/firebase/inappmessaging/MessagesProto$Text;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lcom/google/firebase/inappmessaging/MessagesProto$BannerMessage;

    invoke-direct {v0}, Lcom/google/firebase/inappmessaging/MessagesProto$BannerMessage;-><init>()V

    sput-object v0, Lcom/google/firebase/inappmessaging/MessagesProto$BannerMessage;->DEFAULT_INSTANCE:Lcom/google/firebase/inappmessaging/MessagesProto$BannerMessage;

    const-class v1, Lcom/google/firebase/inappmessaging/MessagesProto$BannerMessage;

    invoke-static {v1, v0}, Lcom/google/protobuf/F;->registerDefaultInstance(Ljava/lang/Class;Lcom/google/protobuf/F;)V

    return-void
.end method

.method private constructor <init>()V
    .registers 2

    invoke-direct {p0}, Lcom/google/protobuf/F;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/google/firebase/inappmessaging/MessagesProto$BannerMessage;->imageUrl_:Ljava/lang/String;

    iput-object v0, p0, Lcom/google/firebase/inappmessaging/MessagesProto$BannerMessage;->backgroundHexColor_:Ljava/lang/String;

    return-void
.end method

.method public static synthetic access$5200()Lcom/google/firebase/inappmessaging/MessagesProto$BannerMessage;
    .registers 1

    sget-object v0, Lcom/google/firebase/inappmessaging/MessagesProto$BannerMessage;->DEFAULT_INSTANCE:Lcom/google/firebase/inappmessaging/MessagesProto$BannerMessage;

    return-object v0
.end method

.method public static synthetic access$5300(Lcom/google/firebase/inappmessaging/MessagesProto$BannerMessage;Lcom/google/firebase/inappmessaging/MessagesProto$Text;)V
    .registers 2

    invoke-direct {p0, p1}, Lcom/google/firebase/inappmessaging/MessagesProto$BannerMessage;->setTitle(Lcom/google/firebase/inappmessaging/MessagesProto$Text;)V

    return-void
.end method

.method public static synthetic access$5400(Lcom/google/firebase/inappmessaging/MessagesProto$BannerMessage;Lcom/google/firebase/inappmessaging/MessagesProto$Text;)V
    .registers 2

    invoke-direct {p0, p1}, Lcom/google/firebase/inappmessaging/MessagesProto$BannerMessage;->mergeTitle(Lcom/google/firebase/inappmessaging/MessagesProto$Text;)V

    return-void
.end method

.method public static synthetic access$5500(Lcom/google/firebase/inappmessaging/MessagesProto$BannerMessage;)V
    .registers 1

    invoke-direct {p0}, Lcom/google/firebase/inappmessaging/MessagesProto$BannerMessage;->clearTitle()V

    return-void
.end method

.method public static synthetic access$5600(Lcom/google/firebase/inappmessaging/MessagesProto$BannerMessage;Lcom/google/firebase/inappmessaging/MessagesProto$Text;)V
    .registers 2

    invoke-direct {p0, p1}, Lcom/google/firebase/inappmessaging/MessagesProto$BannerMessage;->setBody(Lcom/google/firebase/inappmessaging/MessagesProto$Text;)V

    return-void
.end method

.method public static synthetic access$5700(Lcom/google/firebase/inappmessaging/MessagesProto$BannerMessage;Lcom/google/firebase/inappmessaging/MessagesProto$Text;)V
    .registers 2

    invoke-direct {p0, p1}, Lcom/google/firebase/inappmessaging/MessagesProto$BannerMessage;->mergeBody(Lcom/google/firebase/inappmessaging/MessagesProto$Text;)V

    return-void
.end method

.method public static synthetic access$5800(Lcom/google/firebase/inappmessaging/MessagesProto$BannerMessage;)V
    .registers 1

    invoke-direct {p0}, Lcom/google/firebase/inappmessaging/MessagesProto$BannerMessage;->clearBody()V

    return-void
.end method

.method public static synthetic access$5900(Lcom/google/firebase/inappmessaging/MessagesProto$BannerMessage;Ljava/lang/String;)V
    .registers 2

    invoke-direct {p0, p1}, Lcom/google/firebase/inappmessaging/MessagesProto$BannerMessage;->setImageUrl(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic access$6000(Lcom/google/firebase/inappmessaging/MessagesProto$BannerMessage;)V
    .registers 1

    invoke-direct {p0}, Lcom/google/firebase/inappmessaging/MessagesProto$BannerMessage;->clearImageUrl()V

    return-void
.end method

.method public static synthetic access$6100(Lcom/google/firebase/inappmessaging/MessagesProto$BannerMessage;Lcom/google/protobuf/i;)V
    .registers 2

    invoke-direct {p0, p1}, Lcom/google/firebase/inappmessaging/MessagesProto$BannerMessage;->setImageUrlBytes(Lcom/google/protobuf/i;)V

    return-void
.end method

.method public static synthetic access$6200(Lcom/google/firebase/inappmessaging/MessagesProto$BannerMessage;Lcom/google/firebase/inappmessaging/MessagesProto$Action;)V
    .registers 2

    invoke-direct {p0, p1}, Lcom/google/firebase/inappmessaging/MessagesProto$BannerMessage;->setAction(Lcom/google/firebase/inappmessaging/MessagesProto$Action;)V

    return-void
.end method

.method public static synthetic access$6300(Lcom/google/firebase/inappmessaging/MessagesProto$BannerMessage;Lcom/google/firebase/inappmessaging/MessagesProto$Action;)V
    .registers 2

    invoke-direct {p0, p1}, Lcom/google/firebase/inappmessaging/MessagesProto$BannerMessage;->mergeAction(Lcom/google/firebase/inappmessaging/MessagesProto$Action;)V

    return-void
.end method

.method public static synthetic access$6400(Lcom/google/firebase/inappmessaging/MessagesProto$BannerMessage;)V
    .registers 1

    invoke-direct {p0}, Lcom/google/firebase/inappmessaging/MessagesProto$BannerMessage;->clearAction()V

    return-void
.end method

.method public static synthetic access$6500(Lcom/google/firebase/inappmessaging/MessagesProto$BannerMessage;Ljava/lang/String;)V
    .registers 2

    invoke-direct {p0, p1}, Lcom/google/firebase/inappmessaging/MessagesProto$BannerMessage;->setBackgroundHexColor(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic access$6600(Lcom/google/firebase/inappmessaging/MessagesProto$BannerMessage;)V
    .registers 1

    invoke-direct {p0}, Lcom/google/firebase/inappmessaging/MessagesProto$BannerMessage;->clearBackgroundHexColor()V

    return-void
.end method

.method public static synthetic access$6700(Lcom/google/firebase/inappmessaging/MessagesProto$BannerMessage;Lcom/google/protobuf/i;)V
    .registers 2

    invoke-direct {p0, p1}, Lcom/google/firebase/inappmessaging/MessagesProto$BannerMessage;->setBackgroundHexColorBytes(Lcom/google/protobuf/i;)V

    return-void
.end method

.method private clearAction()V
    .registers 2

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/firebase/inappmessaging/MessagesProto$BannerMessage;->action_:Lcom/google/firebase/inappmessaging/MessagesProto$Action;

    iget v0, p0, Lcom/google/firebase/inappmessaging/MessagesProto$BannerMessage;->bitField0_:I

    and-int/lit8 v0, v0, -0x5

    iput v0, p0, Lcom/google/firebase/inappmessaging/MessagesProto$BannerMessage;->bitField0_:I

    return-void
.end method

.method private clearBackgroundHexColor()V
    .registers 2

    invoke-static {}, Lcom/google/firebase/inappmessaging/MessagesProto$BannerMessage;->getDefaultInstance()Lcom/google/firebase/inappmessaging/MessagesProto$BannerMessage;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/firebase/inappmessaging/MessagesProto$BannerMessage;->getBackgroundHexColor()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/google/firebase/inappmessaging/MessagesProto$BannerMessage;->backgroundHexColor_:Ljava/lang/String;

    return-void
.end method

.method private clearBody()V
    .registers 2

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/firebase/inappmessaging/MessagesProto$BannerMessage;->body_:Lcom/google/firebase/inappmessaging/MessagesProto$Text;

    iget v0, p0, Lcom/google/firebase/inappmessaging/MessagesProto$BannerMessage;->bitField0_:I

    and-int/lit8 v0, v0, -0x3

    iput v0, p0, Lcom/google/firebase/inappmessaging/MessagesProto$BannerMessage;->bitField0_:I

    return-void
.end method

.method private clearImageUrl()V
    .registers 2

    invoke-static {}, Lcom/google/firebase/inappmessaging/MessagesProto$BannerMessage;->getDefaultInstance()Lcom/google/firebase/inappmessaging/MessagesProto$BannerMessage;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/firebase/inappmessaging/MessagesProto$BannerMessage;->getImageUrl()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/google/firebase/inappmessaging/MessagesProto$BannerMessage;->imageUrl_:Ljava/lang/String;

    return-void
.end method

.method private clearTitle()V
    .registers 2

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/firebase/inappmessaging/MessagesProto$BannerMessage;->title_:Lcom/google/firebase/inappmessaging/MessagesProto$Text;

    iget v0, p0, Lcom/google/firebase/inappmessaging/MessagesProto$BannerMessage;->bitField0_:I

    and-int/lit8 v0, v0, -0x2

    iput v0, p0, Lcom/google/firebase/inappmessaging/MessagesProto$BannerMessage;->bitField0_:I

    return-void
.end method

.method public static getDefaultInstance()Lcom/google/firebase/inappmessaging/MessagesProto$BannerMessage;
    .registers 1

    sget-object v0, Lcom/google/firebase/inappmessaging/MessagesProto$BannerMessage;->DEFAULT_INSTANCE:Lcom/google/firebase/inappmessaging/MessagesProto$BannerMessage;

    return-object v0
.end method

.method private mergeAction(Lcom/google/firebase/inappmessaging/MessagesProto$Action;)V
    .registers 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/google/firebase/inappmessaging/MessagesProto$BannerMessage;->action_:Lcom/google/firebase/inappmessaging/MessagesProto$Action;

    if-eqz v0, :cond_22

    invoke-static {}, Lcom/google/firebase/inappmessaging/MessagesProto$Action;->getDefaultInstance()Lcom/google/firebase/inappmessaging/MessagesProto$Action;

    move-result-object v1

    if-eq v0, v1, :cond_22

    iget-object v0, p0, Lcom/google/firebase/inappmessaging/MessagesProto$BannerMessage;->action_:Lcom/google/firebase/inappmessaging/MessagesProto$Action;

    invoke-static {v0}, Lcom/google/firebase/inappmessaging/MessagesProto$Action;->newBuilder(Lcom/google/firebase/inappmessaging/MessagesProto$Action;)Lcom/google/firebase/inappmessaging/MessagesProto$Action$Builder;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/google/protobuf/A;->mergeFrom(Lcom/google/protobuf/F;)Lcom/google/protobuf/A;

    move-result-object p1

    check-cast p1, Lcom/google/firebase/inappmessaging/MessagesProto$Action$Builder;

    invoke-virtual {p1}, Lcom/google/protobuf/A;->buildPartial()Lcom/google/protobuf/F;

    move-result-object p1

    check-cast p1, Lcom/google/firebase/inappmessaging/MessagesProto$Action;

    iput-object p1, p0, Lcom/google/firebase/inappmessaging/MessagesProto$BannerMessage;->action_:Lcom/google/firebase/inappmessaging/MessagesProto$Action;

    goto :goto_24

    :cond_22
    iput-object p1, p0, Lcom/google/firebase/inappmessaging/MessagesProto$BannerMessage;->action_:Lcom/google/firebase/inappmessaging/MessagesProto$Action;

    :goto_24
    iget p1, p0, Lcom/google/firebase/inappmessaging/MessagesProto$BannerMessage;->bitField0_:I

    or-int/lit8 p1, p1, 0x4

    iput p1, p0, Lcom/google/firebase/inappmessaging/MessagesProto$BannerMessage;->bitField0_:I

    return-void
.end method

.method private mergeBody(Lcom/google/firebase/inappmessaging/MessagesProto$Text;)V
    .registers 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/google/firebase/inappmessaging/MessagesProto$BannerMessage;->body_:Lcom/google/firebase/inappmessaging/MessagesProto$Text;

    if-eqz v0, :cond_22

    invoke-static {}, Lcom/google/firebase/inappmessaging/MessagesProto$Text;->getDefaultInstance()Lcom/google/firebase/inappmessaging/MessagesProto$Text;

    move-result-object v1

    if-eq v0, v1, :cond_22

    iget-object v0, p0, Lcom/google/firebase/inappmessaging/MessagesProto$BannerMessage;->body_:Lcom/google/firebase/inappmessaging/MessagesProto$Text;

    invoke-static {v0}, Lcom/google/firebase/inappmessaging/MessagesProto$Text;->newBuilder(Lcom/google/firebase/inappmessaging/MessagesProto$Text;)Lcom/google/firebase/inappmessaging/MessagesProto$Text$Builder;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/google/protobuf/A;->mergeFrom(Lcom/google/protobuf/F;)Lcom/google/protobuf/A;

    move-result-object p1

    check-cast p1, Lcom/google/firebase/inappmessaging/MessagesProto$Text$Builder;

    invoke-virtual {p1}, Lcom/google/protobuf/A;->buildPartial()Lcom/google/protobuf/F;

    move-result-object p1

    check-cast p1, Lcom/google/firebase/inappmessaging/MessagesProto$Text;

    iput-object p1, p0, Lcom/google/firebase/inappmessaging/MessagesProto$BannerMessage;->body_:Lcom/google/firebase/inappmessaging/MessagesProto$Text;

    goto :goto_24

    :cond_22
    iput-object p1, p0, Lcom/google/firebase/inappmessaging/MessagesProto$BannerMessage;->body_:Lcom/google/firebase/inappmessaging/MessagesProto$Text;

    :goto_24
    iget p1, p0, Lcom/google/firebase/inappmessaging/MessagesProto$BannerMessage;->bitField0_:I

    or-int/lit8 p1, p1, 0x2

    iput p1, p0, Lcom/google/firebase/inappmessaging/MessagesProto$BannerMessage;->bitField0_:I

    return-void
.end method

.method private mergeTitle(Lcom/google/firebase/inappmessaging/MessagesProto$Text;)V
    .registers 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/google/firebase/inappmessaging/MessagesProto$BannerMessage;->title_:Lcom/google/firebase/inappmessaging/MessagesProto$Text;

    if-eqz v0, :cond_22

    invoke-static {}, Lcom/google/firebase/inappmessaging/MessagesProto$Text;->getDefaultInstance()Lcom/google/firebase/inappmessaging/MessagesProto$Text;

    move-result-object v1

    if-eq v0, v1, :cond_22

    iget-object v0, p0, Lcom/google/firebase/inappmessaging/MessagesProto$BannerMessage;->title_:Lcom/google/firebase/inappmessaging/MessagesProto$Text;

    invoke-static {v0}, Lcom/google/firebase/inappmessaging/MessagesProto$Text;->newBuilder(Lcom/google/firebase/inappmessaging/MessagesProto$Text;)Lcom/google/firebase/inappmessaging/MessagesProto$Text$Builder;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/google/protobuf/A;->mergeFrom(Lcom/google/protobuf/F;)Lcom/google/protobuf/A;

    move-result-object p1

    check-cast p1, Lcom/google/firebase/inappmessaging/MessagesProto$Text$Builder;

    invoke-virtual {p1}, Lcom/google/protobuf/A;->buildPartial()Lcom/google/protobuf/F;

    move-result-object p1

    check-cast p1, Lcom/google/firebase/inappmessaging/MessagesProto$Text;

    iput-object p1, p0, Lcom/google/firebase/inappmessaging/MessagesProto$BannerMessage;->title_:Lcom/google/firebase/inappmessaging/MessagesProto$Text;

    goto :goto_24

    :cond_22
    iput-object p1, p0, Lcom/google/firebase/inappmessaging/MessagesProto$BannerMessage;->title_:Lcom/google/firebase/inappmessaging/MessagesProto$Text;

    :goto_24
    iget p1, p0, Lcom/google/firebase/inappmessaging/MessagesProto$BannerMessage;->bitField0_:I

    or-int/lit8 p1, p1, 0x1

    iput p1, p0, Lcom/google/firebase/inappmessaging/MessagesProto$BannerMessage;->bitField0_:I

    return-void
.end method

.method public static newBuilder()Lcom/google/firebase/inappmessaging/MessagesProto$BannerMessage$Builder;
    .registers 1

    .line 1
    sget-object v0, Lcom/google/firebase/inappmessaging/MessagesProto$BannerMessage;->DEFAULT_INSTANCE:Lcom/google/firebase/inappmessaging/MessagesProto$BannerMessage;

    invoke-virtual {v0}, Lcom/google/protobuf/F;->createBuilder()Lcom/google/protobuf/A;

    move-result-object v0

    check-cast v0, Lcom/google/firebase/inappmessaging/MessagesProto$BannerMessage$Builder;

    return-object v0
.end method

.method public static newBuilder(Lcom/google/firebase/inappmessaging/MessagesProto$BannerMessage;)Lcom/google/firebase/inappmessaging/MessagesProto$BannerMessage$Builder;
    .registers 2

    .line 2
    sget-object v0, Lcom/google/firebase/inappmessaging/MessagesProto$BannerMessage;->DEFAULT_INSTANCE:Lcom/google/firebase/inappmessaging/MessagesProto$BannerMessage;

    invoke-virtual {v0, p0}, Lcom/google/protobuf/F;->createBuilder(Lcom/google/protobuf/F;)Lcom/google/protobuf/A;

    move-result-object p0

    check-cast p0, Lcom/google/firebase/inappmessaging/MessagesProto$BannerMessage$Builder;

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;)Lcom/google/firebase/inappmessaging/MessagesProto$BannerMessage;
    .registers 2

    .line 1
    sget-object v0, Lcom/google/firebase/inappmessaging/MessagesProto$BannerMessage;->DEFAULT_INSTANCE:Lcom/google/firebase/inappmessaging/MessagesProto$BannerMessage;

    invoke-static {v0, p0}, Lcom/google/protobuf/F;->parseDelimitedFrom(Lcom/google/protobuf/F;Ljava/io/InputStream;)Lcom/google/protobuf/F;

    move-result-object p0

    check-cast p0, Lcom/google/firebase/inappmessaging/MessagesProto$BannerMessage;

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;Lcom/google/protobuf/t;)Lcom/google/firebase/inappmessaging/MessagesProto$BannerMessage;
    .registers 3

    .line 2
    sget-object v0, Lcom/google/firebase/inappmessaging/MessagesProto$BannerMessage;->DEFAULT_INSTANCE:Lcom/google/firebase/inappmessaging/MessagesProto$BannerMessage;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/F;->parseDelimitedFrom(Lcom/google/protobuf/F;Ljava/io/InputStream;Lcom/google/protobuf/t;)Lcom/google/protobuf/F;

    move-result-object p0

    check-cast p0, Lcom/google/firebase/inappmessaging/MessagesProto$BannerMessage;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/i;)Lcom/google/firebase/inappmessaging/MessagesProto$BannerMessage;
    .registers 2

    .line 3
    sget-object v0, Lcom/google/firebase/inappmessaging/MessagesProto$BannerMessage;->DEFAULT_INSTANCE:Lcom/google/firebase/inappmessaging/MessagesProto$BannerMessage;

    invoke-static {v0, p0}, Lcom/google/protobuf/F;->parseFrom(Lcom/google/protobuf/F;Lcom/google/protobuf/i;)Lcom/google/protobuf/F;

    move-result-object p0

    check-cast p0, Lcom/google/firebase/inappmessaging/MessagesProto$BannerMessage;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/i;Lcom/google/protobuf/t;)Lcom/google/firebase/inappmessaging/MessagesProto$BannerMessage;
    .registers 3

    .line 4
    sget-object v0, Lcom/google/firebase/inappmessaging/MessagesProto$BannerMessage;->DEFAULT_INSTANCE:Lcom/google/firebase/inappmessaging/MessagesProto$BannerMessage;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/F;->parseFrom(Lcom/google/protobuf/F;Lcom/google/protobuf/i;Lcom/google/protobuf/t;)Lcom/google/protobuf/F;

    move-result-object p0

    check-cast p0, Lcom/google/firebase/inappmessaging/MessagesProto$BannerMessage;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/m;)Lcom/google/firebase/inappmessaging/MessagesProto$BannerMessage;
    .registers 2

    .line 9
    sget-object v0, Lcom/google/firebase/inappmessaging/MessagesProto$BannerMessage;->DEFAULT_INSTANCE:Lcom/google/firebase/inappmessaging/MessagesProto$BannerMessage;

    invoke-static {v0, p0}, Lcom/google/protobuf/F;->parseFrom(Lcom/google/protobuf/F;Lcom/google/protobuf/m;)Lcom/google/protobuf/F;

    move-result-object p0

    check-cast p0, Lcom/google/firebase/inappmessaging/MessagesProto$BannerMessage;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/m;Lcom/google/protobuf/t;)Lcom/google/firebase/inappmessaging/MessagesProto$BannerMessage;
    .registers 3

    .line 10
    sget-object v0, Lcom/google/firebase/inappmessaging/MessagesProto$BannerMessage;->DEFAULT_INSTANCE:Lcom/google/firebase/inappmessaging/MessagesProto$BannerMessage;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/F;->parseFrom(Lcom/google/protobuf/F;Lcom/google/protobuf/m;Lcom/google/protobuf/t;)Lcom/google/protobuf/F;

    move-result-object p0

    check-cast p0, Lcom/google/firebase/inappmessaging/MessagesProto$BannerMessage;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;)Lcom/google/firebase/inappmessaging/MessagesProto$BannerMessage;
    .registers 2

    .line 7
    sget-object v0, Lcom/google/firebase/inappmessaging/MessagesProto$BannerMessage;->DEFAULT_INSTANCE:Lcom/google/firebase/inappmessaging/MessagesProto$BannerMessage;

    invoke-static {v0, p0}, Lcom/google/protobuf/F;->parseFrom(Lcom/google/protobuf/F;Ljava/io/InputStream;)Lcom/google/protobuf/F;

    move-result-object p0

    check-cast p0, Lcom/google/firebase/inappmessaging/MessagesProto$BannerMessage;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;Lcom/google/protobuf/t;)Lcom/google/firebase/inappmessaging/MessagesProto$BannerMessage;
    .registers 3

    .line 8
    sget-object v0, Lcom/google/firebase/inappmessaging/MessagesProto$BannerMessage;->DEFAULT_INSTANCE:Lcom/google/firebase/inappmessaging/MessagesProto$BannerMessage;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/F;->parseFrom(Lcom/google/protobuf/F;Ljava/io/InputStream;Lcom/google/protobuf/t;)Lcom/google/protobuf/F;

    move-result-object p0

    check-cast p0, Lcom/google/firebase/inappmessaging/MessagesProto$BannerMessage;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;)Lcom/google/firebase/inappmessaging/MessagesProto$BannerMessage;
    .registers 2

    .line 1
    sget-object v0, Lcom/google/firebase/inappmessaging/MessagesProto$BannerMessage;->DEFAULT_INSTANCE:Lcom/google/firebase/inappmessaging/MessagesProto$BannerMessage;

    invoke-static {v0, p0}, Lcom/google/protobuf/F;->parseFrom(Lcom/google/protobuf/F;Ljava/nio/ByteBuffer;)Lcom/google/protobuf/F;

    move-result-object p0

    check-cast p0, Lcom/google/firebase/inappmessaging/MessagesProto$BannerMessage;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;Lcom/google/protobuf/t;)Lcom/google/firebase/inappmessaging/MessagesProto$BannerMessage;
    .registers 3

    .line 2
    sget-object v0, Lcom/google/firebase/inappmessaging/MessagesProto$BannerMessage;->DEFAULT_INSTANCE:Lcom/google/firebase/inappmessaging/MessagesProto$BannerMessage;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/F;->parseFrom(Lcom/google/protobuf/F;Ljava/nio/ByteBuffer;Lcom/google/protobuf/t;)Lcom/google/protobuf/F;

    move-result-object p0

    check-cast p0, Lcom/google/firebase/inappmessaging/MessagesProto$BannerMessage;

    return-object p0
.end method

.method public static parseFrom([B)Lcom/google/firebase/inappmessaging/MessagesProto$BannerMessage;
    .registers 2

    .line 5
    sget-object v0, Lcom/google/firebase/inappmessaging/MessagesProto$BannerMessage;->DEFAULT_INSTANCE:Lcom/google/firebase/inappmessaging/MessagesProto$BannerMessage;

    invoke-static {v0, p0}, Lcom/google/protobuf/F;->parseFrom(Lcom/google/protobuf/F;[B)Lcom/google/protobuf/F;

    move-result-object p0

    check-cast p0, Lcom/google/firebase/inappmessaging/MessagesProto$BannerMessage;

    return-object p0
.end method

.method public static parseFrom([BLcom/google/protobuf/t;)Lcom/google/firebase/inappmessaging/MessagesProto$BannerMessage;
    .registers 3

    .line 6
    sget-object v0, Lcom/google/firebase/inappmessaging/MessagesProto$BannerMessage;->DEFAULT_INSTANCE:Lcom/google/firebase/inappmessaging/MessagesProto$BannerMessage;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/F;->parseFrom(Lcom/google/protobuf/F;[BLcom/google/protobuf/t;)Lcom/google/protobuf/F;

    move-result-object p0

    check-cast p0, Lcom/google/firebase/inappmessaging/MessagesProto$BannerMessage;

    return-object p0
.end method

.method public static parser()Lcom/google/protobuf/r0;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/protobuf/r0;"
        }
    .end annotation

    sget-object v0, Lcom/google/firebase/inappmessaging/MessagesProto$BannerMessage;->DEFAULT_INSTANCE:Lcom/google/firebase/inappmessaging/MessagesProto$BannerMessage;

    invoke-virtual {v0}, Lcom/google/protobuf/F;->getParserForType()Lcom/google/protobuf/r0;

    move-result-object v0

    return-object v0
.end method

.method private setAction(Lcom/google/firebase/inappmessaging/MessagesProto$Action;)V
    .registers 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/google/firebase/inappmessaging/MessagesProto$BannerMessage;->action_:Lcom/google/firebase/inappmessaging/MessagesProto$Action;

    iget p1, p0, Lcom/google/firebase/inappmessaging/MessagesProto$BannerMessage;->bitField0_:I

    or-int/lit8 p1, p1, 0x4

    iput p1, p0, Lcom/google/firebase/inappmessaging/MessagesProto$BannerMessage;->bitField0_:I

    return-void
.end method

.method private setBackgroundHexColor(Ljava/lang/String;)V
    .registers 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/google/firebase/inappmessaging/MessagesProto$BannerMessage;->backgroundHexColor_:Ljava/lang/String;

    return-void
.end method

.method private setBackgroundHexColorBytes(Lcom/google/protobuf/i;)V
    .registers 2

    invoke-static {p1}, Lcom/google/protobuf/b;->checkByteStringIsUtf8(Lcom/google/protobuf/i;)V

    invoke-virtual {p1}, Lcom/google/protobuf/i;->t()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/google/firebase/inappmessaging/MessagesProto$BannerMessage;->backgroundHexColor_:Ljava/lang/String;

    return-void
.end method

.method private setBody(Lcom/google/firebase/inappmessaging/MessagesProto$Text;)V
    .registers 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/google/firebase/inappmessaging/MessagesProto$BannerMessage;->body_:Lcom/google/firebase/inappmessaging/MessagesProto$Text;

    iget p1, p0, Lcom/google/firebase/inappmessaging/MessagesProto$BannerMessage;->bitField0_:I

    or-int/lit8 p1, p1, 0x2

    iput p1, p0, Lcom/google/firebase/inappmessaging/MessagesProto$BannerMessage;->bitField0_:I

    return-void
.end method

.method private setImageUrl(Ljava/lang/String;)V
    .registers 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/google/firebase/inappmessaging/MessagesProto$BannerMessage;->imageUrl_:Ljava/lang/String;

    return-void
.end method

.method private setImageUrlBytes(Lcom/google/protobuf/i;)V
    .registers 2

    invoke-static {p1}, Lcom/google/protobuf/b;->checkByteStringIsUtf8(Lcom/google/protobuf/i;)V

    invoke-virtual {p1}, Lcom/google/protobuf/i;->t()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/google/firebase/inappmessaging/MessagesProto$BannerMessage;->imageUrl_:Ljava/lang/String;

    return-void
.end method

.method private setTitle(Lcom/google/firebase/inappmessaging/MessagesProto$Text;)V
    .registers 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/google/firebase/inappmessaging/MessagesProto$BannerMessage;->title_:Lcom/google/firebase/inappmessaging/MessagesProto$Text;

    iget p1, p0, Lcom/google/firebase/inappmessaging/MessagesProto$BannerMessage;->bitField0_:I

    or-int/lit8 p1, p1, 0x1

    iput p1, p0, Lcom/google/firebase/inappmessaging/MessagesProto$BannerMessage;->bitField0_:I

    return-void
.end method


# virtual methods
.method public final dynamicMethod(Lcom/google/protobuf/E;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 10

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    const/4 p2, 0x0

    packed-switch p1, :pswitch_data_5a

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1

    :pswitch_e
    sget-object p1, Lcom/google/firebase/inappmessaging/MessagesProto$BannerMessage;->PARSER:Lcom/google/protobuf/r0;

    if-nez p1, :cond_2a

    const-class p2, Lcom/google/firebase/inappmessaging/MessagesProto$BannerMessage;

    monitor-enter p2

    :try_start_15
    sget-object p1, Lcom/google/firebase/inappmessaging/MessagesProto$BannerMessage;->PARSER:Lcom/google/protobuf/r0;

    if-nez p1, :cond_26

    new-instance p1, Lcom/google/protobuf/B;

    sget-object p3, Lcom/google/firebase/inappmessaging/MessagesProto$BannerMessage;->DEFAULT_INSTANCE:Lcom/google/firebase/inappmessaging/MessagesProto$BannerMessage;

    invoke-direct {p1, p3}, Lcom/google/protobuf/B;-><init>(Lcom/google/protobuf/F;)V

    sput-object p1, Lcom/google/firebase/inappmessaging/MessagesProto$BannerMessage;->PARSER:Lcom/google/protobuf/r0;

    goto :goto_26

    :catchall_23
    move-exception v0

    move-object p1, v0

    goto :goto_28

    :cond_26
    :goto_26
    monitor-exit p2

    return-object p1

    :goto_28
    monitor-exit p2
    :try_end_29
    .catchall {:try_start_15 .. :try_end_29} :catchall_23

    throw p1

    :cond_2a
    return-object p1

    :pswitch_2b
    sget-object p1, Lcom/google/firebase/inappmessaging/MessagesProto$BannerMessage;->DEFAULT_INSTANCE:Lcom/google/firebase/inappmessaging/MessagesProto$BannerMessage;

    return-object p1

    :pswitch_2e
    new-instance p1, Lcom/google/firebase/inappmessaging/MessagesProto$BannerMessage$Builder;

    invoke-direct {p1, p2}, Lcom/google/firebase/inappmessaging/MessagesProto$BannerMessage$Builder;-><init>(Lcom/google/firebase/inappmessaging/MessagesProto$1;)V

    return-object p1

    :pswitch_34
    new-instance p1, Lcom/google/firebase/inappmessaging/MessagesProto$BannerMessage;

    invoke-direct {p1}, Lcom/google/firebase/inappmessaging/MessagesProto$BannerMessage;-><init>()V

    return-object p1

    :pswitch_3a
    const-string v0, "bitField0_"

    const-string v1, "title_"

    const-string v2, "body_"

    const-string v3, "imageUrl_"

    const-string v4, "action_"

    const-string v5, "backgroundHexColor_"

    filled-new-array/range {v0 .. v5}, [Ljava/lang/Object;

    move-result-object p1

    const-string p2, "\u0000\u0005\u0000\u0001\u0001\u0005\u0005\u0000\u0000\u0000\u0001\u1009\u0000\u0002\u1009\u0001\u0003\u0208\u0004\u1009\u0002\u0005\u0208"

    sget-object p3, Lcom/google/firebase/inappmessaging/MessagesProto$BannerMessage;->DEFAULT_INSTANCE:Lcom/google/firebase/inappmessaging/MessagesProto$BannerMessage;

    invoke-static {p3, p2, p1}, Lcom/google/protobuf/F;->newMessageInfo(Lcom/google/protobuf/k0;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_53
    return-object p2

    :pswitch_54
    const/4 p1, 0x1

    invoke-static {p1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p1

    return-object p1

    :pswitch_data_5a
    .packed-switch 0x0
        :pswitch_54
        :pswitch_53
        :pswitch_3a
        :pswitch_34
        :pswitch_2e
        :pswitch_2b
        :pswitch_e
    .end packed-switch
.end method

.method public getAction()Lcom/google/firebase/inappmessaging/MessagesProto$Action;
    .registers 2

    iget-object v0, p0, Lcom/google/firebase/inappmessaging/MessagesProto$BannerMessage;->action_:Lcom/google/firebase/inappmessaging/MessagesProto$Action;

    if-nez v0, :cond_8

    invoke-static {}, Lcom/google/firebase/inappmessaging/MessagesProto$Action;->getDefaultInstance()Lcom/google/firebase/inappmessaging/MessagesProto$Action;

    move-result-object v0

    :cond_8
    return-object v0
.end method

.method public getBackgroundHexColor()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Lcom/google/firebase/inappmessaging/MessagesProto$BannerMessage;->backgroundHexColor_:Ljava/lang/String;

    return-object v0
.end method

.method public getBackgroundHexColorBytes()Lcom/google/protobuf/i;
    .registers 2

    iget-object v0, p0, Lcom/google/firebase/inappmessaging/MessagesProto$BannerMessage;->backgroundHexColor_:Ljava/lang/String;

    invoke-static {v0}, Lcom/google/protobuf/i;->l(Ljava/lang/String;)Lcom/google/protobuf/h;

    move-result-object v0

    return-object v0
.end method

.method public getBody()Lcom/google/firebase/inappmessaging/MessagesProto$Text;
    .registers 2

    iget-object v0, p0, Lcom/google/firebase/inappmessaging/MessagesProto$BannerMessage;->body_:Lcom/google/firebase/inappmessaging/MessagesProto$Text;

    if-nez v0, :cond_8

    invoke-static {}, Lcom/google/firebase/inappmessaging/MessagesProto$Text;->getDefaultInstance()Lcom/google/firebase/inappmessaging/MessagesProto$Text;

    move-result-object v0

    :cond_8
    return-object v0
.end method

.method public getImageUrl()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Lcom/google/firebase/inappmessaging/MessagesProto$BannerMessage;->imageUrl_:Ljava/lang/String;

    return-object v0
.end method

.method public getImageUrlBytes()Lcom/google/protobuf/i;
    .registers 2

    iget-object v0, p0, Lcom/google/firebase/inappmessaging/MessagesProto$BannerMessage;->imageUrl_:Ljava/lang/String;

    invoke-static {v0}, Lcom/google/protobuf/i;->l(Ljava/lang/String;)Lcom/google/protobuf/h;

    move-result-object v0

    return-object v0
.end method

.method public getTitle()Lcom/google/firebase/inappmessaging/MessagesProto$Text;
    .registers 2

    iget-object v0, p0, Lcom/google/firebase/inappmessaging/MessagesProto$BannerMessage;->title_:Lcom/google/firebase/inappmessaging/MessagesProto$Text;

    if-nez v0, :cond_8

    invoke-static {}, Lcom/google/firebase/inappmessaging/MessagesProto$Text;->getDefaultInstance()Lcom/google/firebase/inappmessaging/MessagesProto$Text;

    move-result-object v0

    :cond_8
    return-object v0
.end method

.method public hasAction()Z
    .registers 2

    iget v0, p0, Lcom/google/firebase/inappmessaging/MessagesProto$BannerMessage;->bitField0_:I

    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_8

    const/4 v0, 0x1

    return v0

    :cond_8
    const/4 v0, 0x0

    return v0
.end method

.method public hasBody()Z
    .registers 2

    iget v0, p0, Lcom/google/firebase/inappmessaging/MessagesProto$BannerMessage;->bitField0_:I

    and-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_8

    const/4 v0, 0x1

    return v0

    :cond_8
    const/4 v0, 0x0

    return v0
.end method

.method public hasTitle()Z
    .registers 3

    iget v0, p0, Lcom/google/firebase/inappmessaging/MessagesProto$BannerMessage;->bitField0_:I

    const/4 v1, 0x1

    and-int/2addr v0, v1

    if-eqz v0, :cond_7

    return v1

    :cond_7
    const/4 v0, 0x0

    return v0
.end method

###### Class com.google.firebase.inappmessaging.MessagesProto.BannerMessage.Builder (com.google.firebase.inappmessaging.MessagesProto$BannerMessage$Builder)
.class public final Lcom/google/firebase/inappmessaging/MessagesProto$BannerMessage$Builder;
.super Lcom/google/protobuf/A;
.source "SourceFile"

# interfaces
.implements Lcom/google/firebase/inappmessaging/MessagesProto$BannerMessageOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/firebase/inappmessaging/MessagesProto$BannerMessage;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/A;",
        "Lcom/google/firebase/inappmessaging/MessagesProto$BannerMessageOrBuilder;"
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .registers 2

    .line 2
    invoke-static {}, Lcom/google/firebase/inappmessaging/MessagesProto$BannerMessage;->access$5200()Lcom/google/firebase/inappmessaging/MessagesProto$BannerMessage;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/protobuf/A;-><init>(Lcom/google/protobuf/F;)V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/google/firebase/inappmessaging/MessagesProto$1;)V
    .registers 2

    .line 1
    invoke-direct {p0}, Lcom/google/firebase/inappmessaging/MessagesProto$BannerMessage$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public clearAction()Lcom/google/firebase/inappmessaging/MessagesProto$BannerMessage$Builder;
    .registers 2

    invoke-virtual {p0}, Lcom/google/protobuf/A;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/A;->instance:Lcom/google/protobuf/F;

    check-cast v0, Lcom/google/firebase/inappmessaging/MessagesProto$BannerMessage;

    invoke-static {v0}, Lcom/google/firebase/inappmessaging/MessagesProto$BannerMessage;->access$6400(Lcom/google/firebase/inappmessaging/MessagesProto$BannerMessage;)V

    return-object p0
.end method

.method public clearBackgroundHexColor()Lcom/google/firebase/inappmessaging/MessagesProto$BannerMessage$Builder;
    .registers 2

    invoke-virtual {p0}, Lcom/google/protobuf/A;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/A;->instance:Lcom/google/protobuf/F;

    check-cast v0, Lcom/google/firebase/inappmessaging/MessagesProto$BannerMessage;

    invoke-static {v0}, Lcom/google/firebase/inappmessaging/MessagesProto$BannerMessage;->access$6600(Lcom/google/firebase/inappmessaging/MessagesProto$BannerMessage;)V

    return-object p0
.end method

.method public clearBody()Lcom/google/firebase/inappmessaging/MessagesProto$BannerMessage$Builder;
    .registers 2

    invoke-virtual {p0}, Lcom/google/protobuf/A;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/A;->instance:Lcom/google/protobuf/F;

    check-cast v0, Lcom/google/firebase/inappmessaging/MessagesProto$BannerMessage;

    invoke-static {v0}, Lcom/google/firebase/inappmessaging/MessagesProto$BannerMessage;->access$5800(Lcom/google/firebase/inappmessaging/MessagesProto$BannerMessage;)V

    return-object p0
.end method

.method public clearImageUrl()Lcom/google/firebase/inappmessaging/MessagesProto$BannerMessage$Builder;
    .registers 2

    invoke-virtual {p0}, Lcom/google/protobuf/A;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/A;->instance:Lcom/google/protobuf/F;

    check-cast v0, Lcom/google/firebase/inappmessaging/MessagesProto$BannerMessage;

    invoke-static {v0}, Lcom/google/firebase/inappmessaging/MessagesProto$BannerMessage;->access$6000(Lcom/google/firebase/inappmessaging/MessagesProto$BannerMessage;)V

    return-object p0
.end method

.method public clearTitle()Lcom/google/firebase/inappmessaging/MessagesProto$BannerMessage$Builder;
    .registers 2

    invoke-virtual {p0}, Lcom/google/protobuf/A;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/A;->instance:Lcom/google/protobuf/F;

    check-cast v0, Lcom/google/firebase/inappmessaging/MessagesProto$BannerMessage;

    invoke-static {v0}, Lcom/google/firebase/inappmessaging/MessagesProto$BannerMessage;->access$5500(Lcom/google/firebase/inappmessaging/MessagesProto$BannerMessage;)V

    return-object p0
.end method

.method public getAction()Lcom/google/firebase/inappmessaging/MessagesProto$Action;
    .registers 2

    iget-object v0, p0, Lcom/google/protobuf/A;->instance:Lcom/google/protobuf/F;

    check-cast v0, Lcom/google/firebase/inappmessaging/MessagesProto$BannerMessage;

    invoke-virtual {v0}, Lcom/google/firebase/inappmessaging/MessagesProto$BannerMessage;->getAction()Lcom/google/firebase/inappmessaging/MessagesProto$Action;

    move-result-object v0

    return-object v0
.end method

.method public getBackgroundHexColor()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Lcom/google/protobuf/A;->instance:Lcom/google/protobuf/F;

    check-cast v0, Lcom/google/firebase/inappmessaging/MessagesProto$BannerMessage;

    invoke-virtual {v0}, Lcom/google/firebase/inappmessaging/MessagesProto$BannerMessage;->getBackgroundHexColor()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getBackgroundHexColorBytes()Lcom/google/protobuf/i;
    .registers 2

    iget-object v0, p0, Lcom/google/protobuf/A;->instance:Lcom/google/protobuf/F;

    check-cast v0, Lcom/google/firebase/inappmessaging/MessagesProto$BannerMessage;

    invoke-virtual {v0}, Lcom/google/firebase/inappmessaging/MessagesProto$BannerMessage;->getBackgroundHexColorBytes()Lcom/google/protobuf/i;

    move-result-object v0

    return-object v0
.end method

.method public getBody()Lcom/google/firebase/inappmessaging/MessagesProto$Text;
    .registers 2

    iget-object v0, p0, Lcom/google/protobuf/A;->instance:Lcom/google/protobuf/F;

    check-cast v0, Lcom/google/firebase/inappmessaging/MessagesProto$BannerMessage;

    invoke-virtual {v0}, Lcom/google/firebase/inappmessaging/MessagesProto$BannerMessage;->getBody()Lcom/google/firebase/inappmessaging/MessagesProto$Text;

    move-result-object v0

    return-object v0
.end method

.method public getImageUrl()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Lcom/google/protobuf/A;->instance:Lcom/google/protobuf/F;

    check-cast v0, Lcom/google/firebase/inappmessaging/MessagesProto$BannerMessage;

    invoke-virtual {v0}, Lcom/google/firebase/inappmessaging/MessagesProto$BannerMessage;->getImageUrl()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getImageUrlBytes()Lcom/google/protobuf/i;
    .registers 2

    iget-object v0, p0, Lcom/google/protobuf/A;->instance:Lcom/google/protobuf/F;

    check-cast v0, Lcom/google/firebase/inappmessaging/MessagesProto$BannerMessage;

    invoke-virtual {v0}, Lcom/google/firebase/inappmessaging/MessagesProto$BannerMessage;->getImageUrlBytes()Lcom/google/protobuf/i;

    move-result-object v0

    return-object v0
.end method

.method public getTitle()Lcom/google/firebase/inappmessaging/MessagesProto$Text;
    .registers 2

    iget-object v0, p0, Lcom/google/protobuf/A;->instance:Lcom/google/protobuf/F;

    check-cast v0, Lcom/google/firebase/inappmessaging/MessagesProto$BannerMessage;

    invoke-virtual {v0}, Lcom/google/firebase/inappmessaging/MessagesProto$BannerMessage;->getTitle()Lcom/google/firebase/inappmessaging/MessagesProto$Text;

    move-result-object v0

    return-object v0
.end method

.method public hasAction()Z
    .registers 2

    iget-object v0, p0, Lcom/google/protobuf/A;->instance:Lcom/google/protobuf/F;

    check-cast v0, Lcom/google/firebase/inappmessaging/MessagesProto$BannerMessage;

    invoke-virtual {v0}, Lcom/google/firebase/inappmessaging/MessagesProto$BannerMessage;->hasAction()Z

    move-result v0

    return v0
.end method

.method public hasBody()Z
    .registers 2

    iget-object v0, p0, Lcom/google/protobuf/A;->instance:Lcom/google/protobuf/F;

    check-cast v0, Lcom/google/firebase/inappmessaging/MessagesProto$BannerMessage;

    invoke-virtual {v0}, Lcom/google/firebase/inappmessaging/MessagesProto$BannerMessage;->hasBody()Z

    move-result v0

    return v0
.end method

.method public hasTitle()Z
    .registers 2

    iget-object v0, p0, Lcom/google/protobuf/A;->instance:Lcom/google/protobuf/F;

    check-cast v0, Lcom/google/firebase/inappmessaging/MessagesProto$BannerMessage;

    invoke-virtual {v0}, Lcom/google/firebase/inappmessaging/MessagesProto$BannerMessage;->hasTitle()Z

    move-result v0

    return v0
.end method

.method public mergeAction(Lcom/google/firebase/inappmessaging/MessagesProto$Action;)Lcom/google/firebase/inappmessaging/MessagesProto$BannerMessage$Builder;
    .registers 3

    invoke-virtual {p0}, Lcom/google/protobuf/A;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/A;->instance:Lcom/google/protobuf/F;

    check-cast v0, Lcom/google/firebase/inappmessaging/MessagesProto$BannerMessage;

    invoke-static {v0, p1}, Lcom/google/firebase/inappmessaging/MessagesProto$BannerMessage;->access$6300(Lcom/google/firebase/inappmessaging/MessagesProto$BannerMessage;Lcom/google/firebase/inappmessaging/MessagesProto$Action;)V

    return-object p0
.end method

.method public mergeBody(Lcom/google/firebase/inappmessaging/MessagesProto$Text;)Lcom/google/firebase/inappmessaging/MessagesProto$BannerMessage$Builder;
    .registers 3

    invoke-virtual {p0}, Lcom/google/protobuf/A;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/A;->instance:Lcom/google/protobuf/F;

    check-cast v0, Lcom/google/firebase/inappmessaging/MessagesProto$BannerMessage;

    invoke-static {v0, p1}, Lcom/google/firebase/inappmessaging/MessagesProto$BannerMessage;->access$5700(Lcom/google/firebase/inappmessaging/MessagesProto$BannerMessage;Lcom/google/firebase/inappmessaging/MessagesProto$Text;)V

    return-object p0
.end method

.method public mergeTitle(Lcom/google/firebase/inappmessaging/MessagesProto$Text;)Lcom/google/firebase/inappmessaging/MessagesProto$BannerMessage$Builder;
    .registers 3

    invoke-virtual {p0}, Lcom/google/protobuf/A;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/A;->instance:Lcom/google/protobuf/F;

    check-cast v0, Lcom/google/firebase/inappmessaging/MessagesProto$BannerMessage;

    invoke-static {v0, p1}, Lcom/google/firebase/inappmessaging/MessagesProto$BannerMessage;->access$5400(Lcom/google/firebase/inappmessaging/MessagesProto$BannerMessage;Lcom/google/firebase/inappmessaging/MessagesProto$Text;)V

    return-object p0
.end method

.method public setAction(Lcom/google/firebase/inappmessaging/MessagesProto$Action$Builder;)Lcom/google/firebase/inappmessaging/MessagesProto$BannerMessage$Builder;
    .registers 3

    .line 3
    invoke-virtual {p0}, Lcom/google/protobuf/A;->copyOnWrite()V

    .line 4
    iget-object v0, p0, Lcom/google/protobuf/A;->instance:Lcom/google/protobuf/F;

    check-cast v0, Lcom/google/firebase/inappmessaging/MessagesProto$BannerMessage;

    invoke-virtual {p1}, Lcom/google/protobuf/A;->build()Lcom/google/protobuf/F;

    move-result-object p1

    check-cast p1, Lcom/google/firebase/inappmessaging/MessagesProto$Action;

    invoke-static {v0, p1}, Lcom/google/firebase/inappmessaging/MessagesProto$BannerMessage;->access$6200(Lcom/google/firebase/inappmessaging/MessagesProto$BannerMessage;Lcom/google/firebase/inappmessaging/MessagesProto$Action;)V

    return-object p0
.end method

.method public setAction(Lcom/google/firebase/inappmessaging/MessagesProto$Action;)Lcom/google/firebase/inappmessaging/MessagesProto$BannerMessage$Builder;
    .registers 3

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/A;->copyOnWrite()V

    .line 2
    iget-object v0, p0, Lcom/google/protobuf/A;->instance:Lcom/google/protobuf/F;

    check-cast v0, Lcom/google/firebase/inappmessaging/MessagesProto$BannerMessage;

    invoke-static {v0, p1}, Lcom/google/firebase/inappmessaging/MessagesProto$BannerMessage;->access$6200(Lcom/google/firebase/inappmessaging/MessagesProto$BannerMessage;Lcom/google/firebase/inappmessaging/MessagesProto$Action;)V

    return-object p0
.end method

.method public setBackgroundHexColor(Ljava/lang/String;)Lcom/google/firebase/inappmessaging/MessagesProto$BannerMessage$Builder;
    .registers 3

    invoke-virtual {p0}, Lcom/google/protobuf/A;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/A;->instance:Lcom/google/protobuf/F;

    check-cast v0, Lcom/google/firebase/inappmessaging/MessagesProto$BannerMessage;

    invoke-static {v0, p1}, Lcom/google/firebase/inappmessaging/MessagesProto$BannerMessage;->access$6500(Lcom/google/firebase/inappmessaging/MessagesProto$BannerMessage;Ljava/lang/String;)V

    return-object p0
.end method

.method public setBackgroundHexColorBytes(Lcom/google/protobuf/i;)Lcom/google/firebase/inappmessaging/MessagesProto$BannerMessage$Builder;
    .registers 3

    invoke-virtual {p0}, Lcom/google/protobuf/A;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/A;->instance:Lcom/google/protobuf/F;

    check-cast v0, Lcom/google/firebase/inappmessaging/MessagesProto$BannerMessage;

    invoke-static {v0, p1}, Lcom/google/firebase/inappmessaging/MessagesProto$BannerMessage;->access$6700(Lcom/google/firebase/inappmessaging/MessagesProto$BannerMessage;Lcom/google/protobuf/i;)V

    return-object p0
.end method

.method public setBody(Lcom/google/firebase/inappmessaging/MessagesProto$Text$Builder;)Lcom/google/firebase/inappmessaging/MessagesProto$BannerMessage$Builder;
    .registers 3

    .line 3
    invoke-virtual {p0}, Lcom/google/protobuf/A;->copyOnWrite()V

    .line 4
    iget-object v0, p0, Lcom/google/protobuf/A;->instance:Lcom/google/protobuf/F;

    check-cast v0, Lcom/google/firebase/inappmessaging/MessagesProto$BannerMessage;

    invoke-virtual {p1}, Lcom/google/protobuf/A;->build()Lcom/google/protobuf/F;

    move-result-object p1

    check-cast p1, Lcom/google/firebase/inappmessaging/MessagesProto$Text;

    invoke-static {v0, p1}, Lcom/google/firebase/inappmessaging/MessagesProto$BannerMessage;->access$5600(Lcom/google/firebase/inappmessaging/MessagesProto$BannerMessage;Lcom/google/firebase/inappmessaging/MessagesProto$Text;)V

    return-object p0
.end method

.method public setBody(Lcom/google/firebase/inappmessaging/MessagesProto$Text;)Lcom/google/firebase/inappmessaging/MessagesProto$BannerMessage$Builder;
    .registers 3

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/A;->copyOnWrite()V

    .line 2
    iget-object v0, p0, Lcom/google/protobuf/A;->instance:Lcom/google/protobuf/F;

    check-cast v0, Lcom/google/firebase/inappmessaging/MessagesProto$BannerMessage;

    invoke-static {v0, p1}, Lcom/google/firebase/inappmessaging/MessagesProto$BannerMessage;->access$5600(Lcom/google/firebase/inappmessaging/MessagesProto$BannerMessage;Lcom/google/firebase/inappmessaging/MessagesProto$Text;)V

    return-object p0
.end method

.method public setImageUrl(Ljava/lang/String;)Lcom/google/firebase/inappmessaging/MessagesProto$BannerMessage$Builder;
    .registers 3

    invoke-virtual {p0}, Lcom/google/protobuf/A;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/A;->instance:Lcom/google/protobuf/F;

    check-cast v0, Lcom/google/firebase/inappmessaging/MessagesProto$BannerMessage;

    invoke-static {v0, p1}, Lcom/google/firebase/inappmessaging/MessagesProto$BannerMessage;->access$5900(Lcom/google/firebase/inappmessaging/MessagesProto$BannerMessage;Ljava/lang/String;)V

    return-object p0
.end method

.method public setImageUrlBytes(Lcom/google/protobuf/i;)Lcom/google/firebase/inappmessaging/MessagesProto$BannerMessage$Builder;
    .registers 3

    invoke-virtual {p0}, Lcom/google/protobuf/A;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/A;->instance:Lcom/google/protobuf/F;

    check-cast v0, Lcom/google/firebase/inappmessaging/MessagesProto$BannerMessage;

    invoke-static {v0, p1}, Lcom/google/firebase/inappmessaging/MessagesProto$BannerMessage;->access$6100(Lcom/google/firebase/inappmessaging/MessagesProto$BannerMessage;Lcom/google/protobuf/i;)V

    return-object p0
.end method

.method public setTitle(Lcom/google/firebase/inappmessaging/MessagesProto$Text$Builder;)Lcom/google/firebase/inappmessaging/MessagesProto$BannerMessage$Builder;
    .registers 3

    .line 3
    invoke-virtual {p0}, Lcom/google/protobuf/A;->copyOnWrite()V

    .line 4
    iget-object v0, p0, Lcom/google/protobuf/A;->instance:Lcom/google/protobuf/F;

    check-cast v0, Lcom/google/firebase/inappmessaging/MessagesProto$BannerMessage;

    invoke-virtual {p1}, Lcom/google/protobuf/A;->build()Lcom/google/protobuf/F;

    move-result-object p1

    check-cast p1, Lcom/google/firebase/inappmessaging/MessagesProto$Text;

    invoke-static {v0, p1}, Lcom/google/firebase/inappmessaging/MessagesProto$BannerMessage;->access$5300(Lcom/google/firebase/inappmessaging/MessagesProto$BannerMessage;Lcom/google/firebase/inappmessaging/MessagesProto$Text;)V

    return-object p0
.end method

.method public setTitle(Lcom/google/firebase/inappmessaging/MessagesProto$Text;)Lcom/google/firebase/inappmessaging/MessagesProto$BannerMessage$Builder;
    .registers 3

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/A;->copyOnWrite()V

    .line 2
    iget-object v0, p0, Lcom/google/protobuf/A;->instance:Lcom/google/protobuf/F;

    check-cast v0, Lcom/google/firebase/inappmessaging/MessagesProto$BannerMessage;

    invoke-static {v0, p1}, Lcom/google/firebase/inappmessaging/MessagesProto$BannerMessage;->access$5300(Lcom/google/firebase/inappmessaging/MessagesProto$BannerMessage;Lcom/google/firebase/inappmessaging/MessagesProto$Text;)V

    return-object p0
.end method

###### Class com.google.firebase.inappmessaging.MessagesProto.BannerMessageOrBuilder (com.google.firebase.inappmessaging.MessagesProto$BannerMessageOrBuilder)
.class public interface abstract Lcom/google/firebase/inappmessaging/MessagesProto$BannerMessageOrBuilder;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/protobuf/l0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/firebase/inappmessaging/MessagesProto;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "BannerMessageOrBuilder"
.end annotation


# virtual methods
.method public abstract getAction()Lcom/google/firebase/inappmessaging/MessagesProto$Action;
.end method

.method public abstract getBackgroundHexColor()Ljava/lang/String;
.end method

.method public abstract getBackgroundHexColorBytes()Lcom/google/protobuf/i;
.end method

.method public abstract getBody()Lcom/google/firebase/inappmessaging/MessagesProto$Text;
.end method

.method public abstract synthetic getDefaultInstanceForType()Lcom/google/protobuf/k0;
.end method

.method public abstract getImageUrl()Ljava/lang/String;
.end method

.method public abstract getImageUrlBytes()Lcom/google/protobuf/i;
.end method

.method public abstract getTitle()Lcom/google/firebase/inappmessaging/MessagesProto$Text;
.end method

.method public abstract hasAction()Z
.end method

.method public abstract hasBody()Z
.end method

.method public abstract hasTitle()Z
.end method

.method public abstract synthetic isInitialized()Z
.end method

###### Class com.google.firebase.inappmessaging.MessagesProto.Button (com.google.firebase.inappmessaging.MessagesProto$Button)
.class public final Lcom/google/firebase/inappmessaging/MessagesProto$Button;
.super Lcom/google/protobuf/F;
.source "SourceFile"

# interfaces
.implements Lcom/google/firebase/inappmessaging/MessagesProto$ButtonOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/firebase/inappmessaging/MessagesProto;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Button"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/firebase/inappmessaging/MessagesProto$Button$Builder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/F;",
        "Lcom/google/firebase/inappmessaging/MessagesProto$ButtonOrBuilder;"
    }
.end annotation


# static fields
.field public static final BUTTON_HEX_COLOR_FIELD_NUMBER:I = 0x2

.field private static final DEFAULT_INSTANCE:Lcom/google/firebase/inappmessaging/MessagesProto$Button;

.field private static volatile PARSER:Lcom/google/protobuf/r0; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/r0;"
        }
    .end annotation
.end field

.field public static final TEXT_FIELD_NUMBER:I = 0x1


# instance fields
.field private bitField0_:I

.field private buttonHexColor_:Ljava/lang/String;

.field private text_:Lcom/google/firebase/inappmessaging/MessagesProto$Text;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lcom/google/firebase/inappmessaging/MessagesProto$Button;

    invoke-direct {v0}, Lcom/google/firebase/inappmessaging/MessagesProto$Button;-><init>()V

    sput-object v0, Lcom/google/firebase/inappmessaging/MessagesProto$Button;->DEFAULT_INSTANCE:Lcom/google/firebase/inappmessaging/MessagesProto$Button;

    const-class v1, Lcom/google/firebase/inappmessaging/MessagesProto$Button;

    invoke-static {v1, v0}, Lcom/google/protobuf/F;->registerDefaultInstance(Ljava/lang/Class;Lcom/google/protobuf/F;)V

    return-void
.end method

.method private constructor <init>()V
    .registers 2

    invoke-direct {p0}, Lcom/google/protobuf/F;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/google/firebase/inappmessaging/MessagesProto$Button;->buttonHexColor_:Ljava/lang/String;

    return-void
.end method

.method public static synthetic access$10000(Lcom/google/firebase/inappmessaging/MessagesProto$Button;)V
    .registers 1

    invoke-direct {p0}, Lcom/google/firebase/inappmessaging/MessagesProto$Button;->clearText()V

    return-void
.end method

.method public static synthetic access$10100(Lcom/google/firebase/inappmessaging/MessagesProto$Button;Ljava/lang/String;)V
    .registers 2

    invoke-direct {p0, p1}, Lcom/google/firebase/inappmessaging/MessagesProto$Button;->setButtonHexColor(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic access$10200(Lcom/google/firebase/inappmessaging/MessagesProto$Button;)V
    .registers 1

    invoke-direct {p0}, Lcom/google/firebase/inappmessaging/MessagesProto$Button;->clearButtonHexColor()V

    return-void
.end method

.method public static synthetic access$10300(Lcom/google/firebase/inappmessaging/MessagesProto$Button;Lcom/google/protobuf/i;)V
    .registers 2

    invoke-direct {p0, p1}, Lcom/google/firebase/inappmessaging/MessagesProto$Button;->setButtonHexColorBytes(Lcom/google/protobuf/i;)V

    return-void
.end method

.method public static synthetic access$9700()Lcom/google/firebase/inappmessaging/MessagesProto$Button;
    .registers 1

    sget-object v0, Lcom/google/firebase/inappmessaging/MessagesProto$Button;->DEFAULT_INSTANCE:Lcom/google/firebase/inappmessaging/MessagesProto$Button;

    return-object v0
.end method

.method public static synthetic access$9800(Lcom/google/firebase/inappmessaging/MessagesProto$Button;Lcom/google/firebase/inappmessaging/MessagesProto$Text;)V
    .registers 2

    invoke-direct {p0, p1}, Lcom/google/firebase/inappmessaging/MessagesProto$Button;->setText(Lcom/google/firebase/inappmessaging/MessagesProto$Text;)V

    return-void
.end method

.method public static synthetic access$9900(Lcom/google/firebase/inappmessaging/MessagesProto$Button;Lcom/google/firebase/inappmessaging/MessagesProto$Text;)V
    .registers 2

    invoke-direct {p0, p1}, Lcom/google/firebase/inappmessaging/MessagesProto$Button;->mergeText(Lcom/google/firebase/inappmessaging/MessagesProto$Text;)V

    return-void
.end method

.method private clearButtonHexColor()V
    .registers 2

    invoke-static {}, Lcom/google/firebase/inappmessaging/MessagesProto$Button;->getDefaultInstance()Lcom/google/firebase/inappmessaging/MessagesProto$Button;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/firebase/inappmessaging/MessagesProto$Button;->getButtonHexColor()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/google/firebase/inappmessaging/MessagesProto$Button;->buttonHexColor_:Ljava/lang/String;

    return-void
.end method

.method private clearText()V
    .registers 2

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/firebase/inappmessaging/MessagesProto$Button;->text_:Lcom/google/firebase/inappmessaging/MessagesProto$Text;

    iget v0, p0, Lcom/google/firebase/inappmessaging/MessagesProto$Button;->bitField0_:I

    and-int/lit8 v0, v0, -0x2

    iput v0, p0, Lcom/google/firebase/inappmessaging/MessagesProto$Button;->bitField0_:I

    return-void
.end method

.method public static getDefaultInstance()Lcom/google/firebase/inappmessaging/MessagesProto$Button;
    .registers 1

    sget-object v0, Lcom/google/firebase/inappmessaging/MessagesProto$Button;->DEFAULT_INSTANCE:Lcom/google/firebase/inappmessaging/MessagesProto$Button;

    return-object v0
.end method

.method private mergeText(Lcom/google/firebase/inappmessaging/MessagesProto$Text;)V
    .registers 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/google/firebase/inappmessaging/MessagesProto$Button;->text_:Lcom/google/firebase/inappmessaging/MessagesProto$Text;

    if-eqz v0, :cond_22

    invoke-static {}, Lcom/google/firebase/inappmessaging/MessagesProto$Text;->getDefaultInstance()Lcom/google/firebase/inappmessaging/MessagesProto$Text;

    move-result-object v1

    if-eq v0, v1, :cond_22

    iget-object v0, p0, Lcom/google/firebase/inappmessaging/MessagesProto$Button;->text_:Lcom/google/firebase/inappmessaging/MessagesProto$Text;

    invoke-static {v0}, Lcom/google/firebase/inappmessaging/MessagesProto$Text;->newBuilder(Lcom/google/firebase/inappmessaging/MessagesProto$Text;)Lcom/google/firebase/inappmessaging/MessagesProto$Text$Builder;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/google/protobuf/A;->mergeFrom(Lcom/google/protobuf/F;)Lcom/google/protobuf/A;

    move-result-object p1

    check-cast p1, Lcom/google/firebase/inappmessaging/MessagesProto$Text$Builder;

    invoke-virtual {p1}, Lcom/google/protobuf/A;->buildPartial()Lcom/google/protobuf/F;

    move-result-object p1

    check-cast p1, Lcom/google/firebase/inappmessaging/MessagesProto$Text;

    iput-object p1, p0, Lcom/google/firebase/inappmessaging/MessagesProto$Button;->text_:Lcom/google/firebase/inappmessaging/MessagesProto$Text;

    goto :goto_24

    :cond_22
    iput-object p1, p0, Lcom/google/firebase/inappmessaging/MessagesProto$Button;->text_:Lcom/google/firebase/inappmessaging/MessagesProto$Text;

    :goto_24
    iget p1, p0, Lcom/google/firebase/inappmessaging/MessagesProto$Button;->bitField0_:I

    or-int/lit8 p1, p1, 0x1

    iput p1, p0, Lcom/google/firebase/inappmessaging/MessagesProto$Button;->bitField0_:I

    return-void
.end method

.method public static newBuilder()Lcom/google/firebase/inappmessaging/MessagesProto$Button$Builder;
    .registers 1

    .line 1
    sget-object v0, Lcom/google/firebase/inappmessaging/MessagesProto$Button;->DEFAULT_INSTANCE:Lcom/google/firebase/inappmessaging/MessagesProto$Button;

    invoke-virtual {v0}, Lcom/google/protobuf/F;->createBuilder()Lcom/google/protobuf/A;

    move-result-object v0

    check-cast v0, Lcom/google/firebase/inappmessaging/MessagesProto$Button$Builder;

    return-object v0
.end method

.method public static newBuilder(Lcom/google/firebase/inappmessaging/MessagesProto$Button;)Lcom/google/firebase/inappmessaging/MessagesProto$Button$Builder;
    .registers 2

    .line 2
    sget-object v0, Lcom/google/firebase/inappmessaging/MessagesProto$Button;->DEFAULT_INSTANCE:Lcom/google/firebase/inappmessaging/MessagesProto$Button;

    invoke-virtual {v0, p0}, Lcom/google/protobuf/F;->createBuilder(Lcom/google/protobuf/F;)Lcom/google/protobuf/A;

    move-result-object p0

    check-cast p0, Lcom/google/firebase/inappmessaging/MessagesProto$Button$Builder;

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;)Lcom/google/firebase/inappmessaging/MessagesProto$Button;
    .registers 2

    .line 1
    sget-object v0, Lcom/google/firebase/inappmessaging/MessagesProto$Button;->DEFAULT_INSTANCE:Lcom/google/firebase/inappmessaging/MessagesProto$Button;

    invoke-static {v0, p0}, Lcom/google/protobuf/F;->parseDelimitedFrom(Lcom/google/protobuf/F;Ljava/io/InputStream;)Lcom/google/protobuf/F;

    move-result-object p0

    check-cast p0, Lcom/google/firebase/inappmessaging/MessagesProto$Button;

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;Lcom/google/protobuf/t;)Lcom/google/firebase/inappmessaging/MessagesProto$Button;
    .registers 3

    .line 2
    sget-object v0, Lcom/google/firebase/inappmessaging/MessagesProto$Button;->DEFAULT_INSTANCE:Lcom/google/firebase/inappmessaging/MessagesProto$Button;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/F;->parseDelimitedFrom(Lcom/google/protobuf/F;Ljava/io/InputStream;Lcom/google/protobuf/t;)Lcom/google/protobuf/F;

    move-result-object p0

    check-cast p0, Lcom/google/firebase/inappmessaging/MessagesProto$Button;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/i;)Lcom/google/firebase/inappmessaging/MessagesProto$Button;
    .registers 2

    .line 3
    sget-object v0, Lcom/google/firebase/inappmessaging/MessagesProto$Button;->DEFAULT_INSTANCE:Lcom/google/firebase/inappmessaging/MessagesProto$Button;

    invoke-static {v0, p0}, Lcom/google/protobuf/F;->parseFrom(Lcom/google/protobuf/F;Lcom/google/protobuf/i;)Lcom/google/protobuf/F;

    move-result-object p0

    check-cast p0, Lcom/google/firebase/inappmessaging/MessagesProto$Button;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/i;Lcom/google/protobuf/t;)Lcom/google/firebase/inappmessaging/MessagesProto$Button;
    .registers 3

    .line 4
    sget-object v0, Lcom/google/firebase/inappmessaging/MessagesProto$Button;->DEFAULT_INSTANCE:Lcom/google/firebase/inappmessaging/MessagesProto$Button;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/F;->parseFrom(Lcom/google/protobuf/F;Lcom/google/protobuf/i;Lcom/google/protobuf/t;)Lcom/google/protobuf/F;

    move-result-object p0

    check-cast p0, Lcom/google/firebase/inappmessaging/MessagesProto$Button;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/m;)Lcom/google/firebase/inappmessaging/MessagesProto$Button;
    .registers 2

    .line 9
    sget-object v0, Lcom/google/firebase/inappmessaging/MessagesProto$Button;->DEFAULT_INSTANCE:Lcom/google/firebase/inappmessaging/MessagesProto$Button;

    invoke-static {v0, p0}, Lcom/google/protobuf/F;->parseFrom(Lcom/google/protobuf/F;Lcom/google/protobuf/m;)Lcom/google/protobuf/F;

    move-result-object p0

    check-cast p0, Lcom/google/firebase/inappmessaging/MessagesProto$Button;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/m;Lcom/google/protobuf/t;)Lcom/google/firebase/inappmessaging/MessagesProto$Button;
    .registers 3

    .line 10
    sget-object v0, Lcom/google/firebase/inappmessaging/MessagesProto$Button;->DEFAULT_INSTANCE:Lcom/google/firebase/inappmessaging/MessagesProto$Button;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/F;->parseFrom(Lcom/google/protobuf/F;Lcom/google/protobuf/m;Lcom/google/protobuf/t;)Lcom/google/protobuf/F;

    move-result-object p0

    check-cast p0, Lcom/google/firebase/inappmessaging/MessagesProto$Button;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;)Lcom/google/firebase/inappmessaging/MessagesProto$Button;
    .registers 2

    .line 7
    sget-object v0, Lcom/google/firebase/inappmessaging/MessagesProto$Button;->DEFAULT_INSTANCE:Lcom/google/firebase/inappmessaging/MessagesProto$Button;

    invoke-static {v0, p0}, Lcom/google/protobuf/F;->parseFrom(Lcom/google/protobuf/F;Ljava/io/InputStream;)Lcom/google/protobuf/F;

    move-result-object p0

    check-cast p0, Lcom/google/firebase/inappmessaging/MessagesProto$Button;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;Lcom/google/protobuf/t;)Lcom/google/firebase/inappmessaging/MessagesProto$Button;
    .registers 3

    .line 8
    sget-object v0, Lcom/google/firebase/inappmessaging/MessagesProto$Button;->DEFAULT_INSTANCE:Lcom/google/firebase/inappmessaging/MessagesProto$Button;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/F;->parseFrom(Lcom/google/protobuf/F;Ljava/io/InputStream;Lcom/google/protobuf/t;)Lcom/google/protobuf/F;

    move-result-object p0

    check-cast p0, Lcom/google/firebase/inappmessaging/MessagesProto$Button;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;)Lcom/google/firebase/inappmessaging/MessagesProto$Button;
    .registers 2

    .line 1
    sget-object v0, Lcom/google/firebase/inappmessaging/MessagesProto$Button;->DEFAULT_INSTANCE:Lcom/google/firebase/inappmessaging/MessagesProto$Button;

    invoke-static {v0, p0}, Lcom/google/protobuf/F;->parseFrom(Lcom/google/protobuf/F;Ljava/nio/ByteBuffer;)Lcom/google/protobuf/F;

    move-result-object p0

    check-cast p0, Lcom/google/firebase/inappmessaging/MessagesProto$Button;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;Lcom/google/protobuf/t;)Lcom/google/firebase/inappmessaging/MessagesProto$Button;
    .registers 3

    .line 2
    sget-object v0, Lcom/google/firebase/inappmessaging/MessagesProto$Button;->DEFAULT_INSTANCE:Lcom/google/firebase/inappmessaging/MessagesProto$Button;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/F;->parseFrom(Lcom/google/protobuf/F;Ljava/nio/ByteBuffer;Lcom/google/protobuf/t;)Lcom/google/protobuf/F;

    move-result-object p0

    check-cast p0, Lcom/google/firebase/inappmessaging/MessagesProto$Button;

    return-object p0
.end method

.method public static parseFrom([B)Lcom/google/firebase/inappmessaging/MessagesProto$Button;
    .registers 2

    .line 5
    sget-object v0, Lcom/google/firebase/inappmessaging/MessagesProto$Button;->DEFAULT_INSTANCE:Lcom/google/firebase/inappmessaging/MessagesProto$Button;

    invoke-static {v0, p0}, Lcom/google/protobuf/F;->parseFrom(Lcom/google/protobuf/F;[B)Lcom/google/protobuf/F;

    move-result-object p0

    check-cast p0, Lcom/google/firebase/inappmessaging/MessagesProto$Button;

    return-object p0
.end method

.method public static parseFrom([BLcom/google/protobuf/t;)Lcom/google/firebase/inappmessaging/MessagesProto$Button;
    .registers 3

    .line 6
    sget-object v0, Lcom/google/firebase/inappmessaging/MessagesProto$Button;->DEFAULT_INSTANCE:Lcom/google/firebase/inappmessaging/MessagesProto$Button;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/F;->parseFrom(Lcom/google/protobuf/F;[BLcom/google/protobuf/t;)Lcom/google/protobuf/F;

    move-result-object p0

    check-cast p0, Lcom/google/firebase/inappmessaging/MessagesProto$Button;

    return-object p0
.end method

.method public static parser()Lcom/google/protobuf/r0;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/protobuf/r0;"
        }
    .end annotation

    sget-object v0, Lcom/google/firebase/inappmessaging/MessagesProto$Button;->DEFAULT_INSTANCE:Lcom/google/firebase/inappmessaging/MessagesProto$Button;

    invoke-virtual {v0}, Lcom/google/protobuf/F;->getParserForType()Lcom/google/protobuf/r0;

    move-result-object v0

    return-object v0
.end method

.method private setButtonHexColor(Ljava/lang/String;)V
    .registers 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/google/firebase/inappmessaging/MessagesProto$Button;->buttonHexColor_:Ljava/lang/String;

    return-void
.end method

.method private setButtonHexColorBytes(Lcom/google/protobuf/i;)V
    .registers 2

    invoke-static {p1}, Lcom/google/protobuf/b;->checkByteStringIsUtf8(Lcom/google/protobuf/i;)V

    invoke-virtual {p1}, Lcom/google/protobuf/i;->t()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/google/firebase/inappmessaging/MessagesProto$Button;->buttonHexColor_:Ljava/lang/String;

    return-void
.end method

.method private setText(Lcom/google/firebase/inappmessaging/MessagesProto$Text;)V
    .registers 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/google/firebase/inappmessaging/MessagesProto$Button;->text_:Lcom/google/firebase/inappmessaging/MessagesProto$Text;

    iget p1, p0, Lcom/google/firebase/inappmessaging/MessagesProto$Button;->bitField0_:I

    or-int/lit8 p1, p1, 0x1

    iput p1, p0, Lcom/google/firebase/inappmessaging/MessagesProto$Button;->bitField0_:I

    return-void
.end method


# virtual methods
.method public final dynamicMethod(Lcom/google/protobuf/E;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    const/4 p2, 0x0

    packed-switch p1, :pswitch_data_54

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1

    :pswitch_e
    sget-object p1, Lcom/google/firebase/inappmessaging/MessagesProto$Button;->PARSER:Lcom/google/protobuf/r0;

    if-nez p1, :cond_29

    const-class p2, Lcom/google/firebase/inappmessaging/MessagesProto$Button;

    monitor-enter p2

    :try_start_15
    sget-object p1, Lcom/google/firebase/inappmessaging/MessagesProto$Button;->PARSER:Lcom/google/protobuf/r0;

    if-nez p1, :cond_25

    new-instance p1, Lcom/google/protobuf/B;

    sget-object p3, Lcom/google/firebase/inappmessaging/MessagesProto$Button;->DEFAULT_INSTANCE:Lcom/google/firebase/inappmessaging/MessagesProto$Button;

    invoke-direct {p1, p3}, Lcom/google/protobuf/B;-><init>(Lcom/google/protobuf/F;)V

    sput-object p1, Lcom/google/firebase/inappmessaging/MessagesProto$Button;->PARSER:Lcom/google/protobuf/r0;

    goto :goto_25

    :catchall_23
    move-exception p1

    goto :goto_27

    :cond_25
    :goto_25
    monitor-exit p2

    return-object p1

    :goto_27
    monitor-exit p2
    :try_end_28
    .catchall {:try_start_15 .. :try_end_28} :catchall_23

    throw p1

    :cond_29
    return-object p1

    :pswitch_2a
    sget-object p1, Lcom/google/firebase/inappmessaging/MessagesProto$Button;->DEFAULT_INSTANCE:Lcom/google/firebase/inappmessaging/MessagesProto$Button;

    return-object p1

    :pswitch_2d
    new-instance p1, Lcom/google/firebase/inappmessaging/MessagesProto$Button$Builder;

    invoke-direct {p1, p2}, Lcom/google/firebase/inappmessaging/MessagesProto$Button$Builder;-><init>(Lcom/google/firebase/inappmessaging/MessagesProto$1;)V

    return-object p1

    :pswitch_33
    new-instance p1, Lcom/google/firebase/inappmessaging/MessagesProto$Button;

    invoke-direct {p1}, Lcom/google/firebase/inappmessaging/MessagesProto$Button;-><init>()V

    return-object p1

    :pswitch_39
    const-string p1, "bitField0_"

    const-string p2, "text_"

    const-string p3, "buttonHexColor_"

    filled-new-array {p1, p2, p3}, [Ljava/lang/Object;

    move-result-object p1

    const-string p2, "\u0000\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0000\u0000\u0001\u1009\u0000\u0002\u0208"

    sget-object p3, Lcom/google/firebase/inappmessaging/MessagesProto$Button;->DEFAULT_INSTANCE:Lcom/google/firebase/inappmessaging/MessagesProto$Button;

    invoke-static {p3, p2, p1}, Lcom/google/protobuf/F;->newMessageInfo(Lcom/google/protobuf/k0;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_4c
    return-object p2

    :pswitch_4d
    const/4 p1, 0x1

    invoke-static {p1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p1

    return-object p1

    nop

    :pswitch_data_54
    .packed-switch 0x0
        :pswitch_4d
        :pswitch_4c
        :pswitch_39
        :pswitch_33
        :pswitch_2d
        :pswitch_2a
        :pswitch_e
    .end packed-switch
.end method

.method public getButtonHexColor()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Lcom/google/firebase/inappmessaging/MessagesProto$Button;->buttonHexColor_:Ljava/lang/String;

    return-object v0
.end method

.method public getButtonHexColorBytes()Lcom/google/protobuf/i;
    .registers 2

    iget-object v0, p0, Lcom/google/firebase/inappmessaging/MessagesProto$Button;->buttonHexColor_:Ljava/lang/String;

    invoke-static {v0}, Lcom/google/protobuf/i;->l(Ljava/lang/String;)Lcom/google/protobuf/h;

    move-result-object v0

    return-object v0
.end method

.method public getText()Lcom/google/firebase/inappmessaging/MessagesProto$Text;
    .registers 2

    iget-object v0, p0, Lcom/google/firebase/inappmessaging/MessagesProto$Button;->text_:Lcom/google/firebase/inappmessaging/MessagesProto$Text;

    if-nez v0, :cond_8

    invoke-static {}, Lcom/google/firebase/inappmessaging/MessagesProto$Text;->getDefaultInstance()Lcom/google/firebase/inappmessaging/MessagesProto$Text;

    move-result-object v0

    :cond_8
    return-object v0
.end method

.method public hasText()Z
    .registers 3

    iget v0, p0, Lcom/google/firebase/inappmessaging/MessagesProto$Button;->bitField0_:I

    const/4 v1, 0x1

    and-int/2addr v0, v1

    if-eqz v0, :cond_7

    return v1

    :cond_7
    const/4 v0, 0x0

    return v0
.end method

###### Class com.google.firebase.inappmessaging.MessagesProto.Button.Builder (com.google.firebase.inappmessaging.MessagesProto$Button$Builder)
.class public final Lcom/google/firebase/inappmessaging/MessagesProto$Button$Builder;
.super Lcom/google/protobuf/A;
.source "SourceFile"

# interfaces
.implements Lcom/google/firebase/inappmessaging/MessagesProto$ButtonOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/firebase/inappmessaging/MessagesProto$Button;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/A;",
        "Lcom/google/firebase/inappmessaging/MessagesProto$ButtonOrBuilder;"
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .registers 2

    .line 2
    invoke-static {}, Lcom/google/firebase/inappmessaging/MessagesProto$Button;->access$9700()Lcom/google/firebase/inappmessaging/MessagesProto$Button;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/protobuf/A;-><init>(Lcom/google/protobuf/F;)V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/google/firebase/inappmessaging/MessagesProto$1;)V
    .registers 2

    .line 1
    invoke-direct {p0}, Lcom/google/firebase/inappmessaging/MessagesProto$Button$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public clearButtonHexColor()Lcom/google/firebase/inappmessaging/MessagesProto$Button$Builder;
    .registers 2

    invoke-virtual {p0}, Lcom/google/protobuf/A;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/A;->instance:Lcom/google/protobuf/F;

    check-cast v0, Lcom/google/firebase/inappmessaging/MessagesProto$Button;

    invoke-static {v0}, Lcom/google/firebase/inappmessaging/MessagesProto$Button;->access$10200(Lcom/google/firebase/inappmessaging/MessagesProto$Button;)V

    return-object p0
.end method

.method public clearText()Lcom/google/firebase/inappmessaging/MessagesProto$Button$Builder;
    .registers 2

    invoke-virtual {p0}, Lcom/google/protobuf/A;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/A;->instance:Lcom/google/protobuf/F;

    check-cast v0, Lcom/google/firebase/inappmessaging/MessagesProto$Button;

    invoke-static {v0}, Lcom/google/firebase/inappmessaging/MessagesProto$Button;->access$10000(Lcom/google/firebase/inappmessaging/MessagesProto$Button;)V

    return-object p0
.end method

.method public getButtonHexColor()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Lcom/google/protobuf/A;->instance:Lcom/google/protobuf/F;

    check-cast v0, Lcom/google/firebase/inappmessaging/MessagesProto$Button;

    invoke-virtual {v0}, Lcom/google/firebase/inappmessaging/MessagesProto$Button;->getButtonHexColor()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getButtonHexColorBytes()Lcom/google/protobuf/i;
    .registers 2

    iget-object v0, p0, Lcom/google/protobuf/A;->instance:Lcom/google/protobuf/F;

    check-cast v0, Lcom/google/firebase/inappmessaging/MessagesProto$Button;

    invoke-virtual {v0}, Lcom/google/firebase/inappmessaging/MessagesProto$Button;->getButtonHexColorBytes()Lcom/google/protobuf/i;

    move-result-object v0

    return-object v0
.end method

.method public getText()Lcom/google/firebase/inappmessaging/MessagesProto$Text;
    .registers 2

    iget-object v0, p0, Lcom/google/protobuf/A;->instance:Lcom/google/protobuf/F;

    check-cast v0, Lcom/google/firebase/inappmessaging/MessagesProto$Button;

    invoke-virtual {v0}, Lcom/google/firebase/inappmessaging/MessagesProto$Button;->getText()Lcom/google/firebase/inappmessaging/MessagesProto$Text;

    move-result-object v0

    return-object v0
.end method

.method public hasText()Z
    .registers 2

    iget-object v0, p0, Lcom/google/protobuf/A;->instance:Lcom/google/protobuf/F;

    check-cast v0, Lcom/google/firebase/inappmessaging/MessagesProto$Button;

    invoke-virtual {v0}, Lcom/google/firebase/inappmessaging/MessagesProto$Button;->hasText()Z

    move-result v0

    return v0
.end method

.method public mergeText(Lcom/google/firebase/inappmessaging/MessagesProto$Text;)Lcom/google/firebase/inappmessaging/MessagesProto$Button$Builder;
    .registers 3

    invoke-virtual {p0}, Lcom/google/protobuf/A;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/A;->instance:Lcom/google/protobuf/F;

    check-cast v0, Lcom/google/firebase/inappmessaging/MessagesProto$Button;

    invoke-static {v0, p1}, Lcom/google/firebase/inappmessaging/MessagesProto$Button;->access$9900(Lcom/google/firebase/inappmessaging/MessagesProto$Button;Lcom/google/firebase/inappmessaging/MessagesProto$Text;)V

    return-object p0
.end method

.method public setButtonHexColor(Ljava/lang/String;)Lcom/google/firebase/inappmessaging/MessagesProto$Button$Builder;
    .registers 3

    invoke-virtual {p0}, Lcom/google/protobuf/A;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/A;->instance:Lcom/google/protobuf/F;

    check-cast v0, Lcom/google/firebase/inappmessaging/MessagesProto$Button;

    invoke-static {v0, p1}, Lcom/google/firebase/inappmessaging/MessagesProto$Button;->access$10100(Lcom/google/firebase/inappmessaging/MessagesProto$Button;Ljava/lang/String;)V

    return-object p0
.end method

.method public setButtonHexColorBytes(Lcom/google/protobuf/i;)Lcom/google/firebase/inappmessaging/MessagesProto$Button$Builder;
    .registers 3

    invoke-virtual {p0}, Lcom/google/protobuf/A;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/A;->instance:Lcom/google/protobuf/F;

    check-cast v0, Lcom/google/firebase/inappmessaging/MessagesProto$Button;

    invoke-static {v0, p1}, Lcom/google/firebase/inappmessaging/MessagesProto$Button;->access$10300(Lcom/google/firebase/inappmessaging/MessagesProto$Button;Lcom/google/protobuf/i;)V

    return-object p0
.end method

.method public setText(Lcom/google/firebase/inappmessaging/MessagesProto$Text$Builder;)Lcom/google/firebase/inappmessaging/MessagesProto$Button$Builder;
    .registers 3

    .line 3
    invoke-virtual {p0}, Lcom/google/protobuf/A;->copyOnWrite()V

    .line 4
    iget-object v0, p0, Lcom/google/protobuf/A;->instance:Lcom/google/protobuf/F;

    check-cast v0, Lcom/google/firebase/inappmessaging/MessagesProto$Button;

    invoke-virtual {p1}, Lcom/google/protobuf/A;->build()Lcom/google/protobuf/F;

    move-result-object p1

    check-cast p1, Lcom/google/firebase/inappmessaging/MessagesProto$Text;

    invoke-static {v0, p1}, Lcom/google/firebase/inappmessaging/MessagesProto$Button;->access$9800(Lcom/google/firebase/inappmessaging/MessagesProto$Button;Lcom/google/firebase/inappmessaging/MessagesProto$Text;)V

    return-object p0
.end method

.method public setText(Lcom/google/firebase/inappmessaging/MessagesProto$Text;)Lcom/google/firebase/inappmessaging/MessagesProto$Button$Builder;
    .registers 3

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/A;->copyOnWrite()V

    .line 2
    iget-object v0, p0, Lcom/google/protobuf/A;->instance:Lcom/google/protobuf/F;

    check-cast v0, Lcom/google/firebase/inappmessaging/MessagesProto$Button;

    invoke-static {v0, p1}, Lcom/google/firebase/inappmessaging/MessagesProto$Button;->access$9800(Lcom/google/firebase/inappmessaging/MessagesProto$Button;Lcom/google/firebase/inappmessaging/MessagesProto$Text;)V

    return-object p0
.end method

###### Class com.google.firebase.inappmessaging.MessagesProto.ButtonOrBuilder (com.google.firebase.inappmessaging.MessagesProto$ButtonOrBuilder)
.class public interface abstract Lcom/google/firebase/inappmessaging/MessagesProto$ButtonOrBuilder;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/protobuf/l0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/firebase/inappmessaging/MessagesProto;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "ButtonOrBuilder"
.end annotation


# virtual methods
.method public abstract getButtonHexColor()Ljava/lang/String;
.end method

.method public abstract getButtonHexColorBytes()Lcom/google/protobuf/i;
.end method

.method public abstract synthetic getDefaultInstanceForType()Lcom/google/protobuf/k0;
.end method

.method public abstract getText()Lcom/google/firebase/inappmessaging/MessagesProto$Text;
.end method

.method public abstract hasText()Z
.end method

.method public abstract synthetic isInitialized()Z
.end method

###### Class com.google.firebase.inappmessaging.MessagesProto.CardMessage (com.google.firebase.inappmessaging.MessagesProto$CardMessage)
.class public final Lcom/google/firebase/inappmessaging/MessagesProto$CardMessage;
.super Lcom/google/protobuf/F;
.source "SourceFile"

# interfaces
.implements Lcom/google/firebase/inappmessaging/MessagesProto$CardMessageOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/firebase/inappmessaging/MessagesProto;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "CardMessage"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/firebase/inappmessaging/MessagesProto$CardMessage$Builder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/F;",
        "Lcom/google/firebase/inappmessaging/MessagesProto$CardMessageOrBuilder;"
    }
.end annotation


# static fields
.field public static final BACKGROUND_HEX_COLOR_FIELD_NUMBER:I = 0x5

.field public static final BODY_FIELD_NUMBER:I = 0x2

.field private static final DEFAULT_INSTANCE:Lcom/google/firebase/inappmessaging/MessagesProto$CardMessage;

.field public static final LANDSCAPE_IMAGE_URL_FIELD_NUMBER:I = 0x4

.field private static volatile PARSER:Lcom/google/protobuf/r0; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/r0;"
        }
    .end annotation
.end field

.field public static final PORTRAIT_IMAGE_URL_FIELD_NUMBER:I = 0x3

.field public static final PRIMARY_ACTION_BUTTON_FIELD_NUMBER:I = 0x6

.field public static final PRIMARY_ACTION_FIELD_NUMBER:I = 0x7

.field public static final SECONDARY_ACTION_BUTTON_FIELD_NUMBER:I = 0x8

.field public static final SECONDARY_ACTION_FIELD_NUMBER:I = 0x9

.field public static final TITLE_FIELD_NUMBER:I = 0x1


# instance fields
.field private backgroundHexColor_:Ljava/lang/String;

.field private bitField0_:I

.field private body_:Lcom/google/firebase/inappmessaging/MessagesProto$Text;

.field private landscapeImageUrl_:Ljava/lang/String;

.field private portraitImageUrl_:Ljava/lang/String;

.field private primaryActionButton_:Lcom/google/firebase/inappmessaging/MessagesProto$Button;

.field private primaryAction_:Lcom/google/firebase/inappmessaging/MessagesProto$Action;

.field private secondaryActionButton_:Lcom/google/firebase/inappmessaging/MessagesProto$Button;

.field private secondaryAction_:Lcom/google/firebase/inappmessaging/MessagesProto$Action;

.field private title_:Lcom/google/firebase/inappmessaging/MessagesProto$Text;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lcom/google/firebase/inappmessaging/MessagesProto$CardMessage;

    invoke-direct {v0}, Lcom/google/firebase/inappmessaging/MessagesProto$CardMessage;-><init>()V

    sput-object v0, Lcom/google/firebase/inappmessaging/MessagesProto$CardMessage;->DEFAULT_INSTANCE:Lcom/google/firebase/inappmessaging/MessagesProto$CardMessage;

    const-class v1, Lcom/google/firebase/inappmessaging/MessagesProto$CardMessage;

    invoke-static {v1, v0}, Lcom/google/protobuf/F;->registerDefaultInstance(Ljava/lang/Class;Lcom/google/protobuf/F;)V

    return-void
.end method

.method private constructor <init>()V
    .registers 2

    invoke-direct {p0}, Lcom/google/protobuf/F;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/google/firebase/inappmessaging/MessagesProto$CardMessage;->portraitImageUrl_:Ljava/lang/String;

    iput-object v0, p0, Lcom/google/firebase/inappmessaging/MessagesProto$CardMessage;->landscapeImageUrl_:Ljava/lang/String;

    iput-object v0, p0, Lcom/google/firebase/inappmessaging/MessagesProto$CardMessage;->backgroundHexColor_:Ljava/lang/String;

    return-void
.end method

.method public static synthetic access$1500()Lcom/google/firebase/inappmessaging/MessagesProto$CardMessage;
    .registers 1

    sget-object v0, Lcom/google/firebase/inappmessaging/MessagesProto$CardMessage;->DEFAULT_INSTANCE:Lcom/google/firebase/inappmessaging/MessagesProto$CardMessage;

    return-object v0
.end method

.method public static synthetic access$1600(Lcom/google/firebase/inappmessaging/MessagesProto$CardMessage;Lcom/google/firebase/inappmessaging/MessagesProto$Text;)V
    .registers 2

    invoke-direct {p0, p1}, Lcom/google/firebase/inappmessaging/MessagesProto$CardMessage;->setTitle(Lcom/google/firebase/inappmessaging/MessagesProto$Text;)V

    return-void
.end method

.method public static synthetic access$1700(Lcom/google/firebase/inappmessaging/MessagesProto$CardMessage;Lcom/google/firebase/inappmessaging/MessagesProto$Text;)V
    .registers 2

    invoke-direct {p0, p1}, Lcom/google/firebase/inappmessaging/MessagesProto$CardMessage;->mergeTitle(Lcom/google/firebase/inappmessaging/MessagesProto$Text;)V

    return-void
.end method

.method public static synthetic access$1800(Lcom/google/firebase/inappmessaging/MessagesProto$CardMessage;)V
    .registers 1

    invoke-direct {p0}, Lcom/google/firebase/inappmessaging/MessagesProto$CardMessage;->clearTitle()V

    return-void
.end method

.method public static synthetic access$1900(Lcom/google/firebase/inappmessaging/MessagesProto$CardMessage;Lcom/google/firebase/inappmessaging/MessagesProto$Text;)V
    .registers 2

    invoke-direct {p0, p1}, Lcom/google/firebase/inappmessaging/MessagesProto$CardMessage;->setBody(Lcom/google/firebase/inappmessaging/MessagesProto$Text;)V

    return-void
.end method

.method public static synthetic access$2000(Lcom/google/firebase/inappmessaging/MessagesProto$CardMessage;Lcom/google/firebase/inappmessaging/MessagesProto$Text;)V
    .registers 2

    invoke-direct {p0, p1}, Lcom/google/firebase/inappmessaging/MessagesProto$CardMessage;->mergeBody(Lcom/google/firebase/inappmessaging/MessagesProto$Text;)V

    return-void
.end method

.method public static synthetic access$2100(Lcom/google/firebase/inappmessaging/MessagesProto$CardMessage;)V
    .registers 1

    invoke-direct {p0}, Lcom/google/firebase/inappmessaging/MessagesProto$CardMessage;->clearBody()V

    return-void
.end method

.method public static synthetic access$2200(Lcom/google/firebase/inappmessaging/MessagesProto$CardMessage;Ljava/lang/String;)V
    .registers 2

    invoke-direct {p0, p1}, Lcom/google/firebase/inappmessaging/MessagesProto$CardMessage;->setPortraitImageUrl(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic access$2300(Lcom/google/firebase/inappmessaging/MessagesProto$CardMessage;)V
    .registers 1

    invoke-direct {p0}, Lcom/google/firebase/inappmessaging/MessagesProto$CardMessage;->clearPortraitImageUrl()V

    return-void
.end method

.method public static synthetic access$2400(Lcom/google/firebase/inappmessaging/MessagesProto$CardMessage;Lcom/google/protobuf/i;)V
    .registers 2

    invoke-direct {p0, p1}, Lcom/google/firebase/inappmessaging/MessagesProto$CardMessage;->setPortraitImageUrlBytes(Lcom/google/protobuf/i;)V

    return-void
.end method

.method public static synthetic access$2500(Lcom/google/firebase/inappmessaging/MessagesProto$CardMessage;Ljava/lang/String;)V
    .registers 2

    invoke-direct {p0, p1}, Lcom/google/firebase/inappmessaging/MessagesProto$CardMessage;->setLandscapeImageUrl(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic access$2600(Lcom/google/firebase/inappmessaging/MessagesProto$CardMessage;)V
    .registers 1

    invoke-direct {p0}, Lcom/google/firebase/inappmessaging/MessagesProto$CardMessage;->clearLandscapeImageUrl()V

    return-void
.end method

.method public static synthetic access$2700(Lcom/google/firebase/inappmessaging/MessagesProto$CardMessage;Lcom/google/protobuf/i;)V
    .registers 2

    invoke-direct {p0, p1}, Lcom/google/firebase/inappmessaging/MessagesProto$CardMessage;->setLandscapeImageUrlBytes(Lcom/google/protobuf/i;)V

    return-void
.end method

.method public static synthetic access$2800(Lcom/google/firebase/inappmessaging/MessagesProto$CardMessage;Ljava/lang/String;)V
    .registers 2

    invoke-direct {p0, p1}, Lcom/google/firebase/inappmessaging/MessagesProto$CardMessage;->setBackgroundHexColor(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic access$2900(Lcom/google/firebase/inappmessaging/MessagesProto$CardMessage;)V
    .registers 1

    invoke-direct {p0}, Lcom/google/firebase/inappmessaging/MessagesProto$CardMessage;->clearBackgroundHexColor()V

    return-void
.end method

.method public static synthetic access$3000(Lcom/google/firebase/inappmessaging/MessagesProto$CardMessage;Lcom/google/protobuf/i;)V
    .registers 2

    invoke-direct {p0, p1}, Lcom/google/firebase/inappmessaging/MessagesProto$CardMessage;->setBackgroundHexColorBytes(Lcom/google/protobuf/i;)V

    return-void
.end method

.method public static synthetic access$3100(Lcom/google/firebase/inappmessaging/MessagesProto$CardMessage;Lcom/google/firebase/inappmessaging/MessagesProto$Button;)V
    .registers 2

    invoke-direct {p0, p1}, Lcom/google/firebase/inappmessaging/MessagesProto$CardMessage;->setPrimaryActionButton(Lcom/google/firebase/inappmessaging/MessagesProto$Button;)V

    return-void
.end method

.method public static synthetic access$3200(Lcom/google/firebase/inappmessaging/MessagesProto$CardMessage;Lcom/google/firebase/inappmessaging/MessagesProto$Button;)V
    .registers 2

    invoke-direct {p0, p1}, Lcom/google/firebase/inappmessaging/MessagesProto$CardMessage;->mergePrimaryActionButton(Lcom/google/firebase/inappmessaging/MessagesProto$Button;)V

    return-void
.end method

.method public static synthetic access$3300(Lcom/google/firebase/inappmessaging/MessagesProto$CardMessage;)V
    .registers 1

    invoke-direct {p0}, Lcom/google/firebase/inappmessaging/MessagesProto$CardMessage;->clearPrimaryActionButton()V

    return-void
.end method

.method public static synthetic access$3400(Lcom/google/firebase/inappmessaging/MessagesProto$CardMessage;Lcom/google/firebase/inappmessaging/MessagesProto$Action;)V
    .registers 2

    invoke-direct {p0, p1}, Lcom/google/firebase/inappmessaging/MessagesProto$CardMessage;->setPrimaryAction(Lcom/google/firebase/inappmessaging/MessagesProto$Action;)V

    return-void
.end method

.method public static synthetic access$3500(Lcom/google/firebase/inappmessaging/MessagesProto$CardMessage;Lcom/google/firebase/inappmessaging/MessagesProto$Action;)V
    .registers 2

    invoke-direct {p0, p1}, Lcom/google/firebase/inappmessaging/MessagesProto$CardMessage;->mergePrimaryAction(Lcom/google/firebase/inappmessaging/MessagesProto$Action;)V

    return-void
.end method

.method public static synthetic access$3600(Lcom/google/firebase/inappmessaging/MessagesProto$CardMessage;)V
    .registers 1

    invoke-direct {p0}, Lcom/google/firebase/inappmessaging/MessagesProto$CardMessage;->clearPrimaryAction()V

    return-void
.end method

.method public static synthetic access$3700(Lcom/google/firebase/inappmessaging/MessagesProto$CardMessage;Lcom/google/firebase/inappmessaging/MessagesProto$Button;)V
    .registers 2

    invoke-direct {p0, p1}, Lcom/google/firebase/inappmessaging/MessagesProto$CardMessage;->setSecondaryActionButton(Lcom/google/firebase/inappmessaging/MessagesProto$Button;)V

    return-void
.end method

.method public static synthetic access$3800(Lcom/google/firebase/inappmessaging/MessagesProto$CardMessage;Lcom/google/firebase/inappmessaging/MessagesProto$Button;)V
    .registers 2

    invoke-direct {p0, p1}, Lcom/google/firebase/inappmessaging/MessagesProto$CardMessage;->mergeSecondaryActionButton(Lcom/google/firebase/inappmessaging/MessagesProto$Button;)V

    return-void
.end method

.method public static synthetic access$3900(Lcom/google/firebase/inappmessaging/MessagesProto$CardMessage;)V
    .registers 1

    invoke-direct {p0}, Lcom/google/firebase/inappmessaging/MessagesProto$CardMessage;->clearSecondaryActionButton()V

    return-void
.end method

.method public static synthetic access$4000(Lcom/google/firebase/inappmessaging/MessagesProto$CardMessage;Lcom/google/firebase/inappmessaging/MessagesProto$Action;)V
    .registers 2

    invoke-direct {p0, p1}, Lcom/google/firebase/inappmessaging/MessagesProto$CardMessage;->setSecondaryAction(Lcom/google/firebase/inappmessaging/MessagesProto$Action;)V

    return-void
.end method

.method public static synthetic access$4100(Lcom/google/firebase/inappmessaging/MessagesProto$CardMessage;Lcom/google/firebase/inappmessaging/MessagesProto$Action;)V
    .registers 2

    invoke-direct {p0, p1}, Lcom/google/firebase/inappmessaging/MessagesProto$CardMessage;->mergeSecondaryAction(Lcom/google/firebase/inappmessaging/MessagesProto$Action;)V

    return-void
.end method

.method public static synthetic access$4200(Lcom/google/firebase/inappmessaging/MessagesProto$CardMessage;)V
    .registers 1

    invoke-direct {p0}, Lcom/google/firebase/inappmessaging/MessagesProto$CardMessage;->clearSecondaryAction()V

    return-void
.end method

.method private clearBackgroundHexColor()V
    .registers 2

    invoke-static {}, Lcom/google/firebase/inappmessaging/MessagesProto$CardMessage;->getDefaultInstance()Lcom/google/firebase/inappmessaging/MessagesProto$CardMessage;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/firebase/inappmessaging/MessagesProto$CardMessage;->getBackgroundHexColor()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/google/firebase/inappmessaging/MessagesProto$CardMessage;->backgroundHexColor_:Ljava/lang/String;

    return-void
.end method

.method private clearBody()V
    .registers 2

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/firebase/inappmessaging/MessagesProto$CardMessage;->body_:Lcom/google/firebase/inappmessaging/MessagesProto$Text;

    iget v0, p0, Lcom/google/firebase/inappmessaging/MessagesProto$CardMessage;->bitField0_:I

    and-int/lit8 v0, v0, -0x3

    iput v0, p0, Lcom/google/firebase/inappmessaging/MessagesProto$CardMessage;->bitField0_:I

    return-void
.end method

.method private clearLandscapeImageUrl()V
    .registers 2

    invoke-static {}, Lcom/google/firebase/inappmessaging/MessagesProto$CardMessage;->getDefaultInstance()Lcom/google/firebase/inappmessaging/MessagesProto$CardMessage;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/firebase/inappmessaging/MessagesProto$CardMessage;->getLandscapeImageUrl()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/google/firebase/inappmessaging/MessagesProto$CardMessage;->landscapeImageUrl_:Ljava/lang/String;

    return-void
.end method

.method private clearPortraitImageUrl()V
    .registers 2

    invoke-static {}, Lcom/google/firebase/inappmessaging/MessagesProto$CardMessage;->getDefaultInstance()Lcom/google/firebase/inappmessaging/MessagesProto$CardMessage;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/firebase/inappmessaging/MessagesProto$CardMessage;->getPortraitImageUrl()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/google/firebase/inappmessaging/MessagesProto$CardMessage;->portraitImageUrl_:Ljava/lang/String;

    return-void
.end method

.method private clearPrimaryAction()V
    .registers 2

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/firebase/inappmessaging/MessagesProto$CardMessage;->primaryAction_:Lcom/google/firebase/inappmessaging/MessagesProto$Action;

    iget v0, p0, Lcom/google/firebase/inappmessaging/MessagesProto$CardMessage;->bitField0_:I

    and-int/lit8 v0, v0, -0x9

    iput v0, p0, Lcom/google/firebase/inappmessaging/MessagesProto$CardMessage;->bitField0_:I

    return-void
.end method

.method private clearPrimaryActionButton()V
    .registers 2

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/firebase/inappmessaging/MessagesProto$CardMessage;->primaryActionButton_:Lcom/google/firebase/inappmessaging/MessagesProto$Button;

    iget v0, p0, Lcom/google/firebase/inappmessaging/MessagesProto$CardMessage;->bitField0_:I

    and-int/lit8 v0, v0, -0x5

    iput v0, p0, Lcom/google/firebase/inappmessaging/MessagesProto$CardMessage;->bitField0_:I

    return-void
.end method

.method private clearSecondaryAction()V
    .registers 2

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/firebase/inappmessaging/MessagesProto$CardMessage;->secondaryAction_:Lcom/google/firebase/inappmessaging/MessagesProto$Action;

    iget v0, p0, Lcom/google/firebase/inappmessaging/MessagesProto$CardMessage;->bitField0_:I

    and-int/lit8 v0, v0, -0x21

    iput v0, p0, Lcom/google/firebase/inappmessaging/MessagesProto$CardMessage;->bitField0_:I

    return-void
.end method

.method private clearSecondaryActionButton()V
    .registers 2

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/firebase/inappmessaging/MessagesProto$CardMessage;->secondaryActionButton_:Lcom/google/firebase/inappmessaging/MessagesProto$Button;

    iget v0, p0, Lcom/google/firebase/inappmessaging/MessagesProto$CardMessage;->bitField0_:I

    and-int/lit8 v0, v0, -0x11

    iput v0, p0, Lcom/google/firebase/inappmessaging/MessagesProto$CardMessage;->bitField0_:I

    return-void
.end method

.method private clearTitle()V
    .registers 2

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/firebase/inappmessaging/MessagesProto$CardMessage;->title_:Lcom/google/firebase/inappmessaging/MessagesProto$Text;

    iget v0, p0, Lcom/google/firebase/inappmessaging/MessagesProto$CardMessage;->bitField0_:I

    and-int/lit8 v0, v0, -0x2

    iput v0, p0, Lcom/google/firebase/inappmessaging/MessagesProto$CardMessage;->bitField0_:I

    return-void
.end method

.method public static getDefaultInstance()Lcom/google/firebase/inappmessaging/MessagesProto$CardMessage;
    .registers 1

    sget-object v0, Lcom/google/firebase/inappmessaging/MessagesProto$CardMessage;->DEFAULT_INSTANCE:Lcom/google/firebase/inappmessaging/MessagesProto$CardMessage;

    return-object v0
.end method

.method private mergeBody(Lcom/google/firebase/inappmessaging/MessagesProto$Text;)V
    .registers 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/google/firebase/inappmessaging/MessagesProto$CardMessage;->body_:Lcom/google/firebase/inappmessaging/MessagesProto$Text;

    if-eqz v0, :cond_22

    invoke-static {}, Lcom/google/firebase/inappmessaging/MessagesProto$Text;->getDefaultInstance()Lcom/google/firebase/inappmessaging/MessagesProto$Text;

    move-result-object v1

    if-eq v0, v1, :cond_22

    iget-object v0, p0, Lcom/google/firebase/inappmessaging/MessagesProto$CardMessage;->body_:Lcom/google/firebase/inappmessaging/MessagesProto$Text;

    invoke-static {v0}, Lcom/google/firebase/inappmessaging/MessagesProto$Text;->newBuilder(Lcom/google/firebase/inappmessaging/MessagesProto$Text;)Lcom/google/firebase/inappmessaging/MessagesProto$Text$Builder;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/google/protobuf/A;->mergeFrom(Lcom/google/protobuf/F;)Lcom/google/protobuf/A;

    move-result-object p1

    check-cast p1, Lcom/google/firebase/inappmessaging/MessagesProto$Text$Builder;

    invoke-virtual {p1}, Lcom/google/protobuf/A;->buildPartial()Lcom/google/protobuf/F;

    move-result-object p1

    check-cast p1, Lcom/google/firebase/inappmessaging/MessagesProto$Text;

    iput-object p1, p0, Lcom/google/firebase/inappmessaging/MessagesProto$CardMessage;->body_:Lcom/google/firebase/inappmessaging/MessagesProto$Text;

    goto :goto_24

    :cond_22
    iput-object p1, p0, Lcom/google/firebase/inappmessaging/MessagesProto$CardMessage;->body_:Lcom/google/firebase/inappmessaging/MessagesProto$Text;

    :goto_24
    iget p1, p0, Lcom/google/firebase/inappmessaging/MessagesProto$CardMessage;->bitField0_:I

    or-int/lit8 p1, p1, 0x2

    iput p1, p0, Lcom/google/firebase/inappmessaging/MessagesProto$CardMessage;->bitField0_:I

    return-void
.end method

.method private mergePrimaryAction(Lcom/google/firebase/inappmessaging/MessagesProto$Action;)V
    .registers 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/google/firebase/inappmessaging/MessagesProto$CardMessage;->primaryAction_:Lcom/google/firebase/inappmessaging/MessagesProto$Action;

    if-eqz v0, :cond_22

    invoke-static {}, Lcom/google/firebase/inappmessaging/MessagesProto$Action;->getDefaultInstance()Lcom/google/firebase/inappmessaging/MessagesProto$Action;

    move-result-object v1

    if-eq v0, v1, :cond_22

    iget-object v0, p0, Lcom/google/firebase/inappmessaging/MessagesProto$CardMessage;->primaryAction_:Lcom/google/firebase/inappmessaging/MessagesProto$Action;

    invoke-static {v0}, Lcom/google/firebase/inappmessaging/MessagesProto$Action;->newBuilder(Lcom/google/firebase/inappmessaging/MessagesProto$Action;)Lcom/google/firebase/inappmessaging/MessagesProto$Action$Builder;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/google/protobuf/A;->mergeFrom(Lcom/google/protobuf/F;)Lcom/google/protobuf/A;

    move-result-object p1

    check-cast p1, Lcom/google/firebase/inappmessaging/MessagesProto$Action$Builder;

    invoke-virtual {p1}, Lcom/google/protobuf/A;->buildPartial()Lcom/google/protobuf/F;

    move-result-object p1

    check-cast p1, Lcom/google/firebase/inappmessaging/MessagesProto$Action;

    iput-object p1, p0, Lcom/google/firebase/inappmessaging/MessagesProto$CardMessage;->primaryAction_:Lcom/google/firebase/inappmessaging/MessagesProto$Action;

    goto :goto_24

    :cond_22
    iput-object p1, p0, Lcom/google/firebase/inappmessaging/MessagesProto$CardMessage;->primaryAction_:Lcom/google/firebase/inappmessaging/MessagesProto$Action;

    :goto_24
    iget p1, p0, Lcom/google/firebase/inappmessaging/MessagesProto$CardMessage;->bitField0_:I

    or-int/lit8 p1, p1, 0x8

    iput p1, p0, Lcom/google/firebase/inappmessaging/MessagesProto$CardMessage;->bitField0_:I

    return-void
.end method

.method private mergePrimaryActionButton(Lcom/google/firebase/inappmessaging/MessagesProto$Button;)V
    .registers 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/google/firebase/inappmessaging/MessagesProto$CardMessage;->primaryActionButton_:Lcom/google/firebase/inappmessaging/MessagesProto$Button;

    if-eqz v0, :cond_22

    invoke-static {}, Lcom/google/firebase/inappmessaging/MessagesProto$Button;->getDefaultInstance()Lcom/google/firebase/inappmessaging/MessagesProto$Button;

    move-result-object v1

    if-eq v0, v1, :cond_22

    iget-object v0, p0, Lcom/google/firebase/inappmessaging/MessagesProto$CardMessage;->primaryActionButton_:Lcom/google/firebase/inappmessaging/MessagesProto$Button;

    invoke-static {v0}, Lcom/google/firebase/inappmessaging/MessagesProto$Button;->newBuilder(Lcom/google/firebase/inappmessaging/MessagesProto$Button;)Lcom/google/firebase/inappmessaging/MessagesProto$Button$Builder;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/google/protobuf/A;->mergeFrom(Lcom/google/protobuf/F;)Lcom/google/protobuf/A;

    move-result-object p1

    check-cast p1, Lcom/google/firebase/inappmessaging/MessagesProto$Button$Builder;

    invoke-virtual {p1}, Lcom/google/protobuf/A;->buildPartial()Lcom/google/protobuf/F;

    move-result-object p1

    check-cast p1, Lcom/google/firebase/inappmessaging/MessagesProto$Button;

    iput-object p1, p0, Lcom/google/firebase/inappmessaging/MessagesProto$CardMessage;->primaryActionButton_:Lcom/google/firebase/inappmessaging/MessagesProto$Button;

    goto :goto_24

    :cond_22
    iput-object p1, p0, Lcom/google/firebase/inappmessaging/MessagesProto$CardMessage;->primaryActionButton_:Lcom/google/firebase/inappmessaging/MessagesProto$Button;

    :goto_24
    iget p1, p0, Lcom/google/firebase/inappmessaging/MessagesProto$CardMessage;->bitField0_:I

    or-int/lit8 p1, p1, 0x4

    iput p1, p0, Lcom/google/firebase/inappmessaging/MessagesProto$CardMessage;->bitField0_:I

    return-void
.end method

.method private mergeSecondaryAction(Lcom/google/firebase/inappmessaging/MessagesProto$Action;)V
    .registers 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/google/firebase/inappmessaging/MessagesProto$CardMessage;->secondaryAction_:Lcom/google/firebase/inappmessaging/MessagesProto$Action;

    if-eqz v0, :cond_22

    invoke-static {}, Lcom/google/firebase/inappmessaging/MessagesProto$Action;->getDefaultInstance()Lcom/google/firebase/inappmessaging/MessagesProto$Action;

    move-result-object v1

    if-eq v0, v1, :cond_22

    iget-object v0, p0, Lcom/google/firebase/inappmessaging/MessagesProto$CardMessage;->secondaryAction_:Lcom/google/firebase/inappmessaging/MessagesProto$Action;

    invoke-static {v0}, Lcom/google/firebase/inappmessaging/MessagesProto$Action;->newBuilder(Lcom/google/firebase/inappmessaging/MessagesProto$Action;)Lcom/google/firebase/inappmessaging/MessagesProto$Action$Builder;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/google/protobuf/A;->mergeFrom(Lcom/google/protobuf/F;)Lcom/google/protobuf/A;

    move-result-object p1

    check-cast p1, Lcom/google/firebase/inappmessaging/MessagesProto$Action$Builder;

    invoke-virtual {p1}, Lcom/google/protobuf/A;->buildPartial()Lcom/google/protobuf/F;

    move-result-object p1

    check-cast p1, Lcom/google/firebase/inappmessaging/MessagesProto$Action;

    iput-object p1, p0, Lcom/google/firebase/inappmessaging/MessagesProto$CardMessage;->secondaryAction_:Lcom/google/firebase/inappmessaging/MessagesProto$Action;

    goto :goto_24

    :cond_22
    iput-object p1, p0, Lcom/google/firebase/inappmessaging/MessagesProto$CardMessage;->secondaryAction_:Lcom/google/firebase/inappmessaging/MessagesProto$Action;

    :goto_24
    iget p1, p0, Lcom/google/firebase/inappmessaging/MessagesProto$CardMessage;->bitField0_:I

    or-int/lit8 p1, p1, 0x20

    iput p1, p0, Lcom/google/firebase/inappmessaging/MessagesProto$CardMessage;->bitField0_:I

    return-void
.end method

.method private mergeSecondaryActionButton(Lcom/google/firebase/inappmessaging/MessagesProto$Button;)V
    .registers 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/google/firebase/inappmessaging/MessagesProto$CardMessage;->secondaryActionButton_:Lcom/google/firebase/inappmessaging/MessagesProto$Button;

    if-eqz v0, :cond_22

    invoke-static {}, Lcom/google/firebase/inappmessaging/MessagesProto$Button;->getDefaultInstance()Lcom/google/firebase/inappmessaging/MessagesProto$Button;

    move-result-object v1

    if-eq v0, v1, :cond_22

    iget-object v0, p0, Lcom/google/firebase/inappmessaging/MessagesProto$CardMessage;->secondaryActionButton_:Lcom/google/firebase/inappmessaging/MessagesProto$Button;

    invoke-static {v0}, Lcom/google/firebase/inappmessaging/MessagesProto$Button;->newBuilder(Lcom/google/firebase/inappmessaging/MessagesProto$Button;)Lcom/google/firebase/inappmessaging/MessagesProto$Button$Builder;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/google/protobuf/A;->mergeFrom(Lcom/google/protobuf/F;)Lcom/google/protobuf/A;

    move-result-object p1

    check-cast p1, Lcom/google/firebase/inappmessaging/MessagesProto$Button$Builder;

    invoke-virtual {p1}, Lcom/google/protobuf/A;->buildPartial()Lcom/google/protobuf/F;

    move-result-object p1

    check-cast p1, Lcom/google/firebase/inappmessaging/MessagesProto$Button;

    iput-object p1, p0, Lcom/google/firebase/inappmessaging/MessagesProto$CardMessage;->secondaryActionButton_:Lcom/google/firebase/inappmessaging/MessagesProto$Button;

    goto :goto_24

    :cond_22
    iput-object p1, p0, Lcom/google/firebase/inappmessaging/MessagesProto$CardMessage;->secondaryActionButton_:Lcom/google/firebase/inappmessaging/MessagesProto$Button;

    :goto_24
    iget p1, p0, Lcom/google/firebase/inappmessaging/MessagesProto$CardMessage;->bitField0_:I

    or-int/lit8 p1, p1, 0x10

    iput p1, p0, Lcom/google/firebase/inappmessaging/MessagesProto$CardMessage;->bitField0_:I

    return-void
.end method

.method private mergeTitle(Lcom/google/firebase/inappmessaging/MessagesProto$Text;)V
    .registers 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/google/firebase/inappmessaging/MessagesProto$CardMessage;->title_:Lcom/google/firebase/inappmessaging/MessagesProto$Text;

    if-eqz v0, :cond_22

    invoke-static {}, Lcom/google/firebase/inappmessaging/MessagesProto$Text;->getDefaultInstance()Lcom/google/firebase/inappmessaging/MessagesProto$Text;

    move-result-object v1

    if-eq v0, v1, :cond_22

    iget-object v0, p0, Lcom/google/firebase/inappmessaging/MessagesProto$CardMessage;->title_:Lcom/google/firebase/inappmessaging/MessagesProto$Text;

    invoke-static {v0}, Lcom/google/firebase/inappmessaging/MessagesProto$Text;->newBuilder(Lcom/google/firebase/inappmessaging/MessagesProto$Text;)Lcom/google/firebase/inappmessaging/MessagesProto$Text$Builder;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/google/protobuf/A;->mergeFrom(Lcom/google/protobuf/F;)Lcom/google/protobuf/A;

    move-result-object p1

    check-cast p1, Lcom/google/firebase/inappmessaging/MessagesProto$Text$Builder;

    invoke-virtual {p1}, Lcom/google/protobuf/A;->buildPartial()Lcom/google/protobuf/F;

    move-result-object p1

    check-cast p1, Lcom/google/firebase/inappmessaging/MessagesProto$Text;

    iput-object p1, p0, Lcom/google/firebase/inappmessaging/MessagesProto$CardMessage;->title_:Lcom/google/firebase/inappmessaging/MessagesProto$Text;

    goto :goto_24

    :cond_22
    iput-object p1, p0, Lcom/google/firebase/inappmessaging/MessagesProto$CardMessage;->title_:Lcom/google/firebase/inappmessaging/MessagesProto$Text;

    :goto_24
    iget p1, p0, Lcom/google/firebase/inappmessaging/MessagesProto$CardMessage;->bitField0_:I

    or-int/lit8 p1, p1, 0x1

    iput p1, p0, Lcom/google/firebase/inappmessaging/MessagesProto$CardMessage;->bitField0_:I

    return-void
.end method

.method public static newBuilder()Lcom/google/firebase/inappmessaging/MessagesProto$CardMessage$Builder;
    .registers 1

    .line 1
    sget-object v0, Lcom/google/firebase/inappmessaging/MessagesProto$CardMessage;->DEFAULT_INSTANCE:Lcom/google/firebase/inappmessaging/MessagesProto$CardMessage;

    invoke-virtual {v0}, Lcom/google/protobuf/F;->createBuilder()Lcom/google/protobuf/A;

    move-result-object v0

    check-cast v0, Lcom/google/firebase/inappmessaging/MessagesProto$CardMessage$Builder;

    return-object v0
.end method

.method public static newBuilder(Lcom/google/firebase/inappmessaging/MessagesProto$CardMessage;)Lcom/google/firebase/inappmessaging/MessagesProto$CardMessage$Builder;
    .registers 2

    .line 2
    sget-object v0, Lcom/google/firebase/inappmessaging/MessagesProto$CardMessage;->DEFAULT_INSTANCE:Lcom/google/firebase/inappmessaging/MessagesProto$CardMessage;

    invoke-virtual {v0, p0}, Lcom/google/protobuf/F;->createBuilder(Lcom/google/protobuf/F;)Lcom/google/protobuf/A;

    move-result-object p0

    check-cast p0, Lcom/google/firebase/inappmessaging/MessagesProto$CardMessage$Builder;

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;)Lcom/google/firebase/inappmessaging/MessagesProto$CardMessage;
    .registers 2

    .line 1
    sget-object v0, Lcom/google/firebase/inappmessaging/MessagesProto$CardMessage;->DEFAULT_INSTANCE:Lcom/google/firebase/inappmessaging/MessagesProto$CardMessage;

    invoke-static {v0, p0}, Lcom/google/protobuf/F;->parseDelimitedFrom(Lcom/google/protobuf/F;Ljava/io/InputStream;)Lcom/google/protobuf/F;

    move-result-object p0

    check-cast p0, Lcom/google/firebase/inappmessaging/MessagesProto$CardMessage;

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;Lcom/google/protobuf/t;)Lcom/google/firebase/inappmessaging/MessagesProto$CardMessage;
    .registers 3

    .line 2
    sget-object v0, Lcom/google/firebase/inappmessaging/MessagesProto$CardMessage;->DEFAULT_INSTANCE:Lcom/google/firebase/inappmessaging/MessagesProto$CardMessage;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/F;->parseDelimitedFrom(Lcom/google/protobuf/F;Ljava/io/InputStream;Lcom/google/protobuf/t;)Lcom/google/protobuf/F;

    move-result-object p0

    check-cast p0, Lcom/google/firebase/inappmessaging/MessagesProto$CardMessage;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/i;)Lcom/google/firebase/inappmessaging/MessagesProto$CardMessage;
    .registers 2

    .line 3
    sget-object v0, Lcom/google/firebase/inappmessaging/MessagesProto$CardMessage;->DEFAULT_INSTANCE:Lcom/google/firebase/inappmessaging/MessagesProto$CardMessage;

    invoke-static {v0, p0}, Lcom/google/protobuf/F;->parseFrom(Lcom/google/protobuf/F;Lcom/google/protobuf/i;)Lcom/google/protobuf/F;

    move-result-object p0

    check-cast p0, Lcom/google/firebase/inappmessaging/MessagesProto$CardMessage;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/i;Lcom/google/protobuf/t;)Lcom/google/firebase/inappmessaging/MessagesProto$CardMessage;
    .registers 3

    .line 4
    sget-object v0, Lcom/google/firebase/inappmessaging/MessagesProto$CardMessage;->DEFAULT_INSTANCE:Lcom/google/firebase/inappmessaging/MessagesProto$CardMessage;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/F;->parseFrom(Lcom/google/protobuf/F;Lcom/google/protobuf/i;Lcom/google/protobuf/t;)Lcom/google/protobuf/F;

    move-result-object p0

    check-cast p0, Lcom/google/firebase/inappmessaging/MessagesProto$CardMessage;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/m;)Lcom/google/firebase/inappmessaging/MessagesProto$CardMessage;
    .registers 2

    .line 9
    sget-object v0, Lcom/google/firebase/inappmessaging/MessagesProto$CardMessage;->DEFAULT_INSTANCE:Lcom/google/firebase/inappmessaging/MessagesProto$CardMessage;

    invoke-static {v0, p0}, Lcom/google/protobuf/F;->parseFrom(Lcom/google/protobuf/F;Lcom/google/protobuf/m;)Lcom/google/protobuf/F;

    move-result-object p0

    check-cast p0, Lcom/google/firebase/inappmessaging/MessagesProto$CardMessage;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/m;Lcom/google/protobuf/t;)Lcom/google/firebase/inappmessaging/MessagesProto$CardMessage;
    .registers 3

    .line 10
    sget-object v0, Lcom/google/firebase/inappmessaging/MessagesProto$CardMessage;->DEFAULT_INSTANCE:Lcom/google/firebase/inappmessaging/MessagesProto$CardMessage;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/F;->parseFrom(Lcom/google/protobuf/F;Lcom/google/protobuf/m;Lcom/google/protobuf/t;)Lcom/google/protobuf/F;

    move-result-object p0

    check-cast p0, Lcom/google/firebase/inappmessaging/MessagesProto$CardMessage;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;)Lcom/google/firebase/inappmessaging/MessagesProto$CardMessage;
    .registers 2

    .line 7
    sget-object v0, Lcom/google/firebase/inappmessaging/MessagesProto$CardMessage;->DEFAULT_INSTANCE:Lcom/google/firebase/inappmessaging/MessagesProto$CardMessage;

    invoke-static {v0, p0}, Lcom/google/protobuf/F;->parseFrom(Lcom/google/protobuf/F;Ljava/io/InputStream;)Lcom/google/protobuf/F;

    move-result-object p0

    check-cast p0, Lcom/google/firebase/inappmessaging/MessagesProto$CardMessage;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;Lcom/google/protobuf/t;)Lcom/google/firebase/inappmessaging/MessagesProto$CardMessage;
    .registers 3

    .line 8
    sget-object v0, Lcom/google/firebase/inappmessaging/MessagesProto$CardMessage;->DEFAULT_INSTANCE:Lcom/google/firebase/inappmessaging/MessagesProto$CardMessage;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/F;->parseFrom(Lcom/google/protobuf/F;Ljava/io/InputStream;Lcom/google/protobuf/t;)Lcom/google/protobuf/F;

    move-result-object p0

    check-cast p0, Lcom/google/firebase/inappmessaging/MessagesProto$CardMessage;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;)Lcom/google/firebase/inappmessaging/MessagesProto$CardMessage;
    .registers 2

    .line 1
    sget-object v0, Lcom/google/firebase/inappmessaging/MessagesProto$CardMessage;->DEFAULT_INSTANCE:Lcom/google/firebase/inappmessaging/MessagesProto$CardMessage;

    invoke-static {v0, p0}, Lcom/google/protobuf/F;->parseFrom(Lcom/google/protobuf/F;Ljava/nio/ByteBuffer;)Lcom/google/protobuf/F;

    move-result-object p0

    check-cast p0, Lcom/google/firebase/inappmessaging/MessagesProto$CardMessage;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;Lcom/google/protobuf/t;)Lcom/google/firebase/inappmessaging/MessagesProto$CardMessage;
    .registers 3

    .line 2
    sget-object v0, Lcom/google/firebase/inappmessaging/MessagesProto$CardMessage;->DEFAULT_INSTANCE:Lcom/google/firebase/inappmessaging/MessagesProto$CardMessage;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/F;->parseFrom(Lcom/google/protobuf/F;Ljava/nio/ByteBuffer;Lcom/google/protobuf/t;)Lcom/google/protobuf/F;

    move-result-object p0

    check-cast p0, Lcom/google/firebase/inappmessaging/MessagesProto$CardMessage;

    return-object p0
.end method

.method public static parseFrom([B)Lcom/google/firebase/inappmessaging/MessagesProto$CardMessage;
    .registers 2

    .line 5
    sget-object v0, Lcom/google/firebase/inappmessaging/MessagesProto$CardMessage;->DEFAULT_INSTANCE:Lcom/google/firebase/inappmessaging/MessagesProto$CardMessage;

    invoke-static {v0, p0}, Lcom/google/protobuf/F;->parseFrom(Lcom/google/protobuf/F;[B)Lcom/google/protobuf/F;

    move-result-object p0

    check-cast p0, Lcom/google/firebase/inappmessaging/MessagesProto$CardMessage;

    return-object p0
.end method

.method public static parseFrom([BLcom/google/protobuf/t;)Lcom/google/firebase/inappmessaging/MessagesProto$CardMessage;
    .registers 3

    .line 6
    sget-object v0, Lcom/google/firebase/inappmessaging/MessagesProto$CardMessage;->DEFAULT_INSTANCE:Lcom/google/firebase/inappmessaging/MessagesProto$CardMessage;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/F;->parseFrom(Lcom/google/protobuf/F;[BLcom/google/protobuf/t;)Lcom/google/protobuf/F;

    move-result-object p0

    check-cast p0, Lcom/google/firebase/inappmessaging/MessagesProto$CardMessage;

    return-object p0
.end method

.method public static parser()Lcom/google/protobuf/r0;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/protobuf/r0;"
        }
    .end annotation

    sget-object v0, Lcom/google/firebase/inappmessaging/MessagesProto$CardMessage;->DEFAULT_INSTANCE:Lcom/google/firebase/inappmessaging/MessagesProto$CardMessage;

    invoke-virtual {v0}, Lcom/google/protobuf/F;->getParserForType()Lcom/google/protobuf/r0;

    move-result-object v0

    return-object v0
.end method

.method private setBackgroundHexColor(Ljava/lang/String;)V
    .registers 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/google/firebase/inappmessaging/MessagesProto$CardMessage;->backgroundHexColor_:Ljava/lang/String;

    return-void
.end method

.method private setBackgroundHexColorBytes(Lcom/google/protobuf/i;)V
    .registers 2

    invoke-static {p1}, Lcom/google/protobuf/b;->checkByteStringIsUtf8(Lcom/google/protobuf/i;)V

    invoke-virtual {p1}, Lcom/google/protobuf/i;->t()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/google/firebase/inappmessaging/MessagesProto$CardMessage;->backgroundHexColor_:Ljava/lang/String;

    return-void
.end method

.method private setBody(Lcom/google/firebase/inappmessaging/MessagesProto$Text;)V
    .registers 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/google/firebase/inappmessaging/MessagesProto$CardMessage;->body_:Lcom/google/firebase/inappmessaging/MessagesProto$Text;

    iget p1, p0, Lcom/google/firebase/inappmessaging/MessagesProto$CardMessage;->bitField0_:I

    or-int/lit8 p1, p1, 0x2

    iput p1, p0, Lcom/google/firebase/inappmessaging/MessagesProto$CardMessage;->bitField0_:I

    return-void
.end method

.method private setLandscapeImageUrl(Ljava/lang/String;)V
    .registers 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/google/firebase/inappmessaging/MessagesProto$CardMessage;->landscapeImageUrl_:Ljava/lang/String;

    return-void
.end method

.method private setLandscapeImageUrlBytes(Lcom/google/protobuf/i;)V
    .registers 2

    invoke-static {p1}, Lcom/google/protobuf/b;->checkByteStringIsUtf8(Lcom/google/protobuf/i;)V

    invoke-virtual {p1}, Lcom/google/protobuf/i;->t()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/google/firebase/inappmessaging/MessagesProto$CardMessage;->landscapeImageUrl_:Ljava/lang/String;

    return-void
.end method

.method private setPortraitImageUrl(Ljava/lang/String;)V
    .registers 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/google/firebase/inappmessaging/MessagesProto$CardMessage;->portraitImageUrl_:Ljava/lang/String;

    return-void
.end method

.method private setPortraitImageUrlBytes(Lcom/google/protobuf/i;)V
    .registers 2

    invoke-static {p1}, Lcom/google/protobuf/b;->checkByteStringIsUtf8(Lcom/google/protobuf/i;)V

    invoke-virtual {p1}, Lcom/google/protobuf/i;->t()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/google/firebase/inappmessaging/MessagesProto$CardMessage;->portraitImageUrl_:Ljava/lang/String;

    return-void
.end method

.method private setPrimaryAction(Lcom/google/firebase/inappmessaging/MessagesProto$Action;)V
    .registers 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/google/firebase/inappmessaging/MessagesProto$CardMessage;->primaryAction_:Lcom/google/firebase/inappmessaging/MessagesProto$Action;

    iget p1, p0, Lcom/google/firebase/inappmessaging/MessagesProto$CardMessage;->bitField0_:I

    or-int/lit8 p1, p1, 0x8

    iput p1, p0, Lcom/google/firebase/inappmessaging/MessagesProto$CardMessage;->bitField0_:I

    return-void
.end method

.method private setPrimaryActionButton(Lcom/google/firebase/inappmessaging/MessagesProto$Button;)V
    .registers 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/google/firebase/inappmessaging/MessagesProto$CardMessage;->primaryActionButton_:Lcom/google/firebase/inappmessaging/MessagesProto$Button;

    iget p1, p0, Lcom/google/firebase/inappmessaging/MessagesProto$CardMessage;->bitField0_:I

    or-int/lit8 p1, p1, 0x4

    iput p1, p0, Lcom/google/firebase/inappmessaging/MessagesProto$CardMessage;->bitField0_:I

    return-void
.end method

.method private setSecondaryAction(Lcom/google/firebase/inappmessaging/MessagesProto$Action;)V
    .registers 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/google/firebase/inappmessaging/MessagesProto$CardMessage;->secondaryAction_:Lcom/google/firebase/inappmessaging/MessagesProto$Action;

    iget p1, p0, Lcom/google/firebase/inappmessaging/MessagesProto$CardMessage;->bitField0_:I

    or-int/lit8 p1, p1, 0x20

    iput p1, p0, Lcom/google/firebase/inappmessaging/MessagesProto$CardMessage;->bitField0_:I

    return-void
.end method

.method private setSecondaryActionButton(Lcom/google/firebase/inappmessaging/MessagesProto$Button;)V
    .registers 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/google/firebase/inappmessaging/MessagesProto$CardMessage;->secondaryActionButton_:Lcom/google/firebase/inappmessaging/MessagesProto$Button;

    iget p1, p0, Lcom/google/firebase/inappmessaging/MessagesProto$CardMessage;->bitField0_:I

    or-int/lit8 p1, p1, 0x10

    iput p1, p0, Lcom/google/firebase/inappmessaging/MessagesProto$CardMessage;->bitField0_:I

    return-void
.end method

.method private setTitle(Lcom/google/firebase/inappmessaging/MessagesProto$Text;)V
    .registers 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/google/firebase/inappmessaging/MessagesProto$CardMessage;->title_:Lcom/google/firebase/inappmessaging/MessagesProto$Text;

    iget p1, p0, Lcom/google/firebase/inappmessaging/MessagesProto$CardMessage;->bitField0_:I

    or-int/lit8 p1, p1, 0x1

    iput p1, p0, Lcom/google/firebase/inappmessaging/MessagesProto$CardMessage;->bitField0_:I

    return-void
.end method


# virtual methods
.method public final dynamicMethod(Lcom/google/protobuf/E;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 14

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    const/4 p2, 0x0

    packed-switch p1, :pswitch_data_62

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1

    :pswitch_e
    sget-object p1, Lcom/google/firebase/inappmessaging/MessagesProto$CardMessage;->PARSER:Lcom/google/protobuf/r0;

    if-nez p1, :cond_2a

    const-class p2, Lcom/google/firebase/inappmessaging/MessagesProto$CardMessage;

    monitor-enter p2

    :try_start_15
    sget-object p1, Lcom/google/firebase/inappmessaging/MessagesProto$CardMessage;->PARSER:Lcom/google/protobuf/r0;

    if-nez p1, :cond_26

    new-instance p1, Lcom/google/protobuf/B;

    sget-object p3, Lcom/google/firebase/inappmessaging/MessagesProto$CardMessage;->DEFAULT_INSTANCE:Lcom/google/firebase/inappmessaging/MessagesProto$CardMessage;

    invoke-direct {p1, p3}, Lcom/google/protobuf/B;-><init>(Lcom/google/protobuf/F;)V

    sput-object p1, Lcom/google/firebase/inappmessaging/MessagesProto$CardMessage;->PARSER:Lcom/google/protobuf/r0;

    goto :goto_26

    :catchall_23
    move-exception v0

    move-object p1, v0

    goto :goto_28

    :cond_26
    :goto_26
    monitor-exit p2

    return-object p1

    :goto_28
    monitor-exit p2
    :try_end_29
    .catchall {:try_start_15 .. :try_end_29} :catchall_23

    throw p1

    :cond_2a
    return-object p1

    :pswitch_2b
    sget-object p1, Lcom/google/firebase/inappmessaging/MessagesProto$CardMessage;->DEFAULT_INSTANCE:Lcom/google/firebase/inappmessaging/MessagesProto$CardMessage;

    return-object p1

    :pswitch_2e
    new-instance p1, Lcom/google/firebase/inappmessaging/MessagesProto$CardMessage$Builder;

    invoke-direct {p1, p2}, Lcom/google/firebase/inappmessaging/MessagesProto$CardMessage$Builder;-><init>(Lcom/google/firebase/inappmessaging/MessagesProto$1;)V

    return-object p1

    :pswitch_34
    new-instance p1, Lcom/google/firebase/inappmessaging/MessagesProto$CardMessage;

    invoke-direct {p1}, Lcom/google/firebase/inappmessaging/MessagesProto$CardMessage;-><init>()V

    return-object p1

    :pswitch_3a
    const-string v0, "bitField0_"

    const-string v1, "title_"

    const-string v2, "body_"

    const-string v3, "portraitImageUrl_"

    const-string v4, "landscapeImageUrl_"

    const-string v5, "backgroundHexColor_"

    const-string v6, "primaryActionButton_"

    const-string v7, "primaryAction_"

    const-string v8, "secondaryActionButton_"

    const-string v9, "secondaryAction_"

    filled-new-array/range {v0 .. v9}, [Ljava/lang/Object;

    move-result-object p1

    const-string p2, "\u0000\t\u0000\u0001\u0001\t\t\u0000\u0000\u0000\u0001\u1009\u0000\u0002\u1009\u0001\u0003\u0208\u0004\u0208\u0005\u0208\u0006\u1009\u0002\u0007\u1009\u0003\u0008\u1009\u0004\t\u1009\u0005"

    sget-object p3, Lcom/google/firebase/inappmessaging/MessagesProto$CardMessage;->DEFAULT_INSTANCE:Lcom/google/firebase/inappmessaging/MessagesProto$CardMessage;

    invoke-static {p3, p2, p1}, Lcom/google/protobuf/F;->newMessageInfo(Lcom/google/protobuf/k0;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_5b
    return-object p2

    :pswitch_5c
    const/4 p1, 0x1

    invoke-static {p1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p1

    return-object p1

    :pswitch_data_62
    .packed-switch 0x0
        :pswitch_5c
        :pswitch_5b
        :pswitch_3a
        :pswitch_34
        :pswitch_2e
        :pswitch_2b
        :pswitch_e
    .end packed-switch
.end method

.method public getBackgroundHexColor()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Lcom/google/firebase/inappmessaging/MessagesProto$CardMessage;->backgroundHexColor_:Ljava/lang/String;

    return-object v0
.end method

.method public getBackgroundHexColorBytes()Lcom/google/protobuf/i;
    .registers 2

    iget-object v0, p0, Lcom/google/firebase/inappmessaging/MessagesProto$CardMessage;->backgroundHexColor_:Ljava/lang/String;

    invoke-static {v0}, Lcom/google/protobuf/i;->l(Ljava/lang/String;)Lcom/google/protobuf/h;

    move-result-object v0

    return-object v0
.end method

.method public getBody()Lcom/google/firebase/inappmessaging/MessagesProto$Text;
    .registers 2

    iget-object v0, p0, Lcom/google/firebase/inappmessaging/MessagesProto$CardMessage;->body_:Lcom/google/firebase/inappmessaging/MessagesProto$Text;

    if-nez v0, :cond_8

    invoke-static {}, Lcom/google/firebase/inappmessaging/MessagesProto$Text;->getDefaultInstance()Lcom/google/firebase/inappmessaging/MessagesProto$Text;

    move-result-object v0

    :cond_8
    return-object v0
.end method

.method public getLandscapeImageUrl()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Lcom/google/firebase/inappmessaging/MessagesProto$CardMessage;->landscapeImageUrl_:Ljava/lang/String;

    return-object v0
.end method

.method public getLandscapeImageUrlBytes()Lcom/google/protobuf/i;
    .registers 2

    iget-object v0, p0, Lcom/google/firebase/inappmessaging/MessagesProto$CardMessage;->landscapeImageUrl_:Ljava/lang/String;

    invoke-static {v0}, Lcom/google/protobuf/i;->l(Ljava/lang/String;)Lcom/google/protobuf/h;

    move-result-object v0

    return-object v0
.end method

.method public getPortraitImageUrl()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Lcom/google/firebase/inappmessaging/MessagesProto$CardMessage;->portraitImageUrl_:Ljava/lang/String;

    return-object v0
.end method

.method public getPortraitImageUrlBytes()Lcom/google/protobuf/i;
    .registers 2

    iget-object v0, p0, Lcom/google/firebase/inappmessaging/MessagesProto$CardMessage;->portraitImageUrl_:Ljava/lang/String;

    invoke-static {v0}, Lcom/google/protobuf/i;->l(Ljava/lang/String;)Lcom/google/protobuf/h;

    move-result-object v0

    return-object v0
.end method

.method public getPrimaryAction()Lcom/google/firebase/inappmessaging/MessagesProto$Action;
    .registers 2

    iget-object v0, p0, Lcom/google/firebase/inappmessaging/MessagesProto$CardMessage;->primaryAction_:Lcom/google/firebase/inappmessaging/MessagesProto$Action;

    if-nez v0, :cond_8

    invoke-static {}, Lcom/google/firebase/inappmessaging/MessagesProto$Action;->getDefaultInstance()Lcom/google/firebase/inappmessaging/MessagesProto$Action;

    move-result-object v0

    :cond_8
    return-object v0
.end method

.method public getPrimaryActionButton()Lcom/google/firebase/inappmessaging/MessagesProto$Button;
    .registers 2

    iget-object v0, p0, Lcom/google/firebase/inappmessaging/MessagesProto$CardMessage;->primaryActionButton_:Lcom/google/firebase/inappmessaging/MessagesProto$Button;

    if-nez v0, :cond_8

    invoke-static {}, Lcom/google/firebase/inappmessaging/MessagesProto$Button;->getDefaultInstance()Lcom/google/firebase/inappmessaging/MessagesProto$Button;

    move-result-object v0

    :cond_8
    return-object v0
.end method

.method public getSecondaryAction()Lcom/google/firebase/inappmessaging/MessagesProto$Action;
    .registers 2

    iget-object v0, p0, Lcom/google/firebase/inappmessaging/MessagesProto$CardMessage;->secondaryAction_:Lcom/google/firebase/inappmessaging/MessagesProto$Action;

    if-nez v0, :cond_8

    invoke-static {}, Lcom/google/firebase/inappmessaging/MessagesProto$Action;->getDefaultInstance()Lcom/google/firebase/inappmessaging/MessagesProto$Action;

    move-result-object v0

    :cond_8
    return-object v0
.end method

.method public getSecondaryActionButton()Lcom/google/firebase/inappmessaging/MessagesProto$Button;
    .registers 2

    iget-object v0, p0, Lcom/google/firebase/inappmessaging/MessagesProto$CardMessage;->secondaryActionButton_:Lcom/google/firebase/inappmessaging/MessagesProto$Button;

    if-nez v0, :cond_8

    invoke-static {}, Lcom/google/firebase/inappmessaging/MessagesProto$Button;->getDefaultInstance()Lcom/google/firebase/inappmessaging/MessagesProto$Button;

    move-result-object v0

    :cond_8
    return-object v0
.end method

.method public getTitle()Lcom/google/firebase/inappmessaging/MessagesProto$Text;
    .registers 2

    iget-object v0, p0, Lcom/google/firebase/inappmessaging/MessagesProto$CardMessage;->title_:Lcom/google/firebase/inappmessaging/MessagesProto$Text;

    if-nez v0, :cond_8

    invoke-static {}, Lcom/google/firebase/inappmessaging/MessagesProto$Text;->getDefaultInstance()Lcom/google/firebase/inappmessaging/MessagesProto$Text;

    move-result-object v0

    :cond_8
    return-object v0
.end method

.method public hasBody()Z
    .registers 2

    iget v0, p0, Lcom/google/firebase/inappmessaging/MessagesProto$CardMessage;->bitField0_:I

    and-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_8

    const/4 v0, 0x1

    return v0

    :cond_8
    const/4 v0, 0x0

    return v0
.end method

.method public hasPrimaryAction()Z
    .registers 2

    iget v0, p0, Lcom/google/firebase/inappmessaging/MessagesProto$CardMessage;->bitField0_:I

    and-int/lit8 v0, v0, 0x8

    if-eqz v0, :cond_8

    const/4 v0, 0x1

    return v0

    :cond_8
    const/4 v0, 0x0

    return v0
.end method

.method public hasPrimaryActionButton()Z
    .registers 2

    iget v0, p0, Lcom/google/firebase/inappmessaging/MessagesProto$CardMessage;->bitField0_:I

    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_8

    const/4 v0, 0x1

    return v0

    :cond_8
    const/4 v0, 0x0

    return v0
.end method

.method public hasSecondaryAction()Z
    .registers 2

    iget v0, p0, Lcom/google/firebase/inappmessaging/MessagesProto$CardMessage;->bitField0_:I

    and-int/lit8 v0, v0, 0x20

    if-eqz v0, :cond_8

    const/4 v0, 0x1

    return v0

    :cond_8
    const/4 v0, 0x0

    return v0
.end method

.method public hasSecondaryActionButton()Z
    .registers 2

    iget v0, p0, Lcom/google/firebase/inappmessaging/MessagesProto$CardMessage;->bitField0_:I

    and-int/lit8 v0, v0, 0x10

    if-eqz v0, :cond_8

    const/4 v0, 0x1

    return v0

    :cond_8
    const/4 v0, 0x0

    return v0
.end method

.method public hasTitle()Z
    .registers 3

    iget v0, p0, Lcom/google/firebase/inappmessaging/MessagesProto$CardMessage;->bitField0_:I

    const/4 v1, 0x1

    and-int/2addr v0, v1

    if-eqz v0, :cond_7

    return v1

    :cond_7
    const/4 v0, 0x0

    return v0
.end method

###### Class com.google.firebase.inappmessaging.MessagesProto.CardMessage.Builder (com.google.firebase.inappmessaging.MessagesProto$CardMessage$Builder)
.class public final Lcom/google/firebase/inappmessaging/MessagesProto$CardMessage$Builder;
.super Lcom/google/protobuf/A;
.source "SourceFile"

# interfaces
.implements Lcom/google/firebase/inappmessaging/MessagesProto$CardMessageOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/firebase/inappmessaging/MessagesProto$CardMessage;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/A;",
        "Lcom/google/firebase/inappmessaging/MessagesProto$CardMessageOrBuilder;"
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .registers 2

    .line 2
    invoke-static {}, Lcom/google/firebase/inappmessaging/MessagesProto$CardMessage;->access$1500()Lcom/google/firebase/inappmessaging/MessagesProto$CardMessage;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/protobuf/A;-><init>(Lcom/google/protobuf/F;)V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/google/firebase/inappmessaging/MessagesProto$1;)V
    .registers 2

    .line 1
    invoke-direct {p0}, Lcom/google/firebase/inappmessaging/MessagesProto$CardMessage$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public clearBackgroundHexColor()Lcom/google/firebase/inappmessaging/MessagesProto$CardMessage$Builder;
    .registers 2

    invoke-virtual {p0}, Lcom/google/protobuf/A;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/A;->instance:Lcom/google/protobuf/F;

    check-cast v0, Lcom/google/firebase/inappmessaging/MessagesProto$CardMessage;

    invoke-static {v0}, Lcom/google/firebase/inappmessaging/MessagesProto$CardMessage;->access$2900(Lcom/google/firebase/inappmessaging/MessagesProto$CardMessage;)V

    return-object p0
.end method

.method public clearBody()Lcom/google/firebase/inappmessaging/MessagesProto$CardMessage$Builder;
    .registers 2

    invoke-virtual {p0}, Lcom/google/protobuf/A;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/A;->instance:Lcom/google/protobuf/F;

    check-cast v0, Lcom/google/firebase/inappmessaging/MessagesProto$CardMessage;

    invoke-static {v0}, Lcom/google/firebase/inappmessaging/MessagesProto$CardMessage;->access$2100(Lcom/google/firebase/inappmessaging/MessagesProto$CardMessage;)V

    return-object p0
.end method

.method public clearLandscapeImageUrl()Lcom/google/firebase/inappmessaging/MessagesProto$CardMessage$Builder;
    .registers 2

    invoke-virtual {p0}, Lcom/google/protobuf/A;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/A;->instance:Lcom/google/protobuf/F;

    check-cast v0, Lcom/google/firebase/inappmessaging/MessagesProto$CardMessage;

    invoke-static {v0}, Lcom/google/firebase/inappmessaging/MessagesProto$CardMessage;->access$2600(Lcom/google/firebase/inappmessaging/MessagesProto$CardMessage;)V

    return-object p0
.end method

.method public clearPortraitImageUrl()Lcom/google/firebase/inappmessaging/MessagesProto$CardMessage$Builder;
    .registers 2

    invoke-virtual {p0}, Lcom/google/protobuf/A;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/A;->instance:Lcom/google/protobuf/F;

    check-cast v0, Lcom/google/firebase/inappmessaging/MessagesProto$CardMessage;

    invoke-static {v0}, Lcom/google/firebase/inappmessaging/MessagesProto$CardMessage;->access$2300(Lcom/google/firebase/inappmessaging/MessagesProto$CardMessage;)V

    return-object p0
.end method

.method public clearPrimaryAction()Lcom/google/firebase/inappmessaging/MessagesProto$CardMessage$Builder;
    .registers 2

    invoke-virtual {p0}, Lcom/google/protobuf/A;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/A;->instance:Lcom/google/protobuf/F;

    check-cast v0, Lcom/google/firebase/inappmessaging/MessagesProto$CardMessage;

    invoke-static {v0}, Lcom/google/firebase/inappmessaging/MessagesProto$CardMessage;->access$3600(Lcom/google/firebase/inappmessaging/MessagesProto$CardMessage;)V

    return-object p0
.end method

.method public clearPrimaryActionButton()Lcom/google/firebase/inappmessaging/MessagesProto$CardMessage$Builder;
    .registers 2

    invoke-virtual {p0}, Lcom/google/protobuf/A;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/A;->instance:Lcom/google/protobuf/F;

    check-cast v0, Lcom/google/firebase/inappmessaging/MessagesProto$CardMessage;

    invoke-static {v0}, Lcom/google/firebase/inappmessaging/MessagesProto$CardMessage;->access$3300(Lcom/google/firebase/inappmessaging/MessagesProto$CardMessage;)V

    return-object p0
.end method

.method public clearSecondaryAction()Lcom/google/firebase/inappmessaging/MessagesProto$CardMessage$Builder;
    .registers 2

    invoke-virtual {p0}, Lcom/google/protobuf/A;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/A;->instance:Lcom/google/protobuf/F;

    check-cast v0, Lcom/google/firebase/inappmessaging/MessagesProto$CardMessage;

    invoke-static {v0}, Lcom/google/firebase/inappmessaging/MessagesProto$CardMessage;->access$4200(Lcom/google/firebase/inappmessaging/MessagesProto$CardMessage;)V

    return-object p0
.end method

.method public clearSecondaryActionButton()Lcom/google/firebase/inappmessaging/MessagesProto$CardMessage$Builder;
    .registers 2

    invoke-virtual {p0}, Lcom/google/protobuf/A;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/A;->instance:Lcom/google/protobuf/F;

    check-cast v0, Lcom/google/firebase/inappmessaging/MessagesProto$CardMessage;

    invoke-static {v0}, Lcom/google/firebase/inappmessaging/MessagesProto$CardMessage;->access$3900(Lcom/google/firebase/inappmessaging/MessagesProto$CardMessage;)V

    return-object p0
.end method

.method public clearTitle()Lcom/google/firebase/inappmessaging/MessagesProto$CardMessage$Builder;
    .registers 2

    invoke-virtual {p0}, Lcom/google/protobuf/A;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/A;->instance:Lcom/google/protobuf/F;

    check-cast v0, Lcom/google/firebase/inappmessaging/MessagesProto$CardMessage;

    invoke-static {v0}, Lcom/google/firebase/inappmessaging/MessagesProto$CardMessage;->access$1800(Lcom/google/firebase/inappmessaging/MessagesProto$CardMessage;)V

    return-object p0
.end method

.method public getBackgroundHexColor()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Lcom/google/protobuf/A;->instance:Lcom/google/protobuf/F;

    check-cast v0, Lcom/google/firebase/inappmessaging/MessagesProto$CardMessage;

    invoke-virtual {v0}, Lcom/google/firebase/inappmessaging/MessagesProto$CardMessage;->getBackgroundHexColor()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getBackgroundHexColorBytes()Lcom/google/protobuf/i;
    .registers 2

    iget-object v0, p0, Lcom/google/protobuf/A;->instance:Lcom/google/protobuf/F;

    check-cast v0, Lcom/google/firebase/inappmessaging/MessagesProto$CardMessage;

    invoke-virtual {v0}, Lcom/google/firebase/inappmessaging/MessagesProto$CardMessage;->getBackgroundHexColorBytes()Lcom/google/protobuf/i;

    move-result-object v0

    return-object v0
.end method

.method public getBody()Lcom/google/firebase/inappmessaging/MessagesProto$Text;
    .registers 2

    iget-object v0, p0, Lcom/google/protobuf/A;->instance:Lcom/google/protobuf/F;

    check-cast v0, Lcom/google/firebase/inappmessaging/MessagesProto$CardMessage;

    invoke-virtual {v0}, Lcom/google/firebase/inappmessaging/MessagesProto$CardMessage;->getBody()Lcom/google/firebase/inappmessaging/MessagesProto$Text;

    move-result-object v0

    return-object v0
.end method

.method public getLandscapeImageUrl()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Lcom/google/protobuf/A;->instance:Lcom/google/protobuf/F;

    check-cast v0, Lcom/google/firebase/inappmessaging/MessagesProto$CardMessage;

    invoke-virtual {v0}, Lcom/google/firebase/inappmessaging/MessagesProto$CardMessage;->getLandscapeImageUrl()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getLandscapeImageUrlBytes()Lcom/google/protobuf/i;
    .registers 2

    iget-object v0, p0, Lcom/google/protobuf/A;->instance:Lcom/google/protobuf/F;

    check-cast v0, Lcom/google/firebase/inappmessaging/MessagesProto$CardMessage;

    invoke-virtual {v0}, Lcom/google/firebase/inappmessaging/MessagesProto$CardMessage;->getLandscapeImageUrlBytes()Lcom/google/protobuf/i;

    move-result-object v0

    return-object v0
.end method

.method public getPortraitImageUrl()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Lcom/google/protobuf/A;->instance:Lcom/google/protobuf/F;

    check-cast v0, Lcom/google/firebase/inappmessaging/MessagesProto$CardMessage;

    invoke-virtual {v0}, Lcom/google/firebase/inappmessaging/MessagesProto$CardMessage;->getPortraitImageUrl()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getPortraitImageUrlBytes()Lcom/google/protobuf/i;
    .registers 2

    iget-object v0, p0, Lcom/google/protobuf/A;->instance:Lcom/google/protobuf/F;

    check-cast v0, Lcom/google/firebase/inappmessaging/MessagesProto$CardMessage;

    invoke-virtual {v0}, Lcom/google/firebase/inappmessaging/MessagesProto$CardMessage;->getPortraitImageUrlBytes()Lcom/google/protobuf/i;

    move-result-object v0

    return-object v0
.end method

.method public getPrimaryAction()Lcom/google/firebase/inappmessaging/MessagesProto$Action;
    .registers 2

    iget-object v0, p0, Lcom/google/protobuf/A;->instance:Lcom/google/protobuf/F;

    check-cast v0, Lcom/google/firebase/inappmessaging/MessagesProto$CardMessage;

    invoke-virtual {v0}, Lcom/google/firebase/inappmessaging/MessagesProto$CardMessage;->getPrimaryAction()Lcom/google/firebase/inappmessaging/MessagesProto$Action;

    move-result-object v0

    return-object v0
.end method

.method public getPrimaryActionButton()Lcom/google/firebase/inappmessaging/MessagesProto$Button;
    .registers 2

    iget-object v0, p0, Lcom/google/protobuf/A;->instance:Lcom/google/protobuf/F;

    check-cast v0, Lcom/google/firebase/inappmessaging/MessagesProto$CardMessage;

    invoke-virtual {v0}, Lcom/google/firebase/inappmessaging/MessagesProto$CardMessage;->getPrimaryActionButton()Lcom/google/firebase/inappmessaging/MessagesProto$Button;

    move-result-object v0

    return-object v0
.end method

.method public getSecondaryAction()Lcom/google/firebase/inappmessaging/MessagesProto$Action;
    .registers 2

    iget-object v0, p0, Lcom/google/protobuf/A;->instance:Lcom/google/protobuf/F;

    check-cast v0, Lcom/google/firebase/inappmessaging/MessagesProto$CardMessage;

    invoke-virtual {v0}, Lcom/google/firebase/inappmessaging/MessagesProto$CardMessage;->getSecondaryAction()Lcom/google/firebase/inappmessaging/MessagesProto$Action;

    move-result-object v0

    return-object v0
.end method

.method public getSecondaryActionButton()Lcom/google/firebase/inappmessaging/MessagesProto$Button;
    .registers 2

    iget-object v0, p0, Lcom/google/protobuf/A;->instance:Lcom/google/protobuf/F;

    check-cast v0, Lcom/google/firebase/inappmessaging/MessagesProto$CardMessage;

    invoke-virtual {v0}, Lcom/google/firebase/inappmessaging/MessagesProto$CardMessage;->getSecondaryActionButton()Lcom/google/firebase/inappmessaging/MessagesProto$Button;

    move-result-object v0

    return-object v0
.end method

.method public getTitle()Lcom/google/firebase/inappmessaging/MessagesProto$Text;
    .registers 2

    iget-object v0, p0, Lcom/google/protobuf/A;->instance:Lcom/google/protobuf/F;

    check-cast v0, Lcom/google/firebase/inappmessaging/MessagesProto$CardMessage;

    invoke-virtual {v0}, Lcom/google/firebase/inappmessaging/MessagesProto$CardMessage;->getTitle()Lcom/google/firebase/inappmessaging/MessagesProto$Text;

    move-result-object v0

    return-object v0
.end method

.method public hasBody()Z
    .registers 2

    iget-object v0, p0, Lcom/google/protobuf/A;->instance:Lcom/google/protobuf/F;

    check-cast v0, Lcom/google/firebase/inappmessaging/MessagesProto$CardMessage;

    invoke-virtual {v0}, Lcom/google/firebase/inappmessaging/MessagesProto$CardMessage;->hasBody()Z

    move-result v0

    return v0
.end method

.method public hasPrimaryAction()Z
    .registers 2

    iget-object v0, p0, Lcom/google/protobuf/A;->instance:Lcom/google/protobuf/F;

    check-cast v0, Lcom/google/firebase/inappmessaging/MessagesProto$CardMessage;

    invoke-virtual {v0}, Lcom/google/firebase/inappmessaging/MessagesProto$CardMessage;->hasPrimaryAction()Z

    move-result v0

    return v0
.end method

.method public hasPrimaryActionButton()Z
    .registers 2

    iget-object v0, p0, Lcom/google/protobuf/A;->instance:Lcom/google/protobuf/F;

    check-cast v0, Lcom/google/firebase/inappmessaging/MessagesProto$CardMessage;

    invoke-virtual {v0}, Lcom/google/firebase/inappmessaging/MessagesProto$CardMessage;->hasPrimaryActionButton()Z

    move-result v0

    return v0
.end method

.method public hasSecondaryAction()Z
    .registers 2

    iget-object v0, p0, Lcom/google/protobuf/A;->instance:Lcom/google/protobuf/F;

    check-cast v0, Lcom/google/firebase/inappmessaging/MessagesProto$CardMessage;

    invoke-virtual {v0}, Lcom/google/firebase/inappmessaging/MessagesProto$CardMessage;->hasSecondaryAction()Z

    move-result v0

    return v0
.end method

.method public hasSecondaryActionButton()Z
    .registers 2

    iget-object v0, p0, Lcom/google/protobuf/A;->instance:Lcom/google/protobuf/F;

    check-cast v0, Lcom/google/firebase/inappmessaging/MessagesProto$CardMessage;

    invoke-virtual {v0}, Lcom/google/firebase/inappmessaging/MessagesProto$CardMessage;->hasSecondaryActionButton()Z

    move-result v0

    return v0
.end method

.method public hasTitle()Z
    .registers 2

    iget-object v0, p0, Lcom/google/protobuf/A;->instance:Lcom/google/protobuf/F;

    check-cast v0, Lcom/google/firebase/inappmessaging/MessagesProto$CardMessage;

    invoke-virtual {v0}, Lcom/google/firebase/inappmessaging/MessagesProto$CardMessage;->hasTitle()Z

    move-result v0

    return v0
.end method

.method public mergeBody(Lcom/google/firebase/inappmessaging/MessagesProto$Text;)Lcom/google/firebase/inappmessaging/MessagesProto$CardMessage$Builder;
    .registers 3

    invoke-virtual {p0}, Lcom/google/protobuf/A;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/A;->instance:Lcom/google/protobuf/F;

    check-cast v0, Lcom/google/firebase/inappmessaging/MessagesProto$CardMessage;

    invoke-static {v0, p1}, Lcom/google/firebase/inappmessaging/MessagesProto$CardMessage;->access$2000(Lcom/google/firebase/inappmessaging/MessagesProto$CardMessage;Lcom/google/firebase/inappmessaging/MessagesProto$Text;)V

    return-object p0
.end method

.method public mergePrimaryAction(Lcom/google/firebase/inappmessaging/MessagesProto$Action;)Lcom/google/firebase/inappmessaging/MessagesProto$CardMessage$Builder;
    .registers 3

    invoke-virtual {p0}, Lcom/google/protobuf/A;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/A;->instance:Lcom/google/protobuf/F;

    check-cast v0, Lcom/google/firebase/inappmessaging/MessagesProto$CardMessage;

    invoke-static {v0, p1}, Lcom/google/firebase/inappmessaging/MessagesProto$CardMessage;->access$3500(Lcom/google/firebase/inappmessaging/MessagesProto$CardMessage;Lcom/google/firebase/inappmessaging/MessagesProto$Action;)V

    return-object p0
.end method

.method public mergePrimaryActionButton(Lcom/google/firebase/inappmessaging/MessagesProto$Button;)Lcom/google/firebase/inappmessaging/MessagesProto$CardMessage$Builder;
    .registers 3

    invoke-virtual {p0}, Lcom/google/protobuf/A;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/A;->instance:Lcom/google/protobuf/F;

    check-cast v0, Lcom/google/firebase/inappmessaging/MessagesProto$CardMessage;

    invoke-static {v0, p1}, Lcom/google/firebase/inappmessaging/MessagesProto$CardMessage;->access$3200(Lcom/google/firebase/inappmessaging/MessagesProto$CardMessage;Lcom/google/firebase/inappmessaging/MessagesProto$Button;)V

    return-object p0
.end method

.method public mergeSecondaryAction(Lcom/google/firebase/inappmessaging/MessagesProto$Action;)Lcom/google/firebase/inappmessaging/MessagesProto$CardMessage$Builder;
    .registers 3

    invoke-virtual {p0}, Lcom/google/protobuf/A;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/A;->instance:Lcom/google/protobuf/F;

    check-cast v0, Lcom/google/firebase/inappmessaging/MessagesProto$CardMessage;

    invoke-static {v0, p1}, Lcom/google/firebase/inappmessaging/MessagesProto$CardMessage;->access$4100(Lcom/google/firebase/inappmessaging/MessagesProto$CardMessage;Lcom/google/firebase/inappmessaging/MessagesProto$Action;)V

    return-object p0
.end method

.method public mergeSecondaryActionButton(Lcom/google/firebase/inappmessaging/MessagesProto$Button;)Lcom/google/firebase/inappmessaging/MessagesProto$CardMessage$Builder;
    .registers 3

    invoke-virtual {p0}, Lcom/google/protobuf/A;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/A;->instance:Lcom/google/protobuf/F;

    check-cast v0, Lcom/google/firebase/inappmessaging/MessagesProto$CardMessage;

    invoke-static {v0, p1}, Lcom/google/firebase/inappmessaging/MessagesProto$CardMessage;->access$3800(Lcom/google/firebase/inappmessaging/MessagesProto$CardMessage;Lcom/google/firebase/inappmessaging/MessagesProto$Button;)V

    return-object p0
.end method

.method public mergeTitle(Lcom/google/firebase/inappmessaging/MessagesProto$Text;)Lcom/google/firebase/inappmessaging/MessagesProto$CardMessage$Builder;
    .registers 3

    invoke-virtual {p0}, Lcom/google/protobuf/A;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/A;->instance:Lcom/google/protobuf/F;

    check-cast v0, Lcom/google/firebase/inappmessaging/MessagesProto$CardMessage;

    invoke-static {v0, p1}, Lcom/google/firebase/inappmessaging/MessagesProto$CardMessage;->access$1700(Lcom/google/firebase/inappmessaging/MessagesProto$CardMessage;Lcom/google/firebase/inappmessaging/MessagesProto$Text;)V

    return-object p0
.end method

.method public setBackgroundHexColor(Ljava/lang/String;)Lcom/google/firebase/inappmessaging/MessagesProto$CardMessage$Builder;
    .registers 3

    invoke-virtual {p0}, Lcom/google/protobuf/A;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/A;->instance:Lcom/google/protobuf/F;

    check-cast v0, Lcom/google/firebase/inappmessaging/MessagesProto$CardMessage;

    invoke-static {v0, p1}, Lcom/google/firebase/inappmessaging/MessagesProto$CardMessage;->access$2800(Lcom/google/firebase/inappmessaging/MessagesProto$CardMessage;Ljava/lang/String;)V

    return-object p0
.end method

.method public setBackgroundHexColorBytes(Lcom/google/protobuf/i;)Lcom/google/firebase/inappmessaging/MessagesProto$CardMessage$Builder;
    .registers 3

    invoke-virtual {p0}, Lcom/google/protobuf/A;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/A;->instance:Lcom/google/protobuf/F;

    check-cast v0, Lcom/google/firebase/inappmessaging/MessagesProto$CardMessage;

    invoke-static {v0, p1}, Lcom/google/firebase/inappmessaging/MessagesProto$CardMessage;->access$3000(Lcom/google/firebase/inappmessaging/MessagesProto$CardMessage;Lcom/google/protobuf/i;)V

    return-object p0
.end method

.method public setBody(Lcom/google/firebase/inappmessaging/MessagesProto$Text$Builder;)Lcom/google/firebase/inappmessaging/MessagesProto$CardMessage$Builder;
    .registers 3

    .line 3
    invoke-virtual {p0}, Lcom/google/protobuf/A;->copyOnWrite()V

    .line 4
    iget-object v0, p0, Lcom/google/protobuf/A;->instance:Lcom/google/protobuf/F;

    check-cast v0, Lcom/google/firebase/inappmessaging/MessagesProto$CardMessage;

    invoke-virtual {p1}, Lcom/google/protobuf/A;->build()Lcom/google/protobuf/F;

    move-result-object p1

    check-cast p1, Lcom/google/firebase/inappmessaging/MessagesProto$Text;

    invoke-static {v0, p1}, Lcom/google/firebase/inappmessaging/MessagesProto$CardMessage;->access$1900(Lcom/google/firebase/inappmessaging/MessagesProto$CardMessage;Lcom/google/firebase/inappmessaging/MessagesProto$Text;)V

    return-object p0
.end method

.method public setBody(Lcom/google/firebase/inappmessaging/MessagesProto$Text;)Lcom/google/firebase/inappmessaging/MessagesProto$CardMessage$Builder;
    .registers 3

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/A;->copyOnWrite()V

    .line 2
    iget-object v0, p0, Lcom/google/protobuf/A;->instance:Lcom/google/protobuf/F;

    check-cast v0, Lcom/google/firebase/inappmessaging/MessagesProto$CardMessage;

    invoke-static {v0, p1}, Lcom/google/firebase/inappmessaging/MessagesProto$CardMessage;->access$1900(Lcom/google/firebase/inappmessaging/MessagesProto$CardMessage;Lcom/google/firebase/inappmessaging/MessagesProto$Text;)V

    return-object p0
.end method

.method public setLandscapeImageUrl(Ljava/lang/String;)Lcom/google/firebase/inappmessaging/MessagesProto$CardMessage$Builder;
    .registers 3

    invoke-virtual {p0}, Lcom/google/protobuf/A;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/A;->instance:Lcom/google/protobuf/F;

    check-cast v0, Lcom/google/firebase/inappmessaging/MessagesProto$CardMessage;

    invoke-static {v0, p1}, Lcom/google/firebase/inappmessaging/MessagesProto$CardMessage;->access$2500(Lcom/google/firebase/inappmessaging/MessagesProto$CardMessage;Ljava/lang/String;)V

    return-object p0
.end method

.method public setLandscapeImageUrlBytes(Lcom/google/protobuf/i;)Lcom/google/firebase/inappmessaging/MessagesProto$CardMessage$Builder;
    .registers 3

    invoke-virtual {p0}, Lcom/google/protobuf/A;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/A;->instance:Lcom/google/protobuf/F;

    check-cast v0, Lcom/google/firebase/inappmessaging/MessagesProto$CardMessage;

    invoke-static {v0, p1}, Lcom/google/firebase/inappmessaging/MessagesProto$CardMessage;->access$2700(Lcom/google/firebase/inappmessaging/MessagesProto$CardMessage;Lcom/google/protobuf/i;)V

    return-object p0
.end method

.method public setPortraitImageUrl(Ljava/lang/String;)Lcom/google/firebase/inappmessaging/MessagesProto$CardMessage$Builder;
    .registers 3

    invoke-virtual {p0}, Lcom/google/protobuf/A;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/A;->instance:Lcom/google/protobuf/F;

    check-cast v0, Lcom/google/firebase/inappmessaging/MessagesProto$CardMessage;

    invoke-static {v0, p1}, Lcom/google/firebase/inappmessaging/MessagesProto$CardMessage;->access$2200(Lcom/google/firebase/inappmessaging/MessagesProto$CardMessage;Ljava/lang/String;)V

    return-object p0
.end method

.method public setPortraitImageUrlBytes(Lcom/google/protobuf/i;)Lcom/google/firebase/inappmessaging/MessagesProto$CardMessage$Builder;
    .registers 3

    invoke-virtual {p0}, Lcom/google/protobuf/A;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/A;->instance:Lcom/google/protobuf/F;

    check-cast v0, Lcom/google/firebase/inappmessaging/MessagesProto$CardMessage;

    invoke-static {v0, p1}, Lcom/google/firebase/inappmessaging/MessagesProto$CardMessage;->access$2400(Lcom/google/firebase/inappmessaging/MessagesProto$CardMessage;Lcom/google/protobuf/i;)V

    return-object p0
.end method

.method public setPrimaryAction(Lcom/google/firebase/inappmessaging/MessagesProto$Action$Builder;)Lcom/google/firebase/inappmessaging/MessagesProto$CardMessage$Builder;
    .registers 3

    .line 3
    invoke-virtual {p0}, Lcom/google/protobuf/A;->copyOnWrite()V

    .line 4
    iget-object v0, p0, Lcom/google/protobuf/A;->instance:Lcom/google/protobuf/F;

    check-cast v0, Lcom/google/firebase/inappmessaging/MessagesProto$CardMessage;

    invoke-virtual {p1}, Lcom/google/protobuf/A;->build()Lcom/google/protobuf/F;

    move-result-object p1

    check-cast p1, Lcom/google/firebase/inappmessaging/MessagesProto$Action;

    invoke-static {v0, p1}, Lcom/google/firebase/inappmessaging/MessagesProto$CardMessage;->access$3400(Lcom/google/firebase/inappmessaging/MessagesProto$CardMessage;Lcom/google/firebase/inappmessaging/MessagesProto$Action;)V

    return-object p0
.end method

.method public setPrimaryAction(Lcom/google/firebase/inappmessaging/MessagesProto$Action;)Lcom/google/firebase/inappmessaging/MessagesProto$CardMessage$Builder;
    .registers 3

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/A;->copyOnWrite()V

    .line 2
    iget-object v0, p0, Lcom/google/protobuf/A;->instance:Lcom/google/protobuf/F;

    check-cast v0, Lcom/google/firebase/inappmessaging/MessagesProto$CardMessage;

    invoke-static {v0, p1}, Lcom/google/firebase/inappmessaging/MessagesProto$CardMessage;->access$3400(Lcom/google/firebase/inappmessaging/MessagesProto$CardMessage;Lcom/google/firebase/inappmessaging/MessagesProto$Action;)V

    return-object p0
.end method

.method public setPrimaryActionButton(Lcom/google/firebase/inappmessaging/MessagesProto$Button$Builder;)Lcom/google/firebase/inappmessaging/MessagesProto$CardMessage$Builder;
    .registers 3

    .line 3
    invoke-virtual {p0}, Lcom/google/protobuf/A;->copyOnWrite()V

    .line 4
    iget-object v0, p0, Lcom/google/protobuf/A;->instance:Lcom/google/protobuf/F;

    check-cast v0, Lcom/google/firebase/inappmessaging/MessagesProto$CardMessage;

    invoke-virtual {p1}, Lcom/google/protobuf/A;->build()Lcom/google/protobuf/F;

    move-result-object p1

    check-cast p1, Lcom/google/firebase/inappmessaging/MessagesProto$Button;

    invoke-static {v0, p1}, Lcom/google/firebase/inappmessaging/MessagesProto$CardMessage;->access$3100(Lcom/google/firebase/inappmessaging/MessagesProto$CardMessage;Lcom/google/firebase/inappmessaging/MessagesProto$Button;)V

    return-object p0
.end method

.method public setPrimaryActionButton(Lcom/google/firebase/inappmessaging/MessagesProto$Button;)Lcom/google/firebase/inappmessaging/MessagesProto$CardMessage$Builder;
    .registers 3

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/A;->copyOnWrite()V

    .line 2
    iget-object v0, p0, Lcom/google/protobuf/A;->instance:Lcom/google/protobuf/F;

    check-cast v0, Lcom/google/firebase/inappmessaging/MessagesProto$CardMessage;

    invoke-static {v0, p1}, Lcom/google/firebase/inappmessaging/MessagesProto$CardMessage;->access$3100(Lcom/google/firebase/inappmessaging/MessagesProto$CardMessage;Lcom/google/firebase/inappmessaging/MessagesProto$Button;)V

    return-object p0
.end method

.method public setSecondaryAction(Lcom/google/firebase/inappmessaging/MessagesProto$Action$Builder;)Lcom/google/firebase/inappmessaging/MessagesProto$CardMessage$Builder;
    .registers 3

    .line 3
    invoke-virtual {p0}, Lcom/google/protobuf/A;->copyOnWrite()V

    .line 4
    iget-object v0, p0, Lcom/google/protobuf/A;->instance:Lcom/google/protobuf/F;

    check-cast v0, Lcom/google/firebase/inappmessaging/MessagesProto$CardMessage;

    invoke-virtual {p1}, Lcom/google/protobuf/A;->build()Lcom/google/protobuf/F;

    move-result-object p1

    check-cast p1, Lcom/google/firebase/inappmessaging/MessagesProto$Action;

    invoke-static {v0, p1}, Lcom/google/firebase/inappmessaging/MessagesProto$CardMessage;->access$4000(Lcom/google/firebase/inappmessaging/MessagesProto$CardMessage;Lcom/google/firebase/inappmessaging/MessagesProto$Action;)V

    return-object p0
.end method

.method public setSecondaryAction(Lcom/google/firebase/inappmessaging/MessagesProto$Action;)Lcom/google/firebase/inappmessaging/MessagesProto$CardMessage$Builder;
    .registers 3

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/A;->copyOnWrite()V

    .line 2
    iget-object v0, p0, Lcom/google/protobuf/A;->instance:Lcom/google/protobuf/F;

    check-cast v0, Lcom/google/firebase/inappmessaging/MessagesProto$CardMessage;

    invoke-static {v0, p1}, Lcom/google/firebase/inappmessaging/MessagesProto$CardMessage;->access$4000(Lcom/google/firebase/inappmessaging/MessagesProto$CardMessage;Lcom/google/firebase/inappmessaging/MessagesProto$Action;)V

    return-object p0
.end method

.method public setSecondaryActionButton(Lcom/google/firebase/inappmessaging/MessagesProto$Button$Builder;)Lcom/google/firebase/inappmessaging/MessagesProto$CardMessage$Builder;
    .registers 3

    .line 3
    invoke-virtual {p0}, Lcom/google/protobuf/A;->copyOnWrite()V

    .line 4
    iget-object v0, p0, Lcom/google/protobuf/A;->instance:Lcom/google/protobuf/F;

    check-cast v0, Lcom/google/firebase/inappmessaging/MessagesProto$CardMessage;

    invoke-virtual {p1}, Lcom/google/protobuf/A;->build()Lcom/google/protobuf/F;

    move-result-object p1

    check-cast p1, Lcom/google/firebase/inappmessaging/MessagesProto$Button;

    invoke-static {v0, p1}, Lcom/google/firebase/inappmessaging/MessagesProto$CardMessage;->access$3700(Lcom/google/firebase/inappmessaging/MessagesProto$CardMessage;Lcom/google/firebase/inappmessaging/MessagesProto$Button;)V

    return-object p0
.end method

.method public setSecondaryActionButton(Lcom/google/firebase/inappmessaging/MessagesProto$Button;)Lcom/google/firebase/inappmessaging/MessagesProto$CardMessage$Builder;
    .registers 3

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/A;->copyOnWrite()V

    .line 2
    iget-object v0, p0, Lcom/google/protobuf/A;->instance:Lcom/google/protobuf/F;

    check-cast v0, Lcom/google/firebase/inappmessaging/MessagesProto$CardMessage;

    invoke-static {v0, p1}, Lcom/google/firebase/inappmessaging/MessagesProto$CardMessage;->access$3700(Lcom/google/firebase/inappmessaging/MessagesProto$CardMessage;Lcom/google/firebase/inappmessaging/MessagesProto$Button;)V

    return-object p0
.end method

.method public setTitle(Lcom/google/firebase/inappmessaging/MessagesProto$Text$Builder;)Lcom/google/firebase/inappmessaging/MessagesProto$CardMessage$Builder;
    .registers 3

    .line 3
    invoke-virtual {p0}, Lcom/google/protobuf/A;->copyOnWrite()V

    .line 4
    iget-object v0, p0, Lcom/google/protobuf/A;->instance:Lcom/google/protobuf/F;

    check-cast v0, Lcom/google/firebase/inappmessaging/MessagesProto$CardMessage;

    invoke-virtual {p1}, Lcom/google/protobuf/A;->build()Lcom/google/protobuf/F;

    move-result-object p1

    check-cast p1, Lcom/google/firebase/inappmessaging/MessagesProto$Text;

    invoke-static {v0, p1}, Lcom/google/firebase/inappmessaging/MessagesProto$CardMessage;->access$1600(Lcom/google/firebase/inappmessaging/MessagesProto$CardMessage;Lcom/google/firebase/inappmessaging/MessagesProto$Text;)V

    return-object p0
.end method

.method public setTitle(Lcom/google/firebase/inappmessaging/MessagesProto$Text;)Lcom/google/firebase/inappmessaging/MessagesProto$CardMessage$Builder;
    .registers 3

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/A;->copyOnWrite()V

    .line 2
    iget-object v0, p0, Lcom/google/protobuf/A;->instance:Lcom/google/protobuf/F;

    check-cast v0, Lcom/google/firebase/inappmessaging/MessagesProto$CardMessage;

    invoke-static {v0, p1}, Lcom/google/firebase/inappmessaging/MessagesProto$CardMessage;->access$1600(Lcom/google/firebase/inappmessaging/MessagesProto$CardMessage;Lcom/google/firebase/inappmessaging/MessagesProto$Text;)V

    return-object p0
.end method

###### Class com.google.firebase.inappmessaging.MessagesProto.CardMessageOrBuilder (com.google.firebase.inappmessaging.MessagesProto$CardMessageOrBuilder)
.class public interface abstract Lcom/google/firebase/inappmessaging/MessagesProto$CardMessageOrBuilder;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/protobuf/l0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/firebase/inappmessaging/MessagesProto;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "CardMessageOrBuilder"
.end annotation


# virtual methods
.method public abstract getBackgroundHexColor()Ljava/lang/String;
.end method

.method public abstract getBackgroundHexColorBytes()Lcom/google/protobuf/i;
.end method

.method public abstract getBody()Lcom/google/firebase/inappmessaging/MessagesProto$Text;
.end method

.method public abstract synthetic getDefaultInstanceForType()Lcom/google/protobuf/k0;
.end method

.method public abstract getLandscapeImageUrl()Ljava/lang/String;
.end method

.method public abstract getLandscapeImageUrlBytes()Lcom/google/protobuf/i;
.end method

.method public abstract getPortraitImageUrl()Ljava/lang/String;
.end method

.method public abstract getPortraitImageUrlBytes()Lcom/google/protobuf/i;
.end method

.method public abstract getPrimaryAction()Lcom/google/firebase/inappmessaging/MessagesProto$Action;
.end method

.method public abstract getPrimaryActionButton()Lcom/google/firebase/inappmessaging/MessagesProto$Button;
.end method

.method public abstract getSecondaryAction()Lcom/google/firebase/inappmessaging/MessagesProto$Action;
.end method

.method public abstract getSecondaryActionButton()Lcom/google/firebase/inappmessaging/MessagesProto$Button;
.end method

.method public abstract getTitle()Lcom/google/firebase/inappmessaging/MessagesProto$Text;
.end method

.method public abstract hasBody()Z
.end method

.method public abstract hasPrimaryAction()Z
.end method

.method public abstract hasPrimaryActionButton()Z
.end method

.method public abstract hasSecondaryAction()Z
.end method

.method public abstract hasSecondaryActionButton()Z
.end method

.method public abstract hasTitle()Z
.end method

.method public abstract synthetic isInitialized()Z
.end method

###### Class com.google.firebase.inappmessaging.MessagesProto.Content (com.google.firebase.inappmessaging.MessagesProto$Content)
.class public final Lcom/google/firebase/inappmessaging/MessagesProto$Content;
.super Lcom/google/protobuf/F;
.source "SourceFile"

# interfaces
.implements Lcom/google/firebase/inappmessaging/MessagesProto$ContentOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/firebase/inappmessaging/MessagesProto;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Content"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/firebase/inappmessaging/MessagesProto$Content$MessageDetailsCase;,
        Lcom/google/firebase/inappmessaging/MessagesProto$Content$Builder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/F;",
        "Lcom/google/firebase/inappmessaging/MessagesProto$ContentOrBuilder;"
    }
.end annotation


# static fields
.field public static final BANNER_FIELD_NUMBER:I = 0x1

.field public static final CARD_FIELD_NUMBER:I = 0x4

.field private static final DEFAULT_INSTANCE:Lcom/google/firebase/inappmessaging/MessagesProto$Content;

.field public static final IMAGE_ONLY_FIELD_NUMBER:I = 0x3

.field public static final MODAL_FIELD_NUMBER:I = 0x2

.field private static volatile PARSER:Lcom/google/protobuf/r0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/r0;"
        }
    .end annotation
.end field


# instance fields
.field private messageDetailsCase_:I

.field private messageDetails_:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lcom/google/firebase/inappmessaging/MessagesProto$Content;

    invoke-direct {v0}, Lcom/google/firebase/inappmessaging/MessagesProto$Content;-><init>()V

    sput-object v0, Lcom/google/firebase/inappmessaging/MessagesProto$Content;->DEFAULT_INSTANCE:Lcom/google/firebase/inappmessaging/MessagesProto$Content;

    const-class v1, Lcom/google/firebase/inappmessaging/MessagesProto$Content;

    invoke-static {v1, v0}, Lcom/google/protobuf/F;->registerDefaultInstance(Ljava/lang/Class;Lcom/google/protobuf/F;)V

    return-void
.end method

.method private constructor <init>()V
    .registers 2

    invoke-direct {p0}, Lcom/google/protobuf/F;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lcom/google/firebase/inappmessaging/MessagesProto$Content;->messageDetailsCase_:I

    return-void
.end method

.method public static synthetic access$000()Lcom/google/firebase/inappmessaging/MessagesProto$Content;
    .registers 1

    sget-object v0, Lcom/google/firebase/inappmessaging/MessagesProto$Content;->DEFAULT_INSTANCE:Lcom/google/firebase/inappmessaging/MessagesProto$Content;

    return-object v0
.end method

.method public static synthetic access$100(Lcom/google/firebase/inappmessaging/MessagesProto$Content;)V
    .registers 1

    invoke-direct {p0}, Lcom/google/firebase/inappmessaging/MessagesProto$Content;->clearMessageDetails()V

    return-void
.end method

.method public static synthetic access$1000(Lcom/google/firebase/inappmessaging/MessagesProto$Content;)V
    .registers 1

    invoke-direct {p0}, Lcom/google/firebase/inappmessaging/MessagesProto$Content;->clearImageOnly()V

    return-void
.end method

.method public static synthetic access$1100(Lcom/google/firebase/inappmessaging/MessagesProto$Content;Lcom/google/firebase/inappmessaging/MessagesProto$CardMessage;)V
    .registers 2

    invoke-direct {p0, p1}, Lcom/google/firebase/inappmessaging/MessagesProto$Content;->setCard(Lcom/google/firebase/inappmessaging/MessagesProto$CardMessage;)V

    return-void
.end method

.method public static synthetic access$1200(Lcom/google/firebase/inappmessaging/MessagesProto$Content;Lcom/google/firebase/inappmessaging/MessagesProto$CardMessage;)V
    .registers 2

    invoke-direct {p0, p1}, Lcom/google/firebase/inappmessaging/MessagesProto$Content;->mergeCard(Lcom/google/firebase/inappmessaging/MessagesProto$CardMessage;)V

    return-void
.end method

.method public static synthetic access$1300(Lcom/google/firebase/inappmessaging/MessagesProto$Content;)V
    .registers 1

    invoke-direct {p0}, Lcom/google/firebase/inappmessaging/MessagesProto$Content;->clearCard()V

    return-void
.end method

.method public static synthetic access$200(Lcom/google/firebase/inappmessaging/MessagesProto$Content;Lcom/google/firebase/inappmessaging/MessagesProto$BannerMessage;)V
    .registers 2

    invoke-direct {p0, p1}, Lcom/google/firebase/inappmessaging/MessagesProto$Content;->setBanner(Lcom/google/firebase/inappmessaging/MessagesProto$BannerMessage;)V

    return-void
.end method

.method public static synthetic access$300(Lcom/google/firebase/inappmessaging/MessagesProto$Content;Lcom/google/firebase/inappmessaging/MessagesProto$BannerMessage;)V
    .registers 2

    invoke-direct {p0, p1}, Lcom/google/firebase/inappmessaging/MessagesProto$Content;->mergeBanner(Lcom/google/firebase/inappmessaging/MessagesProto$BannerMessage;)V

    return-void
.end method

.method public static synthetic access$400(Lcom/google/firebase/inappmessaging/MessagesProto$Content;)V
    .registers 1

    invoke-direct {p0}, Lcom/google/firebase/inappmessaging/MessagesProto$Content;->clearBanner()V

    return-void
.end method

.method public static synthetic access$500(Lcom/google/firebase/inappmessaging/MessagesProto$Content;Lcom/google/firebase/inappmessaging/MessagesProto$ModalMessage;)V
    .registers 2

    invoke-direct {p0, p1}, Lcom/google/firebase/inappmessaging/MessagesProto$Content;->setModal(Lcom/google/firebase/inappmessaging/MessagesProto$ModalMessage;)V

    return-void
.end method

.method public static synthetic access$600(Lcom/google/firebase/inappmessaging/MessagesProto$Content;Lcom/google/firebase/inappmessaging/MessagesProto$ModalMessage;)V
    .registers 2

    invoke-direct {p0, p1}, Lcom/google/firebase/inappmessaging/MessagesProto$Content;->mergeModal(Lcom/google/firebase/inappmessaging/MessagesProto$ModalMessage;)V

    return-void
.end method

.method public static synthetic access$700(Lcom/google/firebase/inappmessaging/MessagesProto$Content;)V
    .registers 1

    invoke-direct {p0}, Lcom/google/firebase/inappmessaging/MessagesProto$Content;->clearModal()V

    return-void
.end method

.method public static synthetic access$800(Lcom/google/firebase/inappmessaging/MessagesProto$Content;Lcom/google/firebase/inappmessaging/MessagesProto$ImageOnlyMessage;)V
    .registers 2

    invoke-direct {p0, p1}, Lcom/google/firebase/inappmessaging/MessagesProto$Content;->setImageOnly(Lcom/google/firebase/inappmessaging/MessagesProto$ImageOnlyMessage;)V

    return-void
.end method

.method public static synthetic access$900(Lcom/google/firebase/inappmessaging/MessagesProto$Content;Lcom/google/firebase/inappmessaging/MessagesProto$ImageOnlyMessage;)V
    .registers 2

    invoke-direct {p0, p1}, Lcom/google/firebase/inappmessaging/MessagesProto$Content;->mergeImageOnly(Lcom/google/firebase/inappmessaging/MessagesProto$ImageOnlyMessage;)V

    return-void
.end method

.method private clearBanner()V
    .registers 3

    iget v0, p0, Lcom/google/firebase/inappmessaging/MessagesProto$Content;->messageDetailsCase_:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_b

    const/4 v0, 0x0

    iput v0, p0, Lcom/google/firebase/inappmessaging/MessagesProto$Content;->messageDetailsCase_:I

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/firebase/inappmessaging/MessagesProto$Content;->messageDetails_:Ljava/lang/Object;

    :cond_b
    return-void
.end method

.method private clearCard()V
    .registers 3

    iget v0, p0, Lcom/google/firebase/inappmessaging/MessagesProto$Content;->messageDetailsCase_:I

    const/4 v1, 0x4

    if-ne v0, v1, :cond_b

    const/4 v0, 0x0

    iput v0, p0, Lcom/google/firebase/inappmessaging/MessagesProto$Content;->messageDetailsCase_:I

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/firebase/inappmessaging/MessagesProto$Content;->messageDetails_:Ljava/lang/Object;

    :cond_b
    return-void
.end method

.method private clearImageOnly()V
    .registers 3

    iget v0, p0, Lcom/google/firebase/inappmessaging/MessagesProto$Content;->messageDetailsCase_:I

    const/4 v1, 0x3

    if-ne v0, v1, :cond_b

    const/4 v0, 0x0

    iput v0, p0, Lcom/google/firebase/inappmessaging/MessagesProto$Content;->messageDetailsCase_:I

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/firebase/inappmessaging/MessagesProto$Content;->messageDetails_:Ljava/lang/Object;

    :cond_b
    return-void
.end method

.method private clearMessageDetails()V
    .registers 2

    const/4 v0, 0x0

    iput v0, p0, Lcom/google/firebase/inappmessaging/MessagesProto$Content;->messageDetailsCase_:I

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/firebase/inappmessaging/MessagesProto$Content;->messageDetails_:Ljava/lang/Object;

    return-void
.end method

.method private clearModal()V
    .registers 3

    iget v0, p0, Lcom/google/firebase/inappmessaging/MessagesProto$Content;->messageDetailsCase_:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_b

    const/4 v0, 0x0

    iput v0, p0, Lcom/google/firebase/inappmessaging/MessagesProto$Content;->messageDetailsCase_:I

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/firebase/inappmessaging/MessagesProto$Content;->messageDetails_:Ljava/lang/Object;

    :cond_b
    return-void
.end method

.method public static getDefaultInstance()Lcom/google/firebase/inappmessaging/MessagesProto$Content;
    .registers 1

    sget-object v0, Lcom/google/firebase/inappmessaging/MessagesProto$Content;->DEFAULT_INSTANCE:Lcom/google/firebase/inappmessaging/MessagesProto$Content;

    return-object v0
.end method

.method private mergeBanner(Lcom/google/firebase/inappmessaging/MessagesProto$BannerMessage;)V
    .registers 5

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p0, Lcom/google/firebase/inappmessaging/MessagesProto$Content;->messageDetailsCase_:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_25

    iget-object v0, p0, Lcom/google/firebase/inappmessaging/MessagesProto$Content;->messageDetails_:Ljava/lang/Object;

    invoke-static {}, Lcom/google/firebase/inappmessaging/MessagesProto$BannerMessage;->getDefaultInstance()Lcom/google/firebase/inappmessaging/MessagesProto$BannerMessage;

    move-result-object v2

    if-eq v0, v2, :cond_25

    iget-object v0, p0, Lcom/google/firebase/inappmessaging/MessagesProto$Content;->messageDetails_:Ljava/lang/Object;

    check-cast v0, Lcom/google/firebase/inappmessaging/MessagesProto$BannerMessage;

    invoke-static {v0}, Lcom/google/firebase/inappmessaging/MessagesProto$BannerMessage;->newBuilder(Lcom/google/firebase/inappmessaging/MessagesProto$BannerMessage;)Lcom/google/firebase/inappmessaging/MessagesProto$BannerMessage$Builder;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/google/protobuf/A;->mergeFrom(Lcom/google/protobuf/F;)Lcom/google/protobuf/A;

    move-result-object p1

    check-cast p1, Lcom/google/firebase/inappmessaging/MessagesProto$BannerMessage$Builder;

    invoke-virtual {p1}, Lcom/google/protobuf/A;->buildPartial()Lcom/google/protobuf/F;

    move-result-object p1

    iput-object p1, p0, Lcom/google/firebase/inappmessaging/MessagesProto$Content;->messageDetails_:Ljava/lang/Object;

    goto :goto_27

    :cond_25
    iput-object p1, p0, Lcom/google/firebase/inappmessaging/MessagesProto$Content;->messageDetails_:Ljava/lang/Object;

    :goto_27
    iput v1, p0, Lcom/google/firebase/inappmessaging/MessagesProto$Content;->messageDetailsCase_:I

    return-void
.end method

.method private mergeCard(Lcom/google/firebase/inappmessaging/MessagesProto$CardMessage;)V
    .registers 5

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p0, Lcom/google/firebase/inappmessaging/MessagesProto$Content;->messageDetailsCase_:I

    const/4 v1, 0x4

    if-ne v0, v1, :cond_25

    iget-object v0, p0, Lcom/google/firebase/inappmessaging/MessagesProto$Content;->messageDetails_:Ljava/lang/Object;

    invoke-static {}, Lcom/google/firebase/inappmessaging/MessagesProto$CardMessage;->getDefaultInstance()Lcom/google/firebase/inappmessaging/MessagesProto$CardMessage;

    move-result-object v2

    if-eq v0, v2, :cond_25

    iget-object v0, p0, Lcom/google/firebase/inappmessaging/MessagesProto$Content;->messageDetails_:Ljava/lang/Object;

    check-cast v0, Lcom/google/firebase/inappmessaging/MessagesProto$CardMessage;

    invoke-static {v0}, Lcom/google/firebase/inappmessaging/MessagesProto$CardMessage;->newBuilder(Lcom/google/firebase/inappmessaging/MessagesProto$CardMessage;)Lcom/google/firebase/inappmessaging/MessagesProto$CardMessage$Builder;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/google/protobuf/A;->mergeFrom(Lcom/google/protobuf/F;)Lcom/google/protobuf/A;

    move-result-object p1

    check-cast p1, Lcom/google/firebase/inappmessaging/MessagesProto$CardMessage$Builder;

    invoke-virtual {p1}, Lcom/google/protobuf/A;->buildPartial()Lcom/google/protobuf/F;

    move-result-object p1

    iput-object p1, p0, Lcom/google/firebase/inappmessaging/MessagesProto$Content;->messageDetails_:Ljava/lang/Object;

    goto :goto_27

    :cond_25
    iput-object p1, p0, Lcom/google/firebase/inappmessaging/MessagesProto$Content;->messageDetails_:Ljava/lang/Object;

    :goto_27
    iput v1, p0, Lcom/google/firebase/inappmessaging/MessagesProto$Content;->messageDetailsCase_:I

    return-void
.end method

.method private mergeImageOnly(Lcom/google/firebase/inappmessaging/MessagesProto$ImageOnlyMessage;)V
    .registers 5

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p0, Lcom/google/firebase/inappmessaging/MessagesProto$Content;->messageDetailsCase_:I

    const/4 v1, 0x3

    if-ne v0, v1, :cond_25

    iget-object v0, p0, Lcom/google/firebase/inappmessaging/MessagesProto$Content;->messageDetails_:Ljava/lang/Object;

    invoke-static {}, Lcom/google/firebase/inappmessaging/MessagesProto$ImageOnlyMessage;->getDefaultInstance()Lcom/google/firebase/inappmessaging/MessagesProto$ImageOnlyMessage;

    move-result-object v2

    if-eq v0, v2, :cond_25

    iget-object v0, p0, Lcom/google/firebase/inappmessaging/MessagesProto$Content;->messageDetails_:Ljava/lang/Object;

    check-cast v0, Lcom/google/firebase/inappmessaging/MessagesProto$ImageOnlyMessage;

    invoke-static {v0}, Lcom/google/firebase/inappmessaging/MessagesProto$ImageOnlyMessage;->newBuilder(Lcom/google/firebase/inappmessaging/MessagesProto$ImageOnlyMessage;)Lcom/google/firebase/inappmessaging/MessagesProto$ImageOnlyMessage$Builder;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/google/protobuf/A;->mergeFrom(Lcom/google/protobuf/F;)Lcom/google/protobuf/A;

    move-result-object p1

    check-cast p1, Lcom/google/firebase/inappmessaging/MessagesProto$ImageOnlyMessage$Builder;

    invoke-virtual {p1}, Lcom/google/protobuf/A;->buildPartial()Lcom/google/protobuf/F;

    move-result-object p1

    iput-object p1, p0, Lcom/google/firebase/inappmessaging/MessagesProto$Content;->messageDetails_:Ljava/lang/Object;

    goto :goto_27

    :cond_25
    iput-object p1, p0, Lcom/google/firebase/inappmessaging/MessagesProto$Content;->messageDetails_:Ljava/lang/Object;

    :goto_27
    iput v1, p0, Lcom/google/firebase/inappmessaging/MessagesProto$Content;->messageDetailsCase_:I

    return-void
.end method

.method private mergeModal(Lcom/google/firebase/inappmessaging/MessagesProto$ModalMessage;)V
    .registers 5

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p0, Lcom/google/firebase/inappmessaging/MessagesProto$Content;->messageDetailsCase_:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_25

    iget-object v0, p0, Lcom/google/firebase/inappmessaging/MessagesProto$Content;->messageDetails_:Ljava/lang/Object;

    invoke-static {}, Lcom/google/firebase/inappmessaging/MessagesProto$ModalMessage;->getDefaultInstance()Lcom/google/firebase/inappmessaging/MessagesProto$ModalMessage;

    move-result-object v2

    if-eq v0, v2, :cond_25

    iget-object v0, p0, Lcom/google/firebase/inappmessaging/MessagesProto$Content;->messageDetails_:Ljava/lang/Object;

    check-cast v0, Lcom/google/firebase/inappmessaging/MessagesProto$ModalMessage;

    invoke-static {v0}, Lcom/google/firebase/inappmessaging/MessagesProto$ModalMessage;->newBuilder(Lcom/google/firebase/inappmessaging/MessagesProto$ModalMessage;)Lcom/google/firebase/inappmessaging/MessagesProto$ModalMessage$Builder;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/google/protobuf/A;->mergeFrom(Lcom/google/protobuf/F;)Lcom/google/protobuf/A;

    move-result-object p1

    check-cast p1, Lcom/google/firebase/inappmessaging/MessagesProto$ModalMessage$Builder;

    invoke-virtual {p1}, Lcom/google/protobuf/A;->buildPartial()Lcom/google/protobuf/F;

    move-result-object p1

    iput-object p1, p0, Lcom/google/firebase/inappmessaging/MessagesProto$Content;->messageDetails_:Ljava/lang/Object;

    goto :goto_27

    :cond_25
    iput-object p1, p0, Lcom/google/firebase/inappmessaging/MessagesProto$Content;->messageDetails_:Ljava/lang/Object;

    :goto_27
    iput v1, p0, Lcom/google/firebase/inappmessaging/MessagesProto$Content;->messageDetailsCase_:I

    return-void
.end method

.method public static newBuilder()Lcom/google/firebase/inappmessaging/MessagesProto$Content$Builder;
    .registers 1

    .line 1
    sget-object v0, Lcom/google/firebase/inappmessaging/MessagesProto$Content;->DEFAULT_INSTANCE:Lcom/google/firebase/inappmessaging/MessagesProto$Content;

    invoke-virtual {v0}, Lcom/google/protobuf/F;->createBuilder()Lcom/google/protobuf/A;

    move-result-object v0

    check-cast v0, Lcom/google/firebase/inappmessaging/MessagesProto$Content$Builder;

    return-object v0
.end method

.method public static newBuilder(Lcom/google/firebase/inappmessaging/MessagesProto$Content;)Lcom/google/firebase/inappmessaging/MessagesProto$Content$Builder;
    .registers 2

    .line 2
    sget-object v0, Lcom/google/firebase/inappmessaging/MessagesProto$Content;->DEFAULT_INSTANCE:Lcom/google/firebase/inappmessaging/MessagesProto$Content;

    invoke-virtual {v0, p0}, Lcom/google/protobuf/F;->createBuilder(Lcom/google/protobuf/F;)Lcom/google/protobuf/A;

    move-result-object p0

    check-cast p0, Lcom/google/firebase/inappmessaging/MessagesProto$Content$Builder;

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;)Lcom/google/firebase/inappmessaging/MessagesProto$Content;
    .registers 2

    .line 1
    sget-object v0, Lcom/google/firebase/inappmessaging/MessagesProto$Content;->DEFAULT_INSTANCE:Lcom/google/firebase/inappmessaging/MessagesProto$Content;

    invoke-static {v0, p0}, Lcom/google/protobuf/F;->parseDelimitedFrom(Lcom/google/protobuf/F;Ljava/io/InputStream;)Lcom/google/protobuf/F;

    move-result-object p0

    check-cast p0, Lcom/google/firebase/inappmessaging/MessagesProto$Content;

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;Lcom/google/protobuf/t;)Lcom/google/firebase/inappmessaging/MessagesProto$Content;
    .registers 3

    .line 2
    sget-object v0, Lcom/google/firebase/inappmessaging/MessagesProto$Content;->DEFAULT_INSTANCE:Lcom/google/firebase/inappmessaging/MessagesProto$Content;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/F;->parseDelimitedFrom(Lcom/google/protobuf/F;Ljava/io/InputStream;Lcom/google/protobuf/t;)Lcom/google/protobuf/F;

    move-result-object p0

    check-cast p0, Lcom/google/firebase/inappmessaging/MessagesProto$Content;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/i;)Lcom/google/firebase/inappmessaging/MessagesProto$Content;
    .registers 2

    .line 3
    sget-object v0, Lcom/google/firebase/inappmessaging/MessagesProto$Content;->DEFAULT_INSTANCE:Lcom/google/firebase/inappmessaging/MessagesProto$Content;

    invoke-static {v0, p0}, Lcom/google/protobuf/F;->parseFrom(Lcom/google/protobuf/F;Lcom/google/protobuf/i;)Lcom/google/protobuf/F;

    move-result-object p0

    check-cast p0, Lcom/google/firebase/inappmessaging/MessagesProto$Content;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/i;Lcom/google/protobuf/t;)Lcom/google/firebase/inappmessaging/MessagesProto$Content;
    .registers 3

    .line 4
    sget-object v0, Lcom/google/firebase/inappmessaging/MessagesProto$Content;->DEFAULT_INSTANCE:Lcom/google/firebase/inappmessaging/MessagesProto$Content;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/F;->parseFrom(Lcom/google/protobuf/F;Lcom/google/protobuf/i;Lcom/google/protobuf/t;)Lcom/google/protobuf/F;

    move-result-object p0

    check-cast p0, Lcom/google/firebase/inappmessaging/MessagesProto$Content;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/m;)Lcom/google/firebase/inappmessaging/MessagesProto$Content;
    .registers 2

    .line 9
    sget-object v0, Lcom/google/firebase/inappmessaging/MessagesProto$Content;->DEFAULT_INSTANCE:Lcom/google/firebase/inappmessaging/MessagesProto$Content;

    invoke-static {v0, p0}, Lcom/google/protobuf/F;->parseFrom(Lcom/google/protobuf/F;Lcom/google/protobuf/m;)Lcom/google/protobuf/F;

    move-result-object p0

    check-cast p0, Lcom/google/firebase/inappmessaging/MessagesProto$Content;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/m;Lcom/google/protobuf/t;)Lcom/google/firebase/inappmessaging/MessagesProto$Content;
    .registers 3

    .line 10
    sget-object v0, Lcom/google/firebase/inappmessaging/MessagesProto$Content;->DEFAULT_INSTANCE:Lcom/google/firebase/inappmessaging/MessagesProto$Content;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/F;->parseFrom(Lcom/google/protobuf/F;Lcom/google/protobuf/m;Lcom/google/protobuf/t;)Lcom/google/protobuf/F;

    move-result-object p0

    check-cast p0, Lcom/google/firebase/inappmessaging/MessagesProto$Content;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;)Lcom/google/firebase/inappmessaging/MessagesProto$Content;
    .registers 2

    .line 7
    sget-object v0, Lcom/google/firebase/inappmessaging/MessagesProto$Content;->DEFAULT_INSTANCE:Lcom/google/firebase/inappmessaging/MessagesProto$Content;

    invoke-static {v0, p0}, Lcom/google/protobuf/F;->parseFrom(Lcom/google/protobuf/F;Ljava/io/InputStream;)Lcom/google/protobuf/F;

    move-result-object p0

    check-cast p0, Lcom/google/firebase/inappmessaging/MessagesProto$Content;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;Lcom/google/protobuf/t;)Lcom/google/firebase/inappmessaging/MessagesProto$Content;
    .registers 3

    .line 8
    sget-object v0, Lcom/google/firebase/inappmessaging/MessagesProto$Content;->DEFAULT_INSTANCE:Lcom/google/firebase/inappmessaging/MessagesProto$Content;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/F;->parseFrom(Lcom/google/protobuf/F;Ljava/io/InputStream;Lcom/google/protobuf/t;)Lcom/google/protobuf/F;

    move-result-object p0

    check-cast p0, Lcom/google/firebase/inappmessaging/MessagesProto$Content;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;)Lcom/google/firebase/inappmessaging/MessagesProto$Content;
    .registers 2

    .line 1
    sget-object v0, Lcom/google/firebase/inappmessaging/MessagesProto$Content;->DEFAULT_INSTANCE:Lcom/google/firebase/inappmessaging/MessagesProto$Content;

    invoke-static {v0, p0}, Lcom/google/protobuf/F;->parseFrom(Lcom/google/protobuf/F;Ljava/nio/ByteBuffer;)Lcom/google/protobuf/F;

    move-result-object p0

    check-cast p0, Lcom/google/firebase/inappmessaging/MessagesProto$Content;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;Lcom/google/protobuf/t;)Lcom/google/firebase/inappmessaging/MessagesProto$Content;
    .registers 3

    .line 2
    sget-object v0, Lcom/google/firebase/inappmessaging/MessagesProto$Content;->DEFAULT_INSTANCE:Lcom/google/firebase/inappmessaging/MessagesProto$Content;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/F;->parseFrom(Lcom/google/protobuf/F;Ljava/nio/ByteBuffer;Lcom/google/protobuf/t;)Lcom/google/protobuf/F;

    move-result-object p0

    check-cast p0, Lcom/google/firebase/inappmessaging/MessagesProto$Content;

    return-object p0
.end method

.method public static parseFrom([B)Lcom/google/firebase/inappmessaging/MessagesProto$Content;
    .registers 2

    .line 5
    sget-object v0, Lcom/google/firebase/inappmessaging/MessagesProto$Content;->DEFAULT_INSTANCE:Lcom/google/firebase/inappmessaging/MessagesProto$Content;

    invoke-static {v0, p0}, Lcom/google/protobuf/F;->parseFrom(Lcom/google/protobuf/F;[B)Lcom/google/protobuf/F;

    move-result-object p0

    check-cast p0, Lcom/google/firebase/inappmessaging/MessagesProto$Content;

    return-object p0
.end method

.method public static parseFrom([BLcom/google/protobuf/t;)Lcom/google/firebase/inappmessaging/MessagesProto$Content;
    .registers 3

    .line 6
    sget-object v0, Lcom/google/firebase/inappmessaging/MessagesProto$Content;->DEFAULT_INSTANCE:Lcom/google/firebase/inappmessaging/MessagesProto$Content;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/F;->parseFrom(Lcom/google/protobuf/F;[BLcom/google/protobuf/t;)Lcom/google/protobuf/F;

    move-result-object p0

    check-cast p0, Lcom/google/firebase/inappmessaging/MessagesProto$Content;

    return-object p0
.end method

.method public static parser()Lcom/google/protobuf/r0;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/protobuf/r0;"
        }
    .end annotation

    sget-object v0, Lcom/google/firebase/inappmessaging/MessagesProto$Content;->DEFAULT_INSTANCE:Lcom/google/firebase/inappmessaging/MessagesProto$Content;

    invoke-virtual {v0}, Lcom/google/protobuf/F;->getParserForType()Lcom/google/protobuf/r0;

    move-result-object v0

    return-object v0
.end method

.method private setBanner(Lcom/google/firebase/inappmessaging/MessagesProto$BannerMessage;)V
    .registers 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/google/firebase/inappmessaging/MessagesProto$Content;->messageDetails_:Ljava/lang/Object;

    const/4 p1, 0x1

    iput p1, p0, Lcom/google/firebase/inappmessaging/MessagesProto$Content;->messageDetailsCase_:I

    return-void
.end method

.method private setCard(Lcom/google/firebase/inappmessaging/MessagesProto$CardMessage;)V
    .registers 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/google/firebase/inappmessaging/MessagesProto$Content;->messageDetails_:Ljava/lang/Object;

    const/4 p1, 0x4

    iput p1, p0, Lcom/google/firebase/inappmessaging/MessagesProto$Content;->messageDetailsCase_:I

    return-void
.end method

.method private setImageOnly(Lcom/google/firebase/inappmessaging/MessagesProto$ImageOnlyMessage;)V
    .registers 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/google/firebase/inappmessaging/MessagesProto$Content;->messageDetails_:Ljava/lang/Object;

    const/4 p1, 0x3

    iput p1, p0, Lcom/google/firebase/inappmessaging/MessagesProto$Content;->messageDetailsCase_:I

    return-void
.end method

.method private setModal(Lcom/google/firebase/inappmessaging/MessagesProto$ModalMessage;)V
    .registers 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/google/firebase/inappmessaging/MessagesProto$Content;->messageDetails_:Ljava/lang/Object;

    const/4 p1, 0x2

    iput p1, p0, Lcom/google/firebase/inappmessaging/MessagesProto$Content;->messageDetailsCase_:I

    return-void
.end method


# virtual methods
.method public final dynamicMethod(Lcom/google/protobuf/E;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 10

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    const/4 p2, 0x0

    packed-switch p1, :pswitch_data_5a

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1

    :pswitch_e
    sget-object p1, Lcom/google/firebase/inappmessaging/MessagesProto$Content;->PARSER:Lcom/google/protobuf/r0;

    if-nez p1, :cond_2a

    const-class p2, Lcom/google/firebase/inappmessaging/MessagesProto$Content;

    monitor-enter p2

    :try_start_15
    sget-object p1, Lcom/google/firebase/inappmessaging/MessagesProto$Content;->PARSER:Lcom/google/protobuf/r0;

    if-nez p1, :cond_26

    new-instance p1, Lcom/google/protobuf/B;

    sget-object p3, Lcom/google/firebase/inappmessaging/MessagesProto$Content;->DEFAULT_INSTANCE:Lcom/google/firebase/inappmessaging/MessagesProto$Content;

    invoke-direct {p1, p3}, Lcom/google/protobuf/B;-><init>(Lcom/google/protobuf/F;)V

    sput-object p1, Lcom/google/firebase/inappmessaging/MessagesProto$Content;->PARSER:Lcom/google/protobuf/r0;

    goto :goto_26

    :catchall_23
    move-exception v0

    move-object p1, v0

    goto :goto_28

    :cond_26
    :goto_26
    monitor-exit p2

    return-object p1

    :goto_28
    monitor-exit p2
    :try_end_29
    .catchall {:try_start_15 .. :try_end_29} :catchall_23

    throw p1

    :cond_2a
    return-object p1

    :pswitch_2b
    sget-object p1, Lcom/google/firebase/inappmessaging/MessagesProto$Content;->DEFAULT_INSTANCE:Lcom/google/firebase/inappmessaging/MessagesProto$Content;

    return-object p1

    :pswitch_2e
    new-instance p1, Lcom/google/firebase/inappmessaging/MessagesProto$Content$Builder;

    invoke-direct {p1, p2}, Lcom/google/firebase/inappmessaging/MessagesProto$Content$Builder;-><init>(Lcom/google/firebase/inappmessaging/MessagesProto$1;)V

    return-object p1

    :pswitch_34
    new-instance p1, Lcom/google/firebase/inappmessaging/MessagesProto$Content;

    invoke-direct {p1}, Lcom/google/firebase/inappmessaging/MessagesProto$Content;-><init>()V

    return-object p1

    :pswitch_3a
    const-string v0, "messageDetails_"

    const-string v1, "messageDetailsCase_"

    const-class v2, Lcom/google/firebase/inappmessaging/MessagesProto$BannerMessage;

    const-class v3, Lcom/google/firebase/inappmessaging/MessagesProto$ModalMessage;

    const-class v4, Lcom/google/firebase/inappmessaging/MessagesProto$ImageOnlyMessage;

    const-class v5, Lcom/google/firebase/inappmessaging/MessagesProto$CardMessage;

    filled-new-array/range {v0 .. v5}, [Ljava/lang/Object;

    move-result-object p1

    const-string p2, "\u0000\u0004\u0001\u0000\u0001\u0004\u0004\u0000\u0000\u0000\u0001<\u0000\u0002<\u0000\u0003<\u0000\u0004<\u0000"

    sget-object p3, Lcom/google/firebase/inappmessaging/MessagesProto$Content;->DEFAULT_INSTANCE:Lcom/google/firebase/inappmessaging/MessagesProto$Content;

    invoke-static {p3, p2, p1}, Lcom/google/protobuf/F;->newMessageInfo(Lcom/google/protobuf/k0;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_53
    return-object p2

    :pswitch_54
    const/4 p1, 0x1

    invoke-static {p1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p1

    return-object p1

    :pswitch_data_5a
    .packed-switch 0x0
        :pswitch_54
        :pswitch_53
        :pswitch_3a
        :pswitch_34
        :pswitch_2e
        :pswitch_2b
        :pswitch_e
    .end packed-switch
.end method

.method public getBanner()Lcom/google/firebase/inappmessaging/MessagesProto$BannerMessage;
    .registers 3

    iget v0, p0, Lcom/google/firebase/inappmessaging/MessagesProto$Content;->messageDetailsCase_:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_a

    iget-object v0, p0, Lcom/google/firebase/inappmessaging/MessagesProto$Content;->messageDetails_:Ljava/lang/Object;

    check-cast v0, Lcom/google/firebase/inappmessaging/MessagesProto$BannerMessage;

    return-object v0

    :cond_a
    invoke-static {}, Lcom/google/firebase/inappmessaging/MessagesProto$BannerMessage;->getDefaultInstance()Lcom/google/firebase/inappmessaging/MessagesProto$BannerMessage;

    move-result-object v0

    return-object v0
.end method

.method public getCard()Lcom/google/firebase/inappmessaging/MessagesProto$CardMessage;
    .registers 3

    iget v0, p0, Lcom/google/firebase/inappmessaging/MessagesProto$Content;->messageDetailsCase_:I

    const/4 v1, 0x4

    if-ne v0, v1, :cond_a

    iget-object v0, p0, Lcom/google/firebase/inappmessaging/MessagesProto$Content;->messageDetails_:Ljava/lang/Object;

    check-cast v0, Lcom/google/firebase/inappmessaging/MessagesProto$CardMessage;

    return-object v0

    :cond_a
    invoke-static {}, Lcom/google/firebase/inappmessaging/MessagesProto$CardMessage;->getDefaultInstance()Lcom/google/firebase/inappmessaging/MessagesProto$CardMessage;

    move-result-object v0

    return-object v0
.end method

.method public getImageOnly()Lcom/google/firebase/inappmessaging/MessagesProto$ImageOnlyMessage;
    .registers 3

    iget v0, p0, Lcom/google/firebase/inappmessaging/MessagesProto$Content;->messageDetailsCase_:I

    const/4 v1, 0x3

    if-ne v0, v1, :cond_a

    iget-object v0, p0, Lcom/google/firebase/inappmessaging/MessagesProto$Content;->messageDetails_:Ljava/lang/Object;

    check-cast v0, Lcom/google/firebase/inappmessaging/MessagesProto$ImageOnlyMessage;

    return-object v0

    :cond_a
    invoke-static {}, Lcom/google/firebase/inappmessaging/MessagesProto$ImageOnlyMessage;->getDefaultInstance()Lcom/google/firebase/inappmessaging/MessagesProto$ImageOnlyMessage;

    move-result-object v0

    return-object v0
.end method

.method public getMessageDetailsCase()Lcom/google/firebase/inappmessaging/MessagesProto$Content$MessageDetailsCase;
    .registers 2

    iget v0, p0, Lcom/google/firebase/inappmessaging/MessagesProto$Content;->messageDetailsCase_:I

    invoke-static {v0}, Lcom/google/firebase/inappmessaging/MessagesProto$Content$MessageDetailsCase;->forNumber(I)Lcom/google/firebase/inappmessaging/MessagesProto$Content$MessageDetailsCase;

    move-result-object v0

    return-object v0
.end method

.method public getModal()Lcom/google/firebase/inappmessaging/MessagesProto$ModalMessage;
    .registers 3

    iget v0, p0, Lcom/google/firebase/inappmessaging/MessagesProto$Content;->messageDetailsCase_:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_a

    iget-object v0, p0, Lcom/google/firebase/inappmessaging/MessagesProto$Content;->messageDetails_:Ljava/lang/Object;

    check-cast v0, Lcom/google/firebase/inappmessaging/MessagesProto$ModalMessage;

    return-object v0

    :cond_a
    invoke-static {}, Lcom/google/firebase/inappmessaging/MessagesProto$ModalMessage;->getDefaultInstance()Lcom/google/firebase/inappmessaging/MessagesProto$ModalMessage;

    move-result-object v0

    return-object v0
.end method

.method public hasBanner()Z
    .registers 3

    iget v0, p0, Lcom/google/firebase/inappmessaging/MessagesProto$Content;->messageDetailsCase_:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_6

    return v1

    :cond_6
    const/4 v0, 0x0

    return v0
.end method

.method public hasCard()Z
    .registers 3

    iget v0, p0, Lcom/google/firebase/inappmessaging/MessagesProto$Content;->messageDetailsCase_:I

    const/4 v1, 0x4

    if-ne v0, v1, :cond_7

    const/4 v0, 0x1

    return v0

    :cond_7
    const/4 v0, 0x0

    return v0
.end method

.method public hasImageOnly()Z
    .registers 3

    iget v0, p0, Lcom/google/firebase/inappmessaging/MessagesProto$Content;->messageDetailsCase_:I

    const/4 v1, 0x3

    if-ne v0, v1, :cond_7

    const/4 v0, 0x1

    return v0

    :cond_7
    const/4 v0, 0x0

    return v0
.end method

.method public hasModal()Z
    .registers 3

    iget v0, p0, Lcom/google/firebase/inappmessaging/MessagesProto$Content;->messageDetailsCase_:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_7

    const/4 v0, 0x1

    return v0

    :cond_7
    const/4 v0, 0x0

    return v0
.end method

###### Class com.google.firebase.inappmessaging.MessagesProto.Content.Builder (com.google.firebase.inappmessaging.MessagesProto$Content$Builder)
.class public final Lcom/google/firebase/inappmessaging/MessagesProto$Content$Builder;
.super Lcom/google/protobuf/A;
.source "SourceFile"

# interfaces
.implements Lcom/google/firebase/inappmessaging/MessagesProto$ContentOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/firebase/inappmessaging/MessagesProto$Content;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/A;",
        "Lcom/google/firebase/inappmessaging/MessagesProto$ContentOrBuilder;"
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .registers 2

    .line 2
    invoke-static {}, Lcom/google/firebase/inappmessaging/MessagesProto$Content;->access$000()Lcom/google/firebase/inappmessaging/MessagesProto$Content;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/protobuf/A;-><init>(Lcom/google/protobuf/F;)V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/google/firebase/inappmessaging/MessagesProto$1;)V
    .registers 2

    .line 1
    invoke-direct {p0}, Lcom/google/firebase/inappmessaging/MessagesProto$Content$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public clearBanner()Lcom/google/firebase/inappmessaging/MessagesProto$Content$Builder;
    .registers 2

    invoke-virtual {p0}, Lcom/google/protobuf/A;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/A;->instance:Lcom/google/protobuf/F;

    check-cast v0, Lcom/google/firebase/inappmessaging/MessagesProto$Content;

    invoke-static {v0}, Lcom/google/firebase/inappmessaging/MessagesProto$Content;->access$400(Lcom/google/firebase/inappmessaging/MessagesProto$Content;)V

    return-object p0
.end method

.method public clearCard()Lcom/google/firebase/inappmessaging/MessagesProto$Content$Builder;
    .registers 2

    invoke-virtual {p0}, Lcom/google/protobuf/A;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/A;->instance:Lcom/google/protobuf/F;

    check-cast v0, Lcom/google/firebase/inappmessaging/MessagesProto$Content;

    invoke-static {v0}, Lcom/google/firebase/inappmessaging/MessagesProto$Content;->access$1300(Lcom/google/firebase/inappmessaging/MessagesProto$Content;)V

    return-object p0
.end method

.method public clearImageOnly()Lcom/google/firebase/inappmessaging/MessagesProto$Content$Builder;
    .registers 2

    invoke-virtual {p0}, Lcom/google/protobuf/A;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/A;->instance:Lcom/google/protobuf/F;

    check-cast v0, Lcom/google/firebase/inappmessaging/MessagesProto$Content;

    invoke-static {v0}, Lcom/google/firebase/inappmessaging/MessagesProto$Content;->access$1000(Lcom/google/firebase/inappmessaging/MessagesProto$Content;)V

    return-object p0
.end method

.method public clearMessageDetails()Lcom/google/firebase/inappmessaging/MessagesProto$Content$Builder;
    .registers 2

    invoke-virtual {p0}, Lcom/google/protobuf/A;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/A;->instance:Lcom/google/protobuf/F;

    check-cast v0, Lcom/google/firebase/inappmessaging/MessagesProto$Content;

    invoke-static {v0}, Lcom/google/firebase/inappmessaging/MessagesProto$Content;->access$100(Lcom/google/firebase/inappmessaging/MessagesProto$Content;)V

    return-object p0
.end method

.method public clearModal()Lcom/google/firebase/inappmessaging/MessagesProto$Content$Builder;
    .registers 2

    invoke-virtual {p0}, Lcom/google/protobuf/A;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/A;->instance:Lcom/google/protobuf/F;

    check-cast v0, Lcom/google/firebase/inappmessaging/MessagesProto$Content;

    invoke-static {v0}, Lcom/google/firebase/inappmessaging/MessagesProto$Content;->access$700(Lcom/google/firebase/inappmessaging/MessagesProto$Content;)V

    return-object p0
.end method

.method public getBanner()Lcom/google/firebase/inappmessaging/MessagesProto$BannerMessage;
    .registers 2

    iget-object v0, p0, Lcom/google/protobuf/A;->instance:Lcom/google/protobuf/F;

    check-cast v0, Lcom/google/firebase/inappmessaging/MessagesProto$Content;

    invoke-virtual {v0}, Lcom/google/firebase/inappmessaging/MessagesProto$Content;->getBanner()Lcom/google/firebase/inappmessaging/MessagesProto$BannerMessage;

    move-result-object v0

    return-object v0
.end method

.method public getCard()Lcom/google/firebase/inappmessaging/MessagesProto$CardMessage;
    .registers 2

    iget-object v0, p0, Lcom/google/protobuf/A;->instance:Lcom/google/protobuf/F;

    check-cast v0, Lcom/google/firebase/inappmessaging/MessagesProto$Content;

    invoke-virtual {v0}, Lcom/google/firebase/inappmessaging/MessagesProto$Content;->getCard()Lcom/google/firebase/inappmessaging/MessagesProto$CardMessage;

    move-result-object v0

    return-object v0
.end method

.method public getImageOnly()Lcom/google/firebase/inappmessaging/MessagesProto$ImageOnlyMessage;
    .registers 2

    iget-object v0, p0, Lcom/google/protobuf/A;->instance:Lcom/google/protobuf/F;

    check-cast v0, Lcom/google/firebase/inappmessaging/MessagesProto$Content;

    invoke-virtual {v0}, Lcom/google/firebase/inappmessaging/MessagesProto$Content;->getImageOnly()Lcom/google/firebase/inappmessaging/MessagesProto$ImageOnlyMessage;

    move-result-object v0

    return-object v0
.end method

.method public getMessageDetailsCase()Lcom/google/firebase/inappmessaging/MessagesProto$Content$MessageDetailsCase;
    .registers 2

    iget-object v0, p0, Lcom/google/protobuf/A;->instance:Lcom/google/protobuf/F;

    check-cast v0, Lcom/google/firebase/inappmessaging/MessagesProto$Content;

    invoke-virtual {v0}, Lcom/google/firebase/inappmessaging/MessagesProto$Content;->getMessageDetailsCase()Lcom/google/firebase/inappmessaging/MessagesProto$Content$MessageDetailsCase;

    move-result-object v0

    return-object v0
.end method

.method public getModal()Lcom/google/firebase/inappmessaging/MessagesProto$ModalMessage;
    .registers 2

    iget-object v0, p0, Lcom/google/protobuf/A;->instance:Lcom/google/protobuf/F;

    check-cast v0, Lcom/google/firebase/inappmessaging/MessagesProto$Content;

    invoke-virtual {v0}, Lcom/google/firebase/inappmessaging/MessagesProto$Content;->getModal()Lcom/google/firebase/inappmessaging/MessagesProto$ModalMessage;

    move-result-object v0

    return-object v0
.end method

.method public hasBanner()Z
    .registers 2

    iget-object v0, p0, Lcom/google/protobuf/A;->instance:Lcom/google/protobuf/F;

    check-cast v0, Lcom/google/firebase/inappmessaging/MessagesProto$Content;

    invoke-virtual {v0}, Lcom/google/firebase/inappmessaging/MessagesProto$Content;->hasBanner()Z

    move-result v0

    return v0
.end method

.method public hasCard()Z
    .registers 2

    iget-object v0, p0, Lcom/google/protobuf/A;->instance:Lcom/google/protobuf/F;

    check-cast v0, Lcom/google/firebase/inappmessaging/MessagesProto$Content;

    invoke-virtual {v0}, Lcom/google/firebase/inappmessaging/MessagesProto$Content;->hasCard()Z

    move-result v0

    return v0
.end method

.method public hasImageOnly()Z
    .registers 2

    iget-object v0, p0, Lcom/google/protobuf/A;->instance:Lcom/google/protobuf/F;

    check-cast v0, Lcom/google/firebase/inappmessaging/MessagesProto$Content;

    invoke-virtual {v0}, Lcom/google/firebase/inappmessaging/MessagesProto$Content;->hasImageOnly()Z

    move-result v0

    return v0
.end method

.method public hasModal()Z
    .registers 2

    iget-object v0, p0, Lcom/google/protobuf/A;->instance:Lcom/google/protobuf/F;

    check-cast v0, Lcom/google/firebase/inappmessaging/MessagesProto$Content;

    invoke-virtual {v0}, Lcom/google/firebase/inappmessaging/MessagesProto$Content;->hasModal()Z

    move-result v0

    return v0
.end method

.method public mergeBanner(Lcom/google/firebase/inappmessaging/MessagesProto$BannerMessage;)Lcom/google/firebase/inappmessaging/MessagesProto$Content$Builder;
    .registers 3

    invoke-virtual {p0}, Lcom/google/protobuf/A;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/A;->instance:Lcom/google/protobuf/F;

    check-cast v0, Lcom/google/firebase/inappmessaging/MessagesProto$Content;

    invoke-static {v0, p1}, Lcom/google/firebase/inappmessaging/MessagesProto$Content;->access$300(Lcom/google/firebase/inappmessaging/MessagesProto$Content;Lcom/google/firebase/inappmessaging/MessagesProto$BannerMessage;)V

    return-object p0
.end method

.method public mergeCard(Lcom/google/firebase/inappmessaging/MessagesProto$CardMessage;)Lcom/google/firebase/inappmessaging/MessagesProto$Content$Builder;
    .registers 3

    invoke-virtual {p0}, Lcom/google/protobuf/A;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/A;->instance:Lcom/google/protobuf/F;

    check-cast v0, Lcom/google/firebase/inappmessaging/MessagesProto$Content;

    invoke-static {v0, p1}, Lcom/google/firebase/inappmessaging/MessagesProto$Content;->access$1200(Lcom/google/firebase/inappmessaging/MessagesProto$Content;Lcom/google/firebase/inappmessaging/MessagesProto$CardMessage;)V

    return-object p0
.end method

.method public mergeImageOnly(Lcom/google/firebase/inappmessaging/MessagesProto$ImageOnlyMessage;)Lcom/google/firebase/inappmessaging/MessagesProto$Content$Builder;
    .registers 3

    invoke-virtual {p0}, Lcom/google/protobuf/A;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/A;->instance:Lcom/google/protobuf/F;

    check-cast v0, Lcom/google/firebase/inappmessaging/MessagesProto$Content;

    invoke-static {v0, p1}, Lcom/google/firebase/inappmessaging/MessagesProto$Content;->access$900(Lcom/google/firebase/inappmessaging/MessagesProto$Content;Lcom/google/firebase/inappmessaging/MessagesProto$ImageOnlyMessage;)V

    return-object p0
.end method

.method public mergeModal(Lcom/google/firebase/inappmessaging/MessagesProto$ModalMessage;)Lcom/google/firebase/inappmessaging/MessagesProto$Content$Builder;
    .registers 3

    invoke-virtual {p0}, Lcom/google/protobuf/A;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/A;->instance:Lcom/google/protobuf/F;

    check-cast v0, Lcom/google/firebase/inappmessaging/MessagesProto$Content;

    invoke-static {v0, p1}, Lcom/google/firebase/inappmessaging/MessagesProto$Content;->access$600(Lcom/google/firebase/inappmessaging/MessagesProto$Content;Lcom/google/firebase/inappmessaging/MessagesProto$ModalMessage;)V

    return-object p0
.end method

.method public setBanner(Lcom/google/firebase/inappmessaging/MessagesProto$BannerMessage$Builder;)Lcom/google/firebase/inappmessaging/MessagesProto$Content$Builder;
    .registers 3

    .line 3
    invoke-virtual {p0}, Lcom/google/protobuf/A;->copyOnWrite()V

    .line 4
    iget-object v0, p0, Lcom/google/protobuf/A;->instance:Lcom/google/protobuf/F;

    check-cast v0, Lcom/google/firebase/inappmessaging/MessagesProto$Content;

    invoke-virtual {p1}, Lcom/google/protobuf/A;->build()Lcom/google/protobuf/F;

    move-result-object p1

    check-cast p1, Lcom/google/firebase/inappmessaging/MessagesProto$BannerMessage;

    invoke-static {v0, p1}, Lcom/google/firebase/inappmessaging/MessagesProto$Content;->access$200(Lcom/google/firebase/inappmessaging/MessagesProto$Content;Lcom/google/firebase/inappmessaging/MessagesProto$BannerMessage;)V

    return-object p0
.end method

.method public setBanner(Lcom/google/firebase/inappmessaging/MessagesProto$BannerMessage;)Lcom/google/firebase/inappmessaging/MessagesProto$Content$Builder;
    .registers 3

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/A;->copyOnWrite()V

    .line 2
    iget-object v0, p0, Lcom/google/protobuf/A;->instance:Lcom/google/protobuf/F;

    check-cast v0, Lcom/google/firebase/inappmessaging/MessagesProto$Content;

    invoke-static {v0, p1}, Lcom/google/firebase/inappmessaging/MessagesProto$Content;->access$200(Lcom/google/firebase/inappmessaging/MessagesProto$Content;Lcom/google/firebase/inappmessaging/MessagesProto$BannerMessage;)V

    return-object p0
.end method

.method public setCard(Lcom/google/firebase/inappmessaging/MessagesProto$CardMessage$Builder;)Lcom/google/firebase/inappmessaging/MessagesProto$Content$Builder;
    .registers 3

    .line 3
    invoke-virtual {p0}, Lcom/google/protobuf/A;->copyOnWrite()V

    .line 4
    iget-object v0, p0, Lcom/google/protobuf/A;->instance:Lcom/google/protobuf/F;

    check-cast v0, Lcom/google/firebase/inappmessaging/MessagesProto$Content;

    invoke-virtual {p1}, Lcom/google/protobuf/A;->build()Lcom/google/protobuf/F;

    move-result-object p1

    check-cast p1, Lcom/google/firebase/inappmessaging/MessagesProto$CardMessage;

    invoke-static {v0, p1}, Lcom/google/firebase/inappmessaging/MessagesProto$Content;->access$1100(Lcom/google/firebase/inappmessaging/MessagesProto$Content;Lcom/google/firebase/inappmessaging/MessagesProto$CardMessage;)V

    return-object p0
.end method

.method public setCard(Lcom/google/firebase/inappmessaging/MessagesProto$CardMessage;)Lcom/google/firebase/inappmessaging/MessagesProto$Content$Builder;
    .registers 3

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/A;->copyOnWrite()V

    .line 2
    iget-object v0, p0, Lcom/google/protobuf/A;->instance:Lcom/google/protobuf/F;

    check-cast v0, Lcom/google/firebase/inappmessaging/MessagesProto$Content;

    invoke-static {v0, p1}, Lcom/google/firebase/inappmessaging/MessagesProto$Content;->access$1100(Lcom/google/firebase/inappmessaging/MessagesProto$Content;Lcom/google/firebase/inappmessaging/MessagesProto$CardMessage;)V

    return-object p0
.end method

.method public setImageOnly(Lcom/google/firebase/inappmessaging/MessagesProto$ImageOnlyMessage$Builder;)Lcom/google/firebase/inappmessaging/MessagesProto$Content$Builder;
    .registers 3

    .line 3
    invoke-virtual {p0}, Lcom/google/protobuf/A;->copyOnWrite()V

    .line 4
    iget-object v0, p0, Lcom/google/protobuf/A;->instance:Lcom/google/protobuf/F;

    check-cast v0, Lcom/google/firebase/inappmessaging/MessagesProto$Content;

    invoke-virtual {p1}, Lcom/google/protobuf/A;->build()Lcom/google/protobuf/F;

    move-result-object p1

    check-cast p1, Lcom/google/firebase/inappmessaging/MessagesProto$ImageOnlyMessage;

    invoke-static {v0, p1}, Lcom/google/firebase/inappmessaging/MessagesProto$Content;->access$800(Lcom/google/firebase/inappmessaging/MessagesProto$Content;Lcom/google/firebase/inappmessaging/MessagesProto$ImageOnlyMessage;)V

    return-object p0
.end method

.method public setImageOnly(Lcom/google/firebase/inappmessaging/MessagesProto$ImageOnlyMessage;)Lcom/google/firebase/inappmessaging/MessagesProto$Content$Builder;
    .registers 3

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/A;->copyOnWrite()V

    .line 2
    iget-object v0, p0, Lcom/google/protobuf/A;->instance:Lcom/google/protobuf/F;

    check-cast v0, Lcom/google/firebase/inappmessaging/MessagesProto$Content;

    invoke-static {v0, p1}, Lcom/google/firebase/inappmessaging/MessagesProto$Content;->access$800(Lcom/google/firebase/inappmessaging/MessagesProto$Content;Lcom/google/firebase/inappmessaging/MessagesProto$ImageOnlyMessage;)V

    return-object p0
.end method

.method public setModal(Lcom/google/firebase/inappmessaging/MessagesProto$ModalMessage$Builder;)Lcom/google/firebase/inappmessaging/MessagesProto$Content$Builder;
    .registers 3

    .line 3
    invoke-virtual {p0}, Lcom/google/protobuf/A;->copyOnWrite()V

    .line 4
    iget-object v0, p0, Lcom/google/protobuf/A;->instance:Lcom/google/protobuf/F;

    check-cast v0, Lcom/google/firebase/inappmessaging/MessagesProto$Content;

    invoke-virtual {p1}, Lcom/google/protobuf/A;->build()Lcom/google/protobuf/F;

    move-result-object p1

    check-cast p1, Lcom/google/firebase/inappmessaging/MessagesProto$ModalMessage;

    invoke-static {v0, p1}, Lcom/google/firebase/inappmessaging/MessagesProto$Content;->access$500(Lcom/google/firebase/inappmessaging/MessagesProto$Content;Lcom/google/firebase/inappmessaging/MessagesProto$ModalMessage;)V

    return-object p0
.end method

.method public setModal(Lcom/google/firebase/inappmessaging/MessagesProto$ModalMessage;)Lcom/google/firebase/inappmessaging/MessagesProto$Content$Builder;
    .registers 3

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/A;->copyOnWrite()V

    .line 2
    iget-object v0, p0, Lcom/google/protobuf/A;->instance:Lcom/google/protobuf/F;

    check-cast v0, Lcom/google/firebase/inappmessaging/MessagesProto$Content;

    invoke-static {v0, p1}, Lcom/google/firebase/inappmessaging/MessagesProto$Content;->access$500(Lcom/google/firebase/inappmessaging/MessagesProto$Content;Lcom/google/firebase/inappmessaging/MessagesProto$ModalMessage;)V

    return-object p0
.end method

###### Class com.google.firebase.inappmessaging.MessagesProto.Content.MessageDetailsCase (com.google.firebase.inappmessaging.MessagesProto$Content$MessageDetailsCase)
.class public final enum Lcom/google/firebase/inappmessaging/MessagesProto$Content$MessageDetailsCase;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/firebase/inappmessaging/MessagesProto$Content;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "MessageDetailsCase"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/google/firebase/inappmessaging/MessagesProto$Content$MessageDetailsCase;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/google/firebase/inappmessaging/MessagesProto$Content$MessageDetailsCase;

.field public static final enum BANNER:Lcom/google/firebase/inappmessaging/MessagesProto$Content$MessageDetailsCase;

.field public static final enum CARD:Lcom/google/firebase/inappmessaging/MessagesProto$Content$MessageDetailsCase;

.field public static final enum IMAGE_ONLY:Lcom/google/firebase/inappmessaging/MessagesProto$Content$MessageDetailsCase;

.field public static final enum MESSAGEDETAILS_NOT_SET:Lcom/google/firebase/inappmessaging/MessagesProto$Content$MessageDetailsCase;

.field public static final enum MODAL:Lcom/google/firebase/inappmessaging/MessagesProto$Content$MessageDetailsCase;


# instance fields
.field private final value:I


# direct methods
.method private static synthetic $values()[Lcom/google/firebase/inappmessaging/MessagesProto$Content$MessageDetailsCase;
    .registers 5

    sget-object v0, Lcom/google/firebase/inappmessaging/MessagesProto$Content$MessageDetailsCase;->BANNER:Lcom/google/firebase/inappmessaging/MessagesProto$Content$MessageDetailsCase;

    sget-object v1, Lcom/google/firebase/inappmessaging/MessagesProto$Content$MessageDetailsCase;->MODAL:Lcom/google/firebase/inappmessaging/MessagesProto$Content$MessageDetailsCase;

    sget-object v2, Lcom/google/firebase/inappmessaging/MessagesProto$Content$MessageDetailsCase;->IMAGE_ONLY:Lcom/google/firebase/inappmessaging/MessagesProto$Content$MessageDetailsCase;

    sget-object v3, Lcom/google/firebase/inappmessaging/MessagesProto$Content$MessageDetailsCase;->CARD:Lcom/google/firebase/inappmessaging/MessagesProto$Content$MessageDetailsCase;

    sget-object v4, Lcom/google/firebase/inappmessaging/MessagesProto$Content$MessageDetailsCase;->MESSAGEDETAILS_NOT_SET:Lcom/google/firebase/inappmessaging/MessagesProto$Content$MessageDetailsCase;

    filled-new-array {v0, v1, v2, v3, v4}, [Lcom/google/firebase/inappmessaging/MessagesProto$Content$MessageDetailsCase;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .registers 5

    new-instance v0, Lcom/google/firebase/inappmessaging/MessagesProto$Content$MessageDetailsCase;

    const-string v1, "BANNER"

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-direct {v0, v1, v2, v3}, Lcom/google/firebase/inappmessaging/MessagesProto$Content$MessageDetailsCase;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/google/firebase/inappmessaging/MessagesProto$Content$MessageDetailsCase;->BANNER:Lcom/google/firebase/inappmessaging/MessagesProto$Content$MessageDetailsCase;

    new-instance v0, Lcom/google/firebase/inappmessaging/MessagesProto$Content$MessageDetailsCase;

    const-string v1, "MODAL"

    const/4 v4, 0x2

    invoke-direct {v0, v1, v3, v4}, Lcom/google/firebase/inappmessaging/MessagesProto$Content$MessageDetailsCase;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/google/firebase/inappmessaging/MessagesProto$Content$MessageDetailsCase;->MODAL:Lcom/google/firebase/inappmessaging/MessagesProto$Content$MessageDetailsCase;

    new-instance v0, Lcom/google/firebase/inappmessaging/MessagesProto$Content$MessageDetailsCase;

    const-string v1, "IMAGE_ONLY"

    const/4 v3, 0x3

    invoke-direct {v0, v1, v4, v3}, Lcom/google/firebase/inappmessaging/MessagesProto$Content$MessageDetailsCase;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/google/firebase/inappmessaging/MessagesProto$Content$MessageDetailsCase;->IMAGE_ONLY:Lcom/google/firebase/inappmessaging/MessagesProto$Content$MessageDetailsCase;

    new-instance v0, Lcom/google/firebase/inappmessaging/MessagesProto$Content$MessageDetailsCase;

    const-string v1, "CARD"

    const/4 v4, 0x4

    invoke-direct {v0, v1, v3, v4}, Lcom/google/firebase/inappmessaging/MessagesProto$Content$MessageDetailsCase;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/google/firebase/inappmessaging/MessagesProto$Content$MessageDetailsCase;->CARD:Lcom/google/firebase/inappmessaging/MessagesProto$Content$MessageDetailsCase;

    new-instance v0, Lcom/google/firebase/inappmessaging/MessagesProto$Content$MessageDetailsCase;

    const-string v1, "MESSAGEDETAILS_NOT_SET"

    invoke-direct {v0, v1, v4, v2}, Lcom/google/firebase/inappmessaging/MessagesProto$Content$MessageDetailsCase;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/google/firebase/inappmessaging/MessagesProto$Content$MessageDetailsCase;->MESSAGEDETAILS_NOT_SET:Lcom/google/firebase/inappmessaging/MessagesProto$Content$MessageDetailsCase;

    invoke-static {}, Lcom/google/firebase/inappmessaging/MessagesProto$Content$MessageDetailsCase;->$values()[Lcom/google/firebase/inappmessaging/MessagesProto$Content$MessageDetailsCase;

    move-result-object v0

    sput-object v0, Lcom/google/firebase/inappmessaging/MessagesProto$Content$MessageDetailsCase;->$VALUES:[Lcom/google/firebase/inappmessaging/MessagesProto$Content$MessageDetailsCase;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lcom/google/firebase/inappmessaging/MessagesProto$Content$MessageDetailsCase;->value:I

    return-void
.end method

.method public static forNumber(I)Lcom/google/firebase/inappmessaging/MessagesProto$Content$MessageDetailsCase;
    .registers 2

    if-eqz p0, :cond_1c

    const/4 v0, 0x1

    if-eq p0, v0, :cond_19

    const/4 v0, 0x2

    if-eq p0, v0, :cond_16

    const/4 v0, 0x3

    if-eq p0, v0, :cond_13

    const/4 v0, 0x4

    if-eq p0, v0, :cond_10

    const/4 p0, 0x0

    return-object p0

    :cond_10
    sget-object p0, Lcom/google/firebase/inappmessaging/MessagesProto$Content$MessageDetailsCase;->CARD:Lcom/google/firebase/inappmessaging/MessagesProto$Content$MessageDetailsCase;

    return-object p0

    :cond_13
    sget-object p0, Lcom/google/firebase/inappmessaging/MessagesProto$Content$MessageDetailsCase;->IMAGE_ONLY:Lcom/google/firebase/inappmessaging/MessagesProto$Content$MessageDetailsCase;

    return-object p0

    :cond_16
    sget-object p0, Lcom/google/firebase/inappmessaging/MessagesProto$Content$MessageDetailsCase;->MODAL:Lcom/google/firebase/inappmessaging/MessagesProto$Content$MessageDetailsCase;

    return-object p0

    :cond_19
    sget-object p0, Lcom/google/firebase/inappmessaging/MessagesProto$Content$MessageDetailsCase;->BANNER:Lcom/google/firebase/inappmessaging/MessagesProto$Content$MessageDetailsCase;

    return-object p0

    :cond_1c
    sget-object p0, Lcom/google/firebase/inappmessaging/MessagesProto$Content$MessageDetailsCase;->MESSAGEDETAILS_NOT_SET:Lcom/google/firebase/inappmessaging/MessagesProto$Content$MessageDetailsCase;

    return-object p0
.end method

.method public static valueOf(I)Lcom/google/firebase/inappmessaging/MessagesProto$Content$MessageDetailsCase;
    .registers 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 2
    invoke-static {p0}, Lcom/google/firebase/inappmessaging/MessagesProto$Content$MessageDetailsCase;->forNumber(I)Lcom/google/firebase/inappmessaging/MessagesProto$Content$MessageDetailsCase;

    move-result-object p0

    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/google/firebase/inappmessaging/MessagesProto$Content$MessageDetailsCase;
    .registers 2

    .line 1
    const-class v0, Lcom/google/firebase/inappmessaging/MessagesProto$Content$MessageDetailsCase;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/google/firebase/inappmessaging/MessagesProto$Content$MessageDetailsCase;

    return-object p0
.end method

.method public static values()[Lcom/google/firebase/inappmessaging/MessagesProto$Content$MessageDetailsCase;
    .registers 1

    sget-object v0, Lcom/google/firebase/inappmessaging/MessagesProto$Content$MessageDetailsCase;->$VALUES:[Lcom/google/firebase/inappmessaging/MessagesProto$Content$MessageDetailsCase;

    invoke-virtual {v0}, [Lcom/google/firebase/inappmessaging/MessagesProto$Content$MessageDetailsCase;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/google/firebase/inappmessaging/MessagesProto$Content$MessageDetailsCase;

    return-object v0
.end method


# virtual methods
.method public getNumber()I
    .registers 2

    iget v0, p0, Lcom/google/firebase/inappmessaging/MessagesProto$Content$MessageDetailsCase;->value:I

    return v0
.end method

###### Class com.google.firebase.inappmessaging.MessagesProto.ContentOrBuilder (com.google.firebase.inappmessaging.MessagesProto$ContentOrBuilder)
.class public interface abstract Lcom/google/firebase/inappmessaging/MessagesProto$ContentOrBuilder;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/protobuf/l0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/firebase/inappmessaging/MessagesProto;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "ContentOrBuilder"
.end annotation


# virtual methods
.method public abstract getBanner()Lcom/google/firebase/inappmessaging/MessagesProto$BannerMessage;
.end method

.method public abstract getCard()Lcom/google/firebase/inappmessaging/MessagesProto$CardMessage;
.end method

.method public abstract synthetic getDefaultInstanceForType()Lcom/google/protobuf/k0;
.end method

.method public abstract getImageOnly()Lcom/google/firebase/inappmessaging/MessagesProto$ImageOnlyMessage;
.end method

.method public abstract getMessageDetailsCase()Lcom/google/firebase/inappmessaging/MessagesProto$Content$MessageDetailsCase;
.end method

.method public abstract getModal()Lcom/google/firebase/inappmessaging/MessagesProto$ModalMessage;
.end method

.method public abstract hasBanner()Z
.end method

.method public abstract hasCard()Z
.end method

.method public abstract hasImageOnly()Z
.end method

.method public abstract hasModal()Z
.end method

.method public abstract synthetic isInitialized()Z
.end method

###### Class com.google.firebase.inappmessaging.MessagesProto.ImageOnlyMessage (com.google.firebase.inappmessaging.MessagesProto$ImageOnlyMessage)
.class public final Lcom/google/firebase/inappmessaging/MessagesProto$ImageOnlyMessage;
.super Lcom/google/protobuf/F;
.source "SourceFile"

# interfaces
.implements Lcom/google/firebase/inappmessaging/MessagesProto$ImageOnlyMessageOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/firebase/inappmessaging/MessagesProto;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ImageOnlyMessage"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/firebase/inappmessaging/MessagesProto$ImageOnlyMessage$Builder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/F;",
        "Lcom/google/firebase/inappmessaging/MessagesProto$ImageOnlyMessageOrBuilder;"
    }
.end annotation


# static fields
.field public static final ACTION_FIELD_NUMBER:I = 0x2

.field private static final DEFAULT_INSTANCE:Lcom/google/firebase/inappmessaging/MessagesProto$ImageOnlyMessage;

.field public static final IMAGE_URL_FIELD_NUMBER:I = 0x1

.field private static volatile PARSER:Lcom/google/protobuf/r0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/r0;"
        }
    .end annotation
.end field


# instance fields
.field private action_:Lcom/google/firebase/inappmessaging/MessagesProto$Action;

.field private bitField0_:I

.field private imageUrl_:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lcom/google/firebase/inappmessaging/MessagesProto$ImageOnlyMessage;

    invoke-direct {v0}, Lcom/google/firebase/inappmessaging/MessagesProto$ImageOnlyMessage;-><init>()V

    sput-object v0, Lcom/google/firebase/inappmessaging/MessagesProto$ImageOnlyMessage;->DEFAULT_INSTANCE:Lcom/google/firebase/inappmessaging/MessagesProto$ImageOnlyMessage;

    const-class v1, Lcom/google/firebase/inappmessaging/MessagesProto$ImageOnlyMessage;

    invoke-static {v1, v0}, Lcom/google/protobuf/F;->registerDefaultInstance(Ljava/lang/Class;Lcom/google/protobuf/F;)V

    return-void
.end method

.method private constructor <init>()V
    .registers 2

    invoke-direct {p0}, Lcom/google/protobuf/F;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/google/firebase/inappmessaging/MessagesProto$ImageOnlyMessage;->imageUrl_:Ljava/lang/String;

    return-void
.end method

.method public static synthetic access$4400()Lcom/google/firebase/inappmessaging/MessagesProto$ImageOnlyMessage;
    .registers 1

    sget-object v0, Lcom/google/firebase/inappmessaging/MessagesProto$ImageOnlyMessage;->DEFAULT_INSTANCE:Lcom/google/firebase/inappmessaging/MessagesProto$ImageOnlyMessage;

    return-object v0
.end method

.method public static synthetic access$4500(Lcom/google/firebase/inappmessaging/MessagesProto$ImageOnlyMessage;Ljava/lang/String;)V
    .registers 2

    invoke-direct {p0, p1}, Lcom/google/firebase/inappmessaging/MessagesProto$ImageOnlyMessage;->setImageUrl(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic access$4600(Lcom/google/firebase/inappmessaging/MessagesProto$ImageOnlyMessage;)V
    .registers 1

    invoke-direct {p0}, Lcom/google/firebase/inappmessaging/MessagesProto$ImageOnlyMessage;->clearImageUrl()V

    return-void
.end method

.method public static synthetic access$4700(Lcom/google/firebase/inappmessaging/MessagesProto$ImageOnlyMessage;Lcom/google/protobuf/i;)V
    .registers 2

    invoke-direct {p0, p1}, Lcom/google/firebase/inappmessaging/MessagesProto$ImageOnlyMessage;->setImageUrlBytes(Lcom/google/protobuf/i;)V

    return-void
.end method

.method public static synthetic access$4800(Lcom/google/firebase/inappmessaging/MessagesProto$ImageOnlyMessage;Lcom/google/firebase/inappmessaging/MessagesProto$Action;)V
    .registers 2

    invoke-direct {p0, p1}, Lcom/google/firebase/inappmessaging/MessagesProto$ImageOnlyMessage;->setAction(Lcom/google/firebase/inappmessaging/MessagesProto$Action;)V

    return-void
.end method

.method public static synthetic access$4900(Lcom/google/firebase/inappmessaging/MessagesProto$ImageOnlyMessage;Lcom/google/firebase/inappmessaging/MessagesProto$Action;)V
    .registers 2

    invoke-direct {p0, p1}, Lcom/google/firebase/inappmessaging/MessagesProto$ImageOnlyMessage;->mergeAction(Lcom/google/firebase/inappmessaging/MessagesProto$Action;)V

    return-void
.end method

.method public static synthetic access$5000(Lcom/google/firebase/inappmessaging/MessagesProto$ImageOnlyMessage;)V
    .registers 1

    invoke-direct {p0}, Lcom/google/firebase/inappmessaging/MessagesProto$ImageOnlyMessage;->clearAction()V

    return-void
.end method

.method private clearAction()V
    .registers 2

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/firebase/inappmessaging/MessagesProto$ImageOnlyMessage;->action_:Lcom/google/firebase/inappmessaging/MessagesProto$Action;

    iget v0, p0, Lcom/google/firebase/inappmessaging/MessagesProto$ImageOnlyMessage;->bitField0_:I

    and-int/lit8 v0, v0, -0x2

    iput v0, p0, Lcom/google/firebase/inappmessaging/MessagesProto$ImageOnlyMessage;->bitField0_:I

    return-void
.end method

.method private clearImageUrl()V
    .registers 2

    invoke-static {}, Lcom/google/firebase/inappmessaging/MessagesProto$ImageOnlyMessage;->getDefaultInstance()Lcom/google/firebase/inappmessaging/MessagesProto$ImageOnlyMessage;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/firebase/inappmessaging/MessagesProto$ImageOnlyMessage;->getImageUrl()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/google/firebase/inappmessaging/MessagesProto$ImageOnlyMessage;->imageUrl_:Ljava/lang/String;

    return-void
.end method

.method public static getDefaultInstance()Lcom/google/firebase/inappmessaging/MessagesProto$ImageOnlyMessage;
    .registers 1

    sget-object v0, Lcom/google/firebase/inappmessaging/MessagesProto$ImageOnlyMessage;->DEFAULT_INSTANCE:Lcom/google/firebase/inappmessaging/MessagesProto$ImageOnlyMessage;

    return-object v0
.end method

.method private mergeAction(Lcom/google/firebase/inappmessaging/MessagesProto$Action;)V
    .registers 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/google/firebase/inappmessaging/MessagesProto$ImageOnlyMessage;->action_:Lcom/google/firebase/inappmessaging/MessagesProto$Action;

    if-eqz v0, :cond_22

    invoke-static {}, Lcom/google/firebase/inappmessaging/MessagesProto$Action;->getDefaultInstance()Lcom/google/firebase/inappmessaging/MessagesProto$Action;

    move-result-object v1

    if-eq v0, v1, :cond_22

    iget-object v0, p0, Lcom/google/firebase/inappmessaging/MessagesProto$ImageOnlyMessage;->action_:Lcom/google/firebase/inappmessaging/MessagesProto$Action;

    invoke-static {v0}, Lcom/google/firebase/inappmessaging/MessagesProto$Action;->newBuilder(Lcom/google/firebase/inappmessaging/MessagesProto$Action;)Lcom/google/firebase/inappmessaging/MessagesProto$Action$Builder;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/google/protobuf/A;->mergeFrom(Lcom/google/protobuf/F;)Lcom/google/protobuf/A;

    move-result-object p1

    check-cast p1, Lcom/google/firebase/inappmessaging/MessagesProto$Action$Builder;

    invoke-virtual {p1}, Lcom/google/protobuf/A;->buildPartial()Lcom/google/protobuf/F;

    move-result-object p1

    check-cast p1, Lcom/google/firebase/inappmessaging/MessagesProto$Action;

    iput-object p1, p0, Lcom/google/firebase/inappmessaging/MessagesProto$ImageOnlyMessage;->action_:Lcom/google/firebase/inappmessaging/MessagesProto$Action;

    goto :goto_24

    :cond_22
    iput-object p1, p0, Lcom/google/firebase/inappmessaging/MessagesProto$ImageOnlyMessage;->action_:Lcom/google/firebase/inappmessaging/MessagesProto$Action;

    :goto_24
    iget p1, p0, Lcom/google/firebase/inappmessaging/MessagesProto$ImageOnlyMessage;->bitField0_:I

    or-int/lit8 p1, p1, 0x1

    iput p1, p0, Lcom/google/firebase/inappmessaging/MessagesProto$ImageOnlyMessage;->bitField0_:I

    return-void
.end method

.method public static newBuilder()Lcom/google/firebase/inappmessaging/MessagesProto$ImageOnlyMessage$Builder;
    .registers 1

    .line 1
    sget-object v0, Lcom/google/firebase/inappmessaging/MessagesProto$ImageOnlyMessage;->DEFAULT_INSTANCE:Lcom/google/firebase/inappmessaging/MessagesProto$ImageOnlyMessage;

    invoke-virtual {v0}, Lcom/google/protobuf/F;->createBuilder()Lcom/google/protobuf/A;

    move-result-object v0

    check-cast v0, Lcom/google/firebase/inappmessaging/MessagesProto$ImageOnlyMessage$Builder;

    return-object v0
.end method

.method public static newBuilder(Lcom/google/firebase/inappmessaging/MessagesProto$ImageOnlyMessage;)Lcom/google/firebase/inappmessaging/MessagesProto$ImageOnlyMessage$Builder;
    .registers 2

    .line 2
    sget-object v0, Lcom/google/firebase/inappmessaging/MessagesProto$ImageOnlyMessage;->DEFAULT_INSTANCE:Lcom/google/firebase/inappmessaging/MessagesProto$ImageOnlyMessage;

    invoke-virtual {v0, p0}, Lcom/google/protobuf/F;->createBuilder(Lcom/google/protobuf/F;)Lcom/google/protobuf/A;

    move-result-object p0

    check-cast p0, Lcom/google/firebase/inappmessaging/MessagesProto$ImageOnlyMessage$Builder;

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;)Lcom/google/firebase/inappmessaging/MessagesProto$ImageOnlyMessage;
    .registers 2

    .line 1
    sget-object v0, Lcom/google/firebase/inappmessaging/MessagesProto$ImageOnlyMessage;->DEFAULT_INSTANCE:Lcom/google/firebase/inappmessaging/MessagesProto$ImageOnlyMessage;

    invoke-static {v0, p0}, Lcom/google/protobuf/F;->parseDelimitedFrom(Lcom/google/protobuf/F;Ljava/io/InputStream;)Lcom/google/protobuf/F;

    move-result-object p0

    check-cast p0, Lcom/google/firebase/inappmessaging/MessagesProto$ImageOnlyMessage;

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;Lcom/google/protobuf/t;)Lcom/google/firebase/inappmessaging/MessagesProto$ImageOnlyMessage;
    .registers 3

    .line 2
    sget-object v0, Lcom/google/firebase/inappmessaging/MessagesProto$ImageOnlyMessage;->DEFAULT_INSTANCE:Lcom/google/firebase/inappmessaging/MessagesProto$ImageOnlyMessage;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/F;->parseDelimitedFrom(Lcom/google/protobuf/F;Ljava/io/InputStream;Lcom/google/protobuf/t;)Lcom/google/protobuf/F;

    move-result-object p0

    check-cast p0, Lcom/google/firebase/inappmessaging/MessagesProto$ImageOnlyMessage;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/i;)Lcom/google/firebase/inappmessaging/MessagesProto$ImageOnlyMessage;
    .registers 2

    .line 3
    sget-object v0, Lcom/google/firebase/inappmessaging/MessagesProto$ImageOnlyMessage;->DEFAULT_INSTANCE:Lcom/google/firebase/inappmessaging/MessagesProto$ImageOnlyMessage;

    invoke-static {v0, p0}, Lcom/google/protobuf/F;->parseFrom(Lcom/google/protobuf/F;Lcom/google/protobuf/i;)Lcom/google/protobuf/F;

    move-result-object p0

    check-cast p0, Lcom/google/firebase/inappmessaging/MessagesProto$ImageOnlyMessage;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/i;Lcom/google/protobuf/t;)Lcom/google/firebase/inappmessaging/MessagesProto$ImageOnlyMessage;
    .registers 3

    .line 4
    sget-object v0, Lcom/google/firebase/inappmessaging/MessagesProto$ImageOnlyMessage;->DEFAULT_INSTANCE:Lcom/google/firebase/inappmessaging/MessagesProto$ImageOnlyMessage;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/F;->parseFrom(Lcom/google/protobuf/F;Lcom/google/protobuf/i;Lcom/google/protobuf/t;)Lcom/google/protobuf/F;

    move-result-object p0

    check-cast p0, Lcom/google/firebase/inappmessaging/MessagesProto$ImageOnlyMessage;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/m;)Lcom/google/firebase/inappmessaging/MessagesProto$ImageOnlyMessage;
    .registers 2

    .line 9
    sget-object v0, Lcom/google/firebase/inappmessaging/MessagesProto$ImageOnlyMessage;->DEFAULT_INSTANCE:Lcom/google/firebase/inappmessaging/MessagesProto$ImageOnlyMessage;

    invoke-static {v0, p0}, Lcom/google/protobuf/F;->parseFrom(Lcom/google/protobuf/F;Lcom/google/protobuf/m;)Lcom/google/protobuf/F;

    move-result-object p0

    check-cast p0, Lcom/google/firebase/inappmessaging/MessagesProto$ImageOnlyMessage;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/m;Lcom/google/protobuf/t;)Lcom/google/firebase/inappmessaging/MessagesProto$ImageOnlyMessage;
    .registers 3

    .line 10
    sget-object v0, Lcom/google/firebase/inappmessaging/MessagesProto$ImageOnlyMessage;->DEFAULT_INSTANCE:Lcom/google/firebase/inappmessaging/MessagesProto$ImageOnlyMessage;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/F;->parseFrom(Lcom/google/protobuf/F;Lcom/google/protobuf/m;Lcom/google/protobuf/t;)Lcom/google/protobuf/F;

    move-result-object p0

    check-cast p0, Lcom/google/firebase/inappmessaging/MessagesProto$ImageOnlyMessage;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;)Lcom/google/firebase/inappmessaging/MessagesProto$ImageOnlyMessage;
    .registers 2

    .line 7
    sget-object v0, Lcom/google/firebase/inappmessaging/MessagesProto$ImageOnlyMessage;->DEFAULT_INSTANCE:Lcom/google/firebase/inappmessaging/MessagesProto$ImageOnlyMessage;

    invoke-static {v0, p0}, Lcom/google/protobuf/F;->parseFrom(Lcom/google/protobuf/F;Ljava/io/InputStream;)Lcom/google/protobuf/F;

    move-result-object p0

    check-cast p0, Lcom/google/firebase/inappmessaging/MessagesProto$ImageOnlyMessage;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;Lcom/google/protobuf/t;)Lcom/google/firebase/inappmessaging/MessagesProto$ImageOnlyMessage;
    .registers 3

    .line 8
    sget-object v0, Lcom/google/firebase/inappmessaging/MessagesProto$ImageOnlyMessage;->DEFAULT_INSTANCE:Lcom/google/firebase/inappmessaging/MessagesProto$ImageOnlyMessage;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/F;->parseFrom(Lcom/google/protobuf/F;Ljava/io/InputStream;Lcom/google/protobuf/t;)Lcom/google/protobuf/F;

    move-result-object p0

    check-cast p0, Lcom/google/firebase/inappmessaging/MessagesProto$ImageOnlyMessage;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;)Lcom/google/firebase/inappmessaging/MessagesProto$ImageOnlyMessage;
    .registers 2

    .line 1
    sget-object v0, Lcom/google/firebase/inappmessaging/MessagesProto$ImageOnlyMessage;->DEFAULT_INSTANCE:Lcom/google/firebase/inappmessaging/MessagesProto$ImageOnlyMessage;

    invoke-static {v0, p0}, Lcom/google/protobuf/F;->parseFrom(Lcom/google/protobuf/F;Ljava/nio/ByteBuffer;)Lcom/google/protobuf/F;

    move-result-object p0

    check-cast p0, Lcom/google/firebase/inappmessaging/MessagesProto$ImageOnlyMessage;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;Lcom/google/protobuf/t;)Lcom/google/firebase/inappmessaging/MessagesProto$ImageOnlyMessage;
    .registers 3

    .line 2
    sget-object v0, Lcom/google/firebase/inappmessaging/MessagesProto$ImageOnlyMessage;->DEFAULT_INSTANCE:Lcom/google/firebase/inappmessaging/MessagesProto$ImageOnlyMessage;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/F;->parseFrom(Lcom/google/protobuf/F;Ljava/nio/ByteBuffer;Lcom/google/protobuf/t;)Lcom/google/protobuf/F;

    move-result-object p0

    check-cast p0, Lcom/google/firebase/inappmessaging/MessagesProto$ImageOnlyMessage;

    return-object p0
.end method

.method public static parseFrom([B)Lcom/google/firebase/inappmessaging/MessagesProto$ImageOnlyMessage;
    .registers 2

    .line 5
    sget-object v0, Lcom/google/firebase/inappmessaging/MessagesProto$ImageOnlyMessage;->DEFAULT_INSTANCE:Lcom/google/firebase/inappmessaging/MessagesProto$ImageOnlyMessage;

    invoke-static {v0, p0}, Lcom/google/protobuf/F;->parseFrom(Lcom/google/protobuf/F;[B)Lcom/google/protobuf/F;

    move-result-object p0

    check-cast p0, Lcom/google/firebase/inappmessaging/MessagesProto$ImageOnlyMessage;

    return-object p0
.end method

.method public static parseFrom([BLcom/google/protobuf/t;)Lcom/google/firebase/inappmessaging/MessagesProto$ImageOnlyMessage;
    .registers 3

    .line 6
    sget-object v0, Lcom/google/firebase/inappmessaging/MessagesProto$ImageOnlyMessage;->DEFAULT_INSTANCE:Lcom/google/firebase/inappmessaging/MessagesProto$ImageOnlyMessage;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/F;->parseFrom(Lcom/google/protobuf/F;[BLcom/google/protobuf/t;)Lcom/google/protobuf/F;

    move-result-object p0

    check-cast p0, Lcom/google/firebase/inappmessaging/MessagesProto$ImageOnlyMessage;

    return-object p0
.end method

.method public static parser()Lcom/google/protobuf/r0;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/protobuf/r0;"
        }
    .end annotation

    sget-object v0, Lcom/google/firebase/inappmessaging/MessagesProto$ImageOnlyMessage;->DEFAULT_INSTANCE:Lcom/google/firebase/inappmessaging/MessagesProto$ImageOnlyMessage;

    invoke-virtual {v0}, Lcom/google/protobuf/F;->getParserForType()Lcom/google/protobuf/r0;

    move-result-object v0

    return-object v0
.end method

.method private setAction(Lcom/google/firebase/inappmessaging/MessagesProto$Action;)V
    .registers 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/google/firebase/inappmessaging/MessagesProto$ImageOnlyMessage;->action_:Lcom/google/firebase/inappmessaging/MessagesProto$Action;

    iget p1, p0, Lcom/google/firebase/inappmessaging/MessagesProto$ImageOnlyMessage;->bitField0_:I

    or-int/lit8 p1, p1, 0x1

    iput p1, p0, Lcom/google/firebase/inappmessaging/MessagesProto$ImageOnlyMessage;->bitField0_:I

    return-void
.end method

.method private setImageUrl(Ljava/lang/String;)V
    .registers 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/google/firebase/inappmessaging/MessagesProto$ImageOnlyMessage;->imageUrl_:Ljava/lang/String;

    return-void
.end method

.method private setImageUrlBytes(Lcom/google/protobuf/i;)V
    .registers 2

    invoke-static {p1}, Lcom/google/protobuf/b;->checkByteStringIsUtf8(Lcom/google/protobuf/i;)V

    invoke-virtual {p1}, Lcom/google/protobuf/i;->t()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/google/firebase/inappmessaging/MessagesProto$ImageOnlyMessage;->imageUrl_:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final dynamicMethod(Lcom/google/protobuf/E;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    const/4 p2, 0x0

    packed-switch p1, :pswitch_data_54

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1

    :pswitch_e
    sget-object p1, Lcom/google/firebase/inappmessaging/MessagesProto$ImageOnlyMessage;->PARSER:Lcom/google/protobuf/r0;

    if-nez p1, :cond_29

    const-class p2, Lcom/google/firebase/inappmessaging/MessagesProto$ImageOnlyMessage;

    monitor-enter p2

    :try_start_15
    sget-object p1, Lcom/google/firebase/inappmessaging/MessagesProto$ImageOnlyMessage;->PARSER:Lcom/google/protobuf/r0;

    if-nez p1, :cond_25

    new-instance p1, Lcom/google/protobuf/B;

    sget-object p3, Lcom/google/firebase/inappmessaging/MessagesProto$ImageOnlyMessage;->DEFAULT_INSTANCE:Lcom/google/firebase/inappmessaging/MessagesProto$ImageOnlyMessage;

    invoke-direct {p1, p3}, Lcom/google/protobuf/B;-><init>(Lcom/google/protobuf/F;)V

    sput-object p1, Lcom/google/firebase/inappmessaging/MessagesProto$ImageOnlyMessage;->PARSER:Lcom/google/protobuf/r0;

    goto :goto_25

    :catchall_23
    move-exception p1

    goto :goto_27

    :cond_25
    :goto_25
    monitor-exit p2

    return-object p1

    :goto_27
    monitor-exit p2
    :try_end_28
    .catchall {:try_start_15 .. :try_end_28} :catchall_23

    throw p1

    :cond_29
    return-object p1

    :pswitch_2a
    sget-object p1, Lcom/google/firebase/inappmessaging/MessagesProto$ImageOnlyMessage;->DEFAULT_INSTANCE:Lcom/google/firebase/inappmessaging/MessagesProto$ImageOnlyMessage;

    return-object p1

    :pswitch_2d
    new-instance p1, Lcom/google/firebase/inappmessaging/MessagesProto$ImageOnlyMessage$Builder;

    invoke-direct {p1, p2}, Lcom/google/firebase/inappmessaging/MessagesProto$ImageOnlyMessage$Builder;-><init>(Lcom/google/firebase/inappmessaging/MessagesProto$1;)V

    return-object p1

    :pswitch_33
    new-instance p1, Lcom/google/firebase/inappmessaging/MessagesProto$ImageOnlyMessage;

    invoke-direct {p1}, Lcom/google/firebase/inappmessaging/MessagesProto$ImageOnlyMessage;-><init>()V

    return-object p1

    :pswitch_39
    const-string p1, "bitField0_"

    const-string p2, "imageUrl_"

    const-string p3, "action_"

    filled-new-array {p1, p2, p3}, [Ljava/lang/Object;

    move-result-object p1

    const-string p2, "\u0000\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0000\u0000\u0001\u0208\u0002\u1009\u0000"

    sget-object p3, Lcom/google/firebase/inappmessaging/MessagesProto$ImageOnlyMessage;->DEFAULT_INSTANCE:Lcom/google/firebase/inappmessaging/MessagesProto$ImageOnlyMessage;

    invoke-static {p3, p2, p1}, Lcom/google/protobuf/F;->newMessageInfo(Lcom/google/protobuf/k0;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_4c
    return-object p2

    :pswitch_4d
    const/4 p1, 0x1

    invoke-static {p1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p1

    return-object p1

    nop

    :pswitch_data_54
    .packed-switch 0x0
        :pswitch_4d
        :pswitch_4c
        :pswitch_39
        :pswitch_33
        :pswitch_2d
        :pswitch_2a
        :pswitch_e
    .end packed-switch
.end method

.method public getAction()Lcom/google/firebase/inappmessaging/MessagesProto$Action;
    .registers 2

    iget-object v0, p0, Lcom/google/firebase/inappmessaging/MessagesProto$ImageOnlyMessage;->action_:Lcom/google/firebase/inappmessaging/MessagesProto$Action;

    if-nez v0, :cond_8

    invoke-static {}, Lcom/google/firebase/inappmessaging/MessagesProto$Action;->getDefaultInstance()Lcom/google/firebase/inappmessaging/MessagesProto$Action;

    move-result-object v0

    :cond_8
    return-object v0
.end method

.method public getImageUrl()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Lcom/google/firebase/inappmessaging/MessagesProto$ImageOnlyMessage;->imageUrl_:Ljava/lang/String;

    return-object v0
.end method

.method public getImageUrlBytes()Lcom/google/protobuf/i;
    .registers 2

    iget-object v0, p0, Lcom/google/firebase/inappmessaging/MessagesProto$ImageOnlyMessage;->imageUrl_:Ljava/lang/String;

    invoke-static {v0}, Lcom/google/protobuf/i;->l(Ljava/lang/String;)Lcom/google/protobuf/h;

    move-result-object v0

    return-object v0
.end method

.method public hasAction()Z
    .registers 3

    iget v0, p0, Lcom/google/firebase/inappmessaging/MessagesProto$ImageOnlyMessage;->bitField0_:I

    const/4 v1, 0x1

    and-int/2addr v0, v1

    if-eqz v0, :cond_7

    return v1

    :cond_7
    const/4 v0, 0x0

    return v0
.end method

###### Class com.google.firebase.inappmessaging.MessagesProto.ImageOnlyMessage.Builder (com.google.firebase.inappmessaging.MessagesProto$ImageOnlyMessage$Builder)
.class public final Lcom/google/firebase/inappmessaging/MessagesProto$ImageOnlyMessage$Builder;
.super Lcom/google/protobuf/A;
.source "SourceFile"

# interfaces
.implements Lcom/google/firebase/inappmessaging/MessagesProto$ImageOnlyMessageOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/firebase/inappmessaging/MessagesProto$ImageOnlyMessage;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/A;",
        "Lcom/google/firebase/inappmessaging/MessagesProto$ImageOnlyMessageOrBuilder;"
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .registers 2

    .line 2
    invoke-static {}, Lcom/google/firebase/inappmessaging/MessagesProto$ImageOnlyMessage;->access$4400()Lcom/google/firebase/inappmessaging/MessagesProto$ImageOnlyMessage;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/protobuf/A;-><init>(Lcom/google/protobuf/F;)V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/google/firebase/inappmessaging/MessagesProto$1;)V
    .registers 2

    .line 1
    invoke-direct {p0}, Lcom/google/firebase/inappmessaging/MessagesProto$ImageOnlyMessage$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public clearAction()Lcom/google/firebase/inappmessaging/MessagesProto$ImageOnlyMessage$Builder;
    .registers 2

    invoke-virtual {p0}, Lcom/google/protobuf/A;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/A;->instance:Lcom/google/protobuf/F;

    check-cast v0, Lcom/google/firebase/inappmessaging/MessagesProto$ImageOnlyMessage;

    invoke-static {v0}, Lcom/google/firebase/inappmessaging/MessagesProto$ImageOnlyMessage;->access$5000(Lcom/google/firebase/inappmessaging/MessagesProto$ImageOnlyMessage;)V

    return-object p0
.end method

.method public clearImageUrl()Lcom/google/firebase/inappmessaging/MessagesProto$ImageOnlyMessage$Builder;
    .registers 2

    invoke-virtual {p0}, Lcom/google/protobuf/A;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/A;->instance:Lcom/google/protobuf/F;

    check-cast v0, Lcom/google/firebase/inappmessaging/MessagesProto$ImageOnlyMessage;

    invoke-static {v0}, Lcom/google/firebase/inappmessaging/MessagesProto$ImageOnlyMessage;->access$4600(Lcom/google/firebase/inappmessaging/MessagesProto$ImageOnlyMessage;)V

    return-object p0
.end method

.method public getAction()Lcom/google/firebase/inappmessaging/MessagesProto$Action;
    .registers 2

    iget-object v0, p0, Lcom/google/protobuf/A;->instance:Lcom/google/protobuf/F;

    check-cast v0, Lcom/google/firebase/inappmessaging/MessagesProto$ImageOnlyMessage;

    invoke-virtual {v0}, Lcom/google/firebase/inappmessaging/MessagesProto$ImageOnlyMessage;->getAction()Lcom/google/firebase/inappmessaging/MessagesProto$Action;

    move-result-object v0

    return-object v0
.end method

.method public getImageUrl()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Lcom/google/protobuf/A;->instance:Lcom/google/protobuf/F;

    check-cast v0, Lcom/google/firebase/inappmessaging/MessagesProto$ImageOnlyMessage;

    invoke-virtual {v0}, Lcom/google/firebase/inappmessaging/MessagesProto$ImageOnlyMessage;->getImageUrl()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getImageUrlBytes()Lcom/google/protobuf/i;
    .registers 2

    iget-object v0, p0, Lcom/google/protobuf/A;->instance:Lcom/google/protobuf/F;

    check-cast v0, Lcom/google/firebase/inappmessaging/MessagesProto$ImageOnlyMessage;

    invoke-virtual {v0}, Lcom/google/firebase/inappmessaging/MessagesProto$ImageOnlyMessage;->getImageUrlBytes()Lcom/google/protobuf/i;

    move-result-object v0

    return-object v0
.end method

.method public hasAction()Z
    .registers 2

    iget-object v0, p0, Lcom/google/protobuf/A;->instance:Lcom/google/protobuf/F;

    check-cast v0, Lcom/google/firebase/inappmessaging/MessagesProto$ImageOnlyMessage;

    invoke-virtual {v0}, Lcom/google/firebase/inappmessaging/MessagesProto$ImageOnlyMessage;->hasAction()Z

    move-result v0

    return v0
.end method

.method public mergeAction(Lcom/google/firebase/inappmessaging/MessagesProto$Action;)Lcom/google/firebase/inappmessaging/MessagesProto$ImageOnlyMessage$Builder;
    .registers 3

    invoke-virtual {p0}, Lcom/google/protobuf/A;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/A;->instance:Lcom/google/protobuf/F;

    check-cast v0, Lcom/google/firebase/inappmessaging/MessagesProto$ImageOnlyMessage;

    invoke-static {v0, p1}, Lcom/google/firebase/inappmessaging/MessagesProto$ImageOnlyMessage;->access$4900(Lcom/google/firebase/inappmessaging/MessagesProto$ImageOnlyMessage;Lcom/google/firebase/inappmessaging/MessagesProto$Action;)V

    return-object p0
.end method

.method public setAction(Lcom/google/firebase/inappmessaging/MessagesProto$Action$Builder;)Lcom/google/firebase/inappmessaging/MessagesProto$ImageOnlyMessage$Builder;
    .registers 3

    .line 3
    invoke-virtual {p0}, Lcom/google/protobuf/A;->copyOnWrite()V

    .line 4
    iget-object v0, p0, Lcom/google/protobuf/A;->instance:Lcom/google/protobuf/F;

    check-cast v0, Lcom/google/firebase/inappmessaging/MessagesProto$ImageOnlyMessage;

    invoke-virtual {p1}, Lcom/google/protobuf/A;->build()Lcom/google/protobuf/F;

    move-result-object p1

    check-cast p1, Lcom/google/firebase/inappmessaging/MessagesProto$Action;

    invoke-static {v0, p1}, Lcom/google/firebase/inappmessaging/MessagesProto$ImageOnlyMessage;->access$4800(Lcom/google/firebase/inappmessaging/MessagesProto$ImageOnlyMessage;Lcom/google/firebase/inappmessaging/MessagesProto$Action;)V

    return-object p0
.end method

.method public setAction(Lcom/google/firebase/inappmessaging/MessagesProto$Action;)Lcom/google/firebase/inappmessaging/MessagesProto$ImageOnlyMessage$Builder;
    .registers 3

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/A;->copyOnWrite()V

    .line 2
    iget-object v0, p0, Lcom/google/protobuf/A;->instance:Lcom/google/protobuf/F;

    check-cast v0, Lcom/google/firebase/inappmessaging/MessagesProto$ImageOnlyMessage;

    invoke-static {v0, p1}, Lcom/google/firebase/inappmessaging/MessagesProto$ImageOnlyMessage;->access$4800(Lcom/google/firebase/inappmessaging/MessagesProto$ImageOnlyMessage;Lcom/google/firebase/inappmessaging/MessagesProto$Action;)V

    return-object p0
.end method

.method public setImageUrl(Ljava/lang/String;)Lcom/google/firebase/inappmessaging/MessagesProto$ImageOnlyMessage$Builder;
    .registers 3

    invoke-virtual {p0}, Lcom/google/protobuf/A;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/A;->instance:Lcom/google/protobuf/F;

    check-cast v0, Lcom/google/firebase/inappmessaging/MessagesProto$ImageOnlyMessage;

    invoke-static {v0, p1}, Lcom/google/firebase/inappmessaging/MessagesProto$ImageOnlyMessage;->access$4500(Lcom/google/firebase/inappmessaging/MessagesProto$ImageOnlyMessage;Ljava/lang/String;)V

    return-object p0
.end method

.method public setImageUrlBytes(Lcom/google/protobuf/i;)Lcom/google/firebase/inappmessaging/MessagesProto$ImageOnlyMessage$Builder;
    .registers 3

    invoke-virtual {p0}, Lcom/google/protobuf/A;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/A;->instance:Lcom/google/protobuf/F;

    check-cast v0, Lcom/google/firebase/inappmessaging/MessagesProto$ImageOnlyMessage;

    invoke-static {v0, p1}, Lcom/google/firebase/inappmessaging/MessagesProto$ImageOnlyMessage;->access$4700(Lcom/google/firebase/inappmessaging/MessagesProto$ImageOnlyMessage;Lcom/google/protobuf/i;)V

    return-object p0
.end method

###### Class com.google.firebase.inappmessaging.MessagesProto.ImageOnlyMessageOrBuilder (com.google.firebase.inappmessaging.MessagesProto$ImageOnlyMessageOrBuilder)
.class public interface abstract Lcom/google/firebase/inappmessaging/MessagesProto$ImageOnlyMessageOrBuilder;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/protobuf/l0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/firebase/inappmessaging/MessagesProto;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "ImageOnlyMessageOrBuilder"
.end annotation


# virtual methods
.method public abstract getAction()Lcom/google/firebase/inappmessaging/MessagesProto$Action;
.end method

.method public abstract synthetic getDefaultInstanceForType()Lcom/google/protobuf/k0;
.end method

.method public abstract getImageUrl()Ljava/lang/String;
.end method

.method public abstract getImageUrlBytes()Lcom/google/protobuf/i;
.end method

.method public abstract hasAction()Z
.end method

.method public abstract synthetic isInitialized()Z
.end method

###### Class com.google.firebase.inappmessaging.MessagesProto.ModalMessage (com.google.firebase.inappmessaging.MessagesProto$ModalMessage)
.class public final Lcom/google/firebase/inappmessaging/MessagesProto$ModalMessage;
.super Lcom/google/protobuf/F;
.source "SourceFile"

# interfaces
.implements Lcom/google/firebase/inappmessaging/MessagesProto$ModalMessageOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/firebase/inappmessaging/MessagesProto;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ModalMessage"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/firebase/inappmessaging/MessagesProto$ModalMessage$Builder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/F;",
        "Lcom/google/firebase/inappmessaging/MessagesProto$ModalMessageOrBuilder;"
    }
.end annotation


# static fields
.field public static final ACTION_BUTTON_FIELD_NUMBER:I = 0x4

.field public static final ACTION_FIELD_NUMBER:I = 0x5

.field public static final BACKGROUND_HEX_COLOR_FIELD_NUMBER:I = 0x6

.field public static final BODY_FIELD_NUMBER:I = 0x2

.field private static final DEFAULT_INSTANCE:Lcom/google/firebase/inappmessaging/MessagesProto$ModalMessage;

.field public static final IMAGE_URL_FIELD_NUMBER:I = 0x3

.field private static volatile PARSER:Lcom/google/protobuf/r0; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/r0;"
        }
    .end annotation
.end field

.field public static final TITLE_FIELD_NUMBER:I = 0x1


# instance fields
.field private actionButton_:Lcom/google/firebase/inappmessaging/MessagesProto$Button;

.field private action_:Lcom/google/firebase/inappmessaging/MessagesProto$Action;

.field private backgroundHexColor_:Ljava/lang/String;

.field private bitField0_:I

.field private body_:Lcom/google/firebase/inappmessaging/MessagesProto$Text;

.field private imageUrl_:Ljava/lang/String;

.field private title_:Lcom/google/firebase/inappmessaging/MessagesProto$Text;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lcom/google/firebase/inappmessaging/MessagesProto$ModalMessage;

    invoke-direct {v0}, Lcom/google/firebase/inappmessaging/MessagesProto$ModalMessage;-><init>()V

    sput-object v0, Lcom/google/firebase/inappmessaging/MessagesProto$ModalMessage;->DEFAULT_INSTANCE:Lcom/google/firebase/inappmessaging/MessagesProto$ModalMessage;

    const-class v1, Lcom/google/firebase/inappmessaging/MessagesProto$ModalMessage;

    invoke-static {v1, v0}, Lcom/google/protobuf/F;->registerDefaultInstance(Ljava/lang/Class;Lcom/google/protobuf/F;)V

    return-void
.end method

.method private constructor <init>()V
    .registers 2

    invoke-direct {p0}, Lcom/google/protobuf/F;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/google/firebase/inappmessaging/MessagesProto$ModalMessage;->imageUrl_:Ljava/lang/String;

    iput-object v0, p0, Lcom/google/firebase/inappmessaging/MessagesProto$ModalMessage;->backgroundHexColor_:Ljava/lang/String;

    return-void
.end method

.method public static synthetic access$6900()Lcom/google/firebase/inappmessaging/MessagesProto$ModalMessage;
    .registers 1

    sget-object v0, Lcom/google/firebase/inappmessaging/MessagesProto$ModalMessage;->DEFAULT_INSTANCE:Lcom/google/firebase/inappmessaging/MessagesProto$ModalMessage;

    return-object v0
.end method

.method public static synthetic access$7000(Lcom/google/firebase/inappmessaging/MessagesProto$ModalMessage;Lcom/google/firebase/inappmessaging/MessagesProto$Text;)V
    .registers 2

    invoke-direct {p0, p1}, Lcom/google/firebase/inappmessaging/MessagesProto$ModalMessage;->setTitle(Lcom/google/firebase/inappmessaging/MessagesProto$Text;)V

    return-void
.end method

.method public static synthetic access$7100(Lcom/google/firebase/inappmessaging/MessagesProto$ModalMessage;Lcom/google/firebase/inappmessaging/MessagesProto$Text;)V
    .registers 2

    invoke-direct {p0, p1}, Lcom/google/firebase/inappmessaging/MessagesProto$ModalMessage;->mergeTitle(Lcom/google/firebase/inappmessaging/MessagesProto$Text;)V

    return-void
.end method

.method public static synthetic access$7200(Lcom/google/firebase/inappmessaging/MessagesProto$ModalMessage;)V
    .registers 1

    invoke-direct {p0}, Lcom/google/firebase/inappmessaging/MessagesProto$ModalMessage;->clearTitle()V

    return-void
.end method

.method public static synthetic access$7300(Lcom/google/firebase/inappmessaging/MessagesProto$ModalMessage;Lcom/google/firebase/inappmessaging/MessagesProto$Text;)V
    .registers 2

    invoke-direct {p0, p1}, Lcom/google/firebase/inappmessaging/MessagesProto$ModalMessage;->setBody(Lcom/google/firebase/inappmessaging/MessagesProto$Text;)V

    return-void
.end method

.method public static synthetic access$7400(Lcom/google/firebase/inappmessaging/MessagesProto$ModalMessage;Lcom/google/firebase/inappmessaging/MessagesProto$Text;)V
    .registers 2

    invoke-direct {p0, p1}, Lcom/google/firebase/inappmessaging/MessagesProto$ModalMessage;->mergeBody(Lcom/google/firebase/inappmessaging/MessagesProto$Text;)V

    return-void
.end method

.method public static synthetic access$7500(Lcom/google/firebase/inappmessaging/MessagesProto$ModalMessage;)V
    .registers 1

    invoke-direct {p0}, Lcom/google/firebase/inappmessaging/MessagesProto$ModalMessage;->clearBody()V

    return-void
.end method

.method public static synthetic access$7600(Lcom/google/firebase/inappmessaging/MessagesProto$ModalMessage;Ljava/lang/String;)V
    .registers 2

    invoke-direct {p0, p1}, Lcom/google/firebase/inappmessaging/MessagesProto$ModalMessage;->setImageUrl(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic access$7700(Lcom/google/firebase/inappmessaging/MessagesProto$ModalMessage;)V
    .registers 1

    invoke-direct {p0}, Lcom/google/firebase/inappmessaging/MessagesProto$ModalMessage;->clearImageUrl()V

    return-void
.end method

.method public static synthetic access$7800(Lcom/google/firebase/inappmessaging/MessagesProto$ModalMessage;Lcom/google/protobuf/i;)V
    .registers 2

    invoke-direct {p0, p1}, Lcom/google/firebase/inappmessaging/MessagesProto$ModalMessage;->setImageUrlBytes(Lcom/google/protobuf/i;)V

    return-void
.end method

.method public static synthetic access$7900(Lcom/google/firebase/inappmessaging/MessagesProto$ModalMessage;Lcom/google/firebase/inappmessaging/MessagesProto$Button;)V
    .registers 2

    invoke-direct {p0, p1}, Lcom/google/firebase/inappmessaging/MessagesProto$ModalMessage;->setActionButton(Lcom/google/firebase/inappmessaging/MessagesProto$Button;)V

    return-void
.end method

.method public static synthetic access$8000(Lcom/google/firebase/inappmessaging/MessagesProto$ModalMessage;Lcom/google/firebase/inappmessaging/MessagesProto$Button;)V
    .registers 2

    invoke-direct {p0, p1}, Lcom/google/firebase/inappmessaging/MessagesProto$ModalMessage;->mergeActionButton(Lcom/google/firebase/inappmessaging/MessagesProto$Button;)V

    return-void
.end method

.method public static synthetic access$8100(Lcom/google/firebase/inappmessaging/MessagesProto$ModalMessage;)V
    .registers 1

    invoke-direct {p0}, Lcom/google/firebase/inappmessaging/MessagesProto$ModalMessage;->clearActionButton()V

    return-void
.end method

.method public static synthetic access$8200(Lcom/google/firebase/inappmessaging/MessagesProto$ModalMessage;Lcom/google/firebase/inappmessaging/MessagesProto$Action;)V
    .registers 2

    invoke-direct {p0, p1}, Lcom/google/firebase/inappmessaging/MessagesProto$ModalMessage;->setAction(Lcom/google/firebase/inappmessaging/MessagesProto$Action;)V

    return-void
.end method

.method public static synthetic access$8300(Lcom/google/firebase/inappmessaging/MessagesProto$ModalMessage;Lcom/google/firebase/inappmessaging/MessagesProto$Action;)V
    .registers 2

    invoke-direct {p0, p1}, Lcom/google/firebase/inappmessaging/MessagesProto$ModalMessage;->mergeAction(Lcom/google/firebase/inappmessaging/MessagesProto$Action;)V

    return-void
.end method

.method public static synthetic access$8400(Lcom/google/firebase/inappmessaging/MessagesProto$ModalMessage;)V
    .registers 1

    invoke-direct {p0}, Lcom/google/firebase/inappmessaging/MessagesProto$ModalMessage;->clearAction()V

    return-void
.end method

.method public static synthetic access$8500(Lcom/google/firebase/inappmessaging/MessagesProto$ModalMessage;Ljava/lang/String;)V
    .registers 2

    invoke-direct {p0, p1}, Lcom/google/firebase/inappmessaging/MessagesProto$ModalMessage;->setBackgroundHexColor(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic access$8600(Lcom/google/firebase/inappmessaging/MessagesProto$ModalMessage;)V
    .registers 1

    invoke-direct {p0}, Lcom/google/firebase/inappmessaging/MessagesProto$ModalMessage;->clearBackgroundHexColor()V

    return-void
.end method

.method public static synthetic access$8700(Lcom/google/firebase/inappmessaging/MessagesProto$ModalMessage;Lcom/google/protobuf/i;)V
    .registers 2

    invoke-direct {p0, p1}, Lcom/google/firebase/inappmessaging/MessagesProto$ModalMessage;->setBackgroundHexColorBytes(Lcom/google/protobuf/i;)V

    return-void
.end method

.method private clearAction()V
    .registers 2

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/firebase/inappmessaging/MessagesProto$ModalMessage;->action_:Lcom/google/firebase/inappmessaging/MessagesProto$Action;

    iget v0, p0, Lcom/google/firebase/inappmessaging/MessagesProto$ModalMessage;->bitField0_:I

    and-int/lit8 v0, v0, -0x9

    iput v0, p0, Lcom/google/firebase/inappmessaging/MessagesProto$ModalMessage;->bitField0_:I

    return-void
.end method

.method private clearActionButton()V
    .registers 2

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/firebase/inappmessaging/MessagesProto$ModalMessage;->actionButton_:Lcom/google/firebase/inappmessaging/MessagesProto$Button;

    iget v0, p0, Lcom/google/firebase/inappmessaging/MessagesProto$ModalMessage;->bitField0_:I

    and-int/lit8 v0, v0, -0x5

    iput v0, p0, Lcom/google/firebase/inappmessaging/MessagesProto$ModalMessage;->bitField0_:I

    return-void
.end method

.method private clearBackgroundHexColor()V
    .registers 2

    invoke-static {}, Lcom/google/firebase/inappmessaging/MessagesProto$ModalMessage;->getDefaultInstance()Lcom/google/firebase/inappmessaging/MessagesProto$ModalMessage;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/firebase/inappmessaging/MessagesProto$ModalMessage;->getBackgroundHexColor()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/google/firebase/inappmessaging/MessagesProto$ModalMessage;->backgroundHexColor_:Ljava/lang/String;

    return-void
.end method

.method private clearBody()V
    .registers 2

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/firebase/inappmessaging/MessagesProto$ModalMessage;->body_:Lcom/google/firebase/inappmessaging/MessagesProto$Text;

    iget v0, p0, Lcom/google/firebase/inappmessaging/MessagesProto$ModalMessage;->bitField0_:I

    and-int/lit8 v0, v0, -0x3

    iput v0, p0, Lcom/google/firebase/inappmessaging/MessagesProto$ModalMessage;->bitField0_:I

    return-void
.end method

.method private clearImageUrl()V
    .registers 2

    invoke-static {}, Lcom/google/firebase/inappmessaging/MessagesProto$ModalMessage;->getDefaultInstance()Lcom/google/firebase/inappmessaging/MessagesProto$ModalMessage;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/firebase/inappmessaging/MessagesProto$ModalMessage;->getImageUrl()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/google/firebase/inappmessaging/MessagesProto$ModalMessage;->imageUrl_:Ljava/lang/String;

    return-void
.end method

.method private clearTitle()V
    .registers 2

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/firebase/inappmessaging/MessagesProto$ModalMessage;->title_:Lcom/google/firebase/inappmessaging/MessagesProto$Text;

    iget v0, p0, Lcom/google/firebase/inappmessaging/MessagesProto$ModalMessage;->bitField0_:I

    and-int/lit8 v0, v0, -0x2

    iput v0, p0, Lcom/google/firebase/inappmessaging/MessagesProto$ModalMessage;->bitField0_:I

    return-void
.end method

.method public static getDefaultInstance()Lcom/google/firebase/inappmessaging/MessagesProto$ModalMessage;
    .registers 1

    sget-object v0, Lcom/google/firebase/inappmessaging/MessagesProto$ModalMessage;->DEFAULT_INSTANCE:Lcom/google/firebase/inappmessaging/MessagesProto$ModalMessage;

    return-object v0
.end method

.method private mergeAction(Lcom/google/firebase/inappmessaging/MessagesProto$Action;)V
    .registers 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/google/firebase/inappmessaging/MessagesProto$ModalMessage;->action_:Lcom/google/firebase/inappmessaging/MessagesProto$Action;

    if-eqz v0, :cond_22

    invoke-static {}, Lcom/google/firebase/inappmessaging/MessagesProto$Action;->getDefaultInstance()Lcom/google/firebase/inappmessaging/MessagesProto$Action;

    move-result-object v1

    if-eq v0, v1, :cond_22

    iget-object v0, p0, Lcom/google/firebase/inappmessaging/MessagesProto$ModalMessage;->action_:Lcom/google/firebase/inappmessaging/MessagesProto$Action;

    invoke-static {v0}, Lcom/google/firebase/inappmessaging/MessagesProto$Action;->newBuilder(Lcom/google/firebase/inappmessaging/MessagesProto$Action;)Lcom/google/firebase/inappmessaging/MessagesProto$Action$Builder;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/google/protobuf/A;->mergeFrom(Lcom/google/protobuf/F;)Lcom/google/protobuf/A;

    move-result-object p1

    check-cast p1, Lcom/google/firebase/inappmessaging/MessagesProto$Action$Builder;

    invoke-virtual {p1}, Lcom/google/protobuf/A;->buildPartial()Lcom/google/protobuf/F;

    move-result-object p1

    check-cast p1, Lcom/google/firebase/inappmessaging/MessagesProto$Action;

    iput-object p1, p0, Lcom/google/firebase/inappmessaging/MessagesProto$ModalMessage;->action_:Lcom/google/firebase/inappmessaging/MessagesProto$Action;

    goto :goto_24

    :cond_22
    iput-object p1, p0, Lcom/google/firebase/inappmessaging/MessagesProto$ModalMessage;->action_:Lcom/google/firebase/inappmessaging/MessagesProto$Action;

    :goto_24
    iget p1, p0, Lcom/google/firebase/inappmessaging/MessagesProto$ModalMessage;->bitField0_:I

    or-int/lit8 p1, p1, 0x8

    iput p1, p0, Lcom/google/firebase/inappmessaging/MessagesProto$ModalMessage;->bitField0_:I

    return-void
.end method

.method private mergeActionButton(Lcom/google/firebase/inappmessaging/MessagesProto$Button;)V
    .registers 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/google/firebase/inappmessaging/MessagesProto$ModalMessage;->actionButton_:Lcom/google/firebase/inappmessaging/MessagesProto$Button;

    if-eqz v0, :cond_22

    invoke-static {}, Lcom/google/firebase/inappmessaging/MessagesProto$Button;->getDefaultInstance()Lcom/google/firebase/inappmessaging/MessagesProto$Button;

    move-result-object v1

    if-eq v0, v1, :cond_22

    iget-object v0, p0, Lcom/google/firebase/inappmessaging/MessagesProto$ModalMessage;->actionButton_:Lcom/google/firebase/inappmessaging/MessagesProto$Button;

    invoke-static {v0}, Lcom/google/firebase/inappmessaging/MessagesProto$Button;->newBuilder(Lcom/google/firebase/inappmessaging/MessagesProto$Button;)Lcom/google/firebase/inappmessaging/MessagesProto$Button$Builder;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/google/protobuf/A;->mergeFrom(Lcom/google/protobuf/F;)Lcom/google/protobuf/A;

    move-result-object p1

    check-cast p1, Lcom/google/firebase/inappmessaging/MessagesProto$Button$Builder;

    invoke-virtual {p1}, Lcom/google/protobuf/A;->buildPartial()Lcom/google/protobuf/F;

    move-result-object p1

    check-cast p1, Lcom/google/firebase/inappmessaging/MessagesProto$Button;

    iput-object p1, p0, Lcom/google/firebase/inappmessaging/MessagesProto$ModalMessage;->actionButton_:Lcom/google/firebase/inappmessaging/MessagesProto$Button;

    goto :goto_24

    :cond_22
    iput-object p1, p0, Lcom/google/firebase/inappmessaging/MessagesProto$ModalMessage;->actionButton_:Lcom/google/firebase/inappmessaging/MessagesProto$Button;

    :goto_24
    iget p1, p0, Lcom/google/firebase/inappmessaging/MessagesProto$ModalMessage;->bitField0_:I

    or-int/lit8 p1, p1, 0x4

    iput p1, p0, Lcom/google/firebase/inappmessaging/MessagesProto$ModalMessage;->bitField0_:I

    return-void
.end method

.method private mergeBody(Lcom/google/firebase/inappmessaging/MessagesProto$Text;)V
    .registers 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/google/firebase/inappmessaging/MessagesProto$ModalMessage;->body_:Lcom/google/firebase/inappmessaging/MessagesProto$Text;

    if-eqz v0, :cond_22

    invoke-static {}, Lcom/google/firebase/inappmessaging/MessagesProto$Text;->getDefaultInstance()Lcom/google/firebase/inappmessaging/MessagesProto$Text;

    move-result-object v1

    if-eq v0, v1, :cond_22

    iget-object v0, p0, Lcom/google/firebase/inappmessaging/MessagesProto$ModalMessage;->body_:Lcom/google/firebase/inappmessaging/MessagesProto$Text;

    invoke-static {v0}, Lcom/google/firebase/inappmessaging/MessagesProto$Text;->newBuilder(Lcom/google/firebase/inappmessaging/MessagesProto$Text;)Lcom/google/firebase/inappmessaging/MessagesProto$Text$Builder;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/google/protobuf/A;->mergeFrom(Lcom/google/protobuf/F;)Lcom/google/protobuf/A;

    move-result-object p1

    check-cast p1, Lcom/google/firebase/inappmessaging/MessagesProto$Text$Builder;

    invoke-virtual {p1}, Lcom/google/protobuf/A;->buildPartial()Lcom/google/protobuf/F;

    move-result-object p1

    check-cast p1, Lcom/google/firebase/inappmessaging/MessagesProto$Text;

    iput-object p1, p0, Lcom/google/firebase/inappmessaging/MessagesProto$ModalMessage;->body_:Lcom/google/firebase/inappmessaging/MessagesProto$Text;

    goto :goto_24

    :cond_22
    iput-object p1, p0, Lcom/google/firebase/inappmessaging/MessagesProto$ModalMessage;->body_:Lcom/google/firebase/inappmessaging/MessagesProto$Text;

    :goto_24
    iget p1, p0, Lcom/google/firebase/inappmessaging/MessagesProto$ModalMessage;->bitField0_:I

    or-int/lit8 p1, p1, 0x2

    iput p1, p0, Lcom/google/firebase/inappmessaging/MessagesProto$ModalMessage;->bitField0_:I

    return-void
.end method

.method private mergeTitle(Lcom/google/firebase/inappmessaging/MessagesProto$Text;)V
    .registers 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/google/firebase/inappmessaging/MessagesProto$ModalMessage;->title_:Lcom/google/firebase/inappmessaging/MessagesProto$Text;

    if-eqz v0, :cond_22

    invoke-static {}, Lcom/google/firebase/inappmessaging/MessagesProto$Text;->getDefaultInstance()Lcom/google/firebase/inappmessaging/MessagesProto$Text;

    move-result-object v1

    if-eq v0, v1, :cond_22

    iget-object v0, p0, Lcom/google/firebase/inappmessaging/MessagesProto$ModalMessage;->title_:Lcom/google/firebase/inappmessaging/MessagesProto$Text;

    invoke-static {v0}, Lcom/google/firebase/inappmessaging/MessagesProto$Text;->newBuilder(Lcom/google/firebase/inappmessaging/MessagesProto$Text;)Lcom/google/firebase/inappmessaging/MessagesProto$Text$Builder;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/google/protobuf/A;->mergeFrom(Lcom/google/protobuf/F;)Lcom/google/protobuf/A;

    move-result-object p1

    check-cast p1, Lcom/google/firebase/inappmessaging/MessagesProto$Text$Builder;

    invoke-virtual {p1}, Lcom/google/protobuf/A;->buildPartial()Lcom/google/protobuf/F;

    move-result-object p1

    check-cast p1, Lcom/google/firebase/inappmessaging/MessagesProto$Text;

    iput-object p1, p0, Lcom/google/firebase/inappmessaging/MessagesProto$ModalMessage;->title_:Lcom/google/firebase/inappmessaging/MessagesProto$Text;

    goto :goto_24

    :cond_22
    iput-object p1, p0, Lcom/google/firebase/inappmessaging/MessagesProto$ModalMessage;->title_:Lcom/google/firebase/inappmessaging/MessagesProto$Text;

    :goto_24
    iget p1, p0, Lcom/google/firebase/inappmessaging/MessagesProto$ModalMessage;->bitField0_:I

    or-int/lit8 p1, p1, 0x1

    iput p1, p0, Lcom/google/firebase/inappmessaging/MessagesProto$ModalMessage;->bitField0_:I

    return-void
.end method

.method public static newBuilder()Lcom/google/firebase/inappmessaging/MessagesProto$ModalMessage$Builder;
    .registers 1

    .line 1
    sget-object v0, Lcom/google/firebase/inappmessaging/MessagesProto$ModalMessage;->DEFAULT_INSTANCE:Lcom/google/firebase/inappmessaging/MessagesProto$ModalMessage;

    invoke-virtual {v0}, Lcom/google/protobuf/F;->createBuilder()Lcom/google/protobuf/A;

    move-result-object v0

    check-cast v0, Lcom/google/firebase/inappmessaging/MessagesProto$ModalMessage$Builder;

    return-object v0
.end method

.method public static newBuilder(Lcom/google/firebase/inappmessaging/MessagesProto$ModalMessage;)Lcom/google/firebase/inappmessaging/MessagesProto$ModalMessage$Builder;
    .registers 2

    .line 2
    sget-object v0, Lcom/google/firebase/inappmessaging/MessagesProto$ModalMessage;->DEFAULT_INSTANCE:Lcom/google/firebase/inappmessaging/MessagesProto$ModalMessage;

    invoke-virtual {v0, p0}, Lcom/google/protobuf/F;->createBuilder(Lcom/google/protobuf/F;)Lcom/google/protobuf/A;

    move-result-object p0

    check-cast p0, Lcom/google/firebase/inappmessaging/MessagesProto$ModalMessage$Builder;

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;)Lcom/google/firebase/inappmessaging/MessagesProto$ModalMessage;
    .registers 2

    .line 1
    sget-object v0, Lcom/google/firebase/inappmessaging/MessagesProto$ModalMessage;->DEFAULT_INSTANCE:Lcom/google/firebase/inappmessaging/MessagesProto$ModalMessage;

    invoke-static {v0, p0}, Lcom/google/protobuf/F;->parseDelimitedFrom(Lcom/google/protobuf/F;Ljava/io/InputStream;)Lcom/google/protobuf/F;

    move-result-object p0

    check-cast p0, Lcom/google/firebase/inappmessaging/MessagesProto$ModalMessage;

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;Lcom/google/protobuf/t;)Lcom/google/firebase/inappmessaging/MessagesProto$ModalMessage;
    .registers 3

    .line 2
    sget-object v0, Lcom/google/firebase/inappmessaging/MessagesProto$ModalMessage;->DEFAULT_INSTANCE:Lcom/google/firebase/inappmessaging/MessagesProto$ModalMessage;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/F;->parseDelimitedFrom(Lcom/google/protobuf/F;Ljava/io/InputStream;Lcom/google/protobuf/t;)Lcom/google/protobuf/F;

    move-result-object p0

    check-cast p0, Lcom/google/firebase/inappmessaging/MessagesProto$ModalMessage;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/i;)Lcom/google/firebase/inappmessaging/MessagesProto$ModalMessage;
    .registers 2

    .line 3
    sget-object v0, Lcom/google/firebase/inappmessaging/MessagesProto$ModalMessage;->DEFAULT_INSTANCE:Lcom/google/firebase/inappmessaging/MessagesProto$ModalMessage;

    invoke-static {v0, p0}, Lcom/google/protobuf/F;->parseFrom(Lcom/google/protobuf/F;Lcom/google/protobuf/i;)Lcom/google/protobuf/F;

    move-result-object p0

    check-cast p0, Lcom/google/firebase/inappmessaging/MessagesProto$ModalMessage;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/i;Lcom/google/protobuf/t;)Lcom/google/firebase/inappmessaging/MessagesProto$ModalMessage;
    .registers 3

    .line 4
    sget-object v0, Lcom/google/firebase/inappmessaging/MessagesProto$ModalMessage;->DEFAULT_INSTANCE:Lcom/google/firebase/inappmessaging/MessagesProto$ModalMessage;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/F;->parseFrom(Lcom/google/protobuf/F;Lcom/google/protobuf/i;Lcom/google/protobuf/t;)Lcom/google/protobuf/F;

    move-result-object p0

    check-cast p0, Lcom/google/firebase/inappmessaging/MessagesProto$ModalMessage;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/m;)Lcom/google/firebase/inappmessaging/MessagesProto$ModalMessage;
    .registers 2

    .line 9
    sget-object v0, Lcom/google/firebase/inappmessaging/MessagesProto$ModalMessage;->DEFAULT_INSTANCE:Lcom/google/firebase/inappmessaging/MessagesProto$ModalMessage;

    invoke-static {v0, p0}, Lcom/google/protobuf/F;->parseFrom(Lcom/google/protobuf/F;Lcom/google/protobuf/m;)Lcom/google/protobuf/F;

    move-result-object p0

    check-cast p0, Lcom/google/firebase/inappmessaging/MessagesProto$ModalMessage;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/m;Lcom/google/protobuf/t;)Lcom/google/firebase/inappmessaging/MessagesProto$ModalMessage;
    .registers 3

    .line 10
    sget-object v0, Lcom/google/firebase/inappmessaging/MessagesProto$ModalMessage;->DEFAULT_INSTANCE:Lcom/google/firebase/inappmessaging/MessagesProto$ModalMessage;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/F;->parseFrom(Lcom/google/protobuf/F;Lcom/google/protobuf/m;Lcom/google/protobuf/t;)Lcom/google/protobuf/F;

    move-result-object p0

    check-cast p0, Lcom/google/firebase/inappmessaging/MessagesProto$ModalMessage;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;)Lcom/google/firebase/inappmessaging/MessagesProto$ModalMessage;
    .registers 2

    .line 7
    sget-object v0, Lcom/google/firebase/inappmessaging/MessagesProto$ModalMessage;->DEFAULT_INSTANCE:Lcom/google/firebase/inappmessaging/MessagesProto$ModalMessage;

    invoke-static {v0, p0}, Lcom/google/protobuf/F;->parseFrom(Lcom/google/protobuf/F;Ljava/io/InputStream;)Lcom/google/protobuf/F;

    move-result-object p0

    check-cast p0, Lcom/google/firebase/inappmessaging/MessagesProto$ModalMessage;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;Lcom/google/protobuf/t;)Lcom/google/firebase/inappmessaging/MessagesProto$ModalMessage;
    .registers 3

    .line 8
    sget-object v0, Lcom/google/firebase/inappmessaging/MessagesProto$ModalMessage;->DEFAULT_INSTANCE:Lcom/google/firebase/inappmessaging/MessagesProto$ModalMessage;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/F;->parseFrom(Lcom/google/protobuf/F;Ljava/io/InputStream;Lcom/google/protobuf/t;)Lcom/google/protobuf/F;

    move-result-object p0

    check-cast p0, Lcom/google/firebase/inappmessaging/MessagesProto$ModalMessage;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;)Lcom/google/firebase/inappmessaging/MessagesProto$ModalMessage;
    .registers 2

    .line 1
    sget-object v0, Lcom/google/firebase/inappmessaging/MessagesProto$ModalMessage;->DEFAULT_INSTANCE:Lcom/google/firebase/inappmessaging/MessagesProto$ModalMessage;

    invoke-static {v0, p0}, Lcom/google/protobuf/F;->parseFrom(Lcom/google/protobuf/F;Ljava/nio/ByteBuffer;)Lcom/google/protobuf/F;

    move-result-object p0

    check-cast p0, Lcom/google/firebase/inappmessaging/MessagesProto$ModalMessage;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;Lcom/google/protobuf/t;)Lcom/google/firebase/inappmessaging/MessagesProto$ModalMessage;
    .registers 3

    .line 2
    sget-object v0, Lcom/google/firebase/inappmessaging/MessagesProto$ModalMessage;->DEFAULT_INSTANCE:Lcom/google/firebase/inappmessaging/MessagesProto$ModalMessage;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/F;->parseFrom(Lcom/google/protobuf/F;Ljava/nio/ByteBuffer;Lcom/google/protobuf/t;)Lcom/google/protobuf/F;

    move-result-object p0

    check-cast p0, Lcom/google/firebase/inappmessaging/MessagesProto$ModalMessage;

    return-object p0
.end method

.method public static parseFrom([B)Lcom/google/firebase/inappmessaging/MessagesProto$ModalMessage;
    .registers 2

    .line 5
    sget-object v0, Lcom/google/firebase/inappmessaging/MessagesProto$ModalMessage;->DEFAULT_INSTANCE:Lcom/google/firebase/inappmessaging/MessagesProto$ModalMessage;

    invoke-static {v0, p0}, Lcom/google/protobuf/F;->parseFrom(Lcom/google/protobuf/F;[B)Lcom/google/protobuf/F;

    move-result-object p0

    check-cast p0, Lcom/google/firebase/inappmessaging/MessagesProto$ModalMessage;

    return-object p0
.end method

.method public static parseFrom([BLcom/google/protobuf/t;)Lcom/google/firebase/inappmessaging/MessagesProto$ModalMessage;
    .registers 3

    .line 6
    sget-object v0, Lcom/google/firebase/inappmessaging/MessagesProto$ModalMessage;->DEFAULT_INSTANCE:Lcom/google/firebase/inappmessaging/MessagesProto$ModalMessage;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/F;->parseFrom(Lcom/google/protobuf/F;[BLcom/google/protobuf/t;)Lcom/google/protobuf/F;

    move-result-object p0

    check-cast p0, Lcom/google/firebase/inappmessaging/MessagesProto$ModalMessage;

    return-object p0
.end method

.method public static parser()Lcom/google/protobuf/r0;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/protobuf/r0;"
        }
    .end annotation

    sget-object v0, Lcom/google/firebase/inappmessaging/MessagesProto$ModalMessage;->DEFAULT_INSTANCE:Lcom/google/firebase/inappmessaging/MessagesProto$ModalMessage;

    invoke-virtual {v0}, Lcom/google/protobuf/F;->getParserForType()Lcom/google/protobuf/r0;

    move-result-object v0

    return-object v0
.end method

.method private setAction(Lcom/google/firebase/inappmessaging/MessagesProto$Action;)V
    .registers 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/google/firebase/inappmessaging/MessagesProto$ModalMessage;->action_:Lcom/google/firebase/inappmessaging/MessagesProto$Action;

    iget p1, p0, Lcom/google/firebase/inappmessaging/MessagesProto$ModalMessage;->bitField0_:I

    or-int/lit8 p1, p1, 0x8

    iput p1, p0, Lcom/google/firebase/inappmessaging/MessagesProto$ModalMessage;->bitField0_:I

    return-void
.end method

.method private setActionButton(Lcom/google/firebase/inappmessaging/MessagesProto$Button;)V
    .registers 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/google/firebase/inappmessaging/MessagesProto$ModalMessage;->actionButton_:Lcom/google/firebase/inappmessaging/MessagesProto$Button;

    iget p1, p0, Lcom/google/firebase/inappmessaging/MessagesProto$ModalMessage;->bitField0_:I

    or-int/lit8 p1, p1, 0x4

    iput p1, p0, Lcom/google/firebase/inappmessaging/MessagesProto$ModalMessage;->bitField0_:I

    return-void
.end method

.method private setBackgroundHexColor(Ljava/lang/String;)V
    .registers 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/google/firebase/inappmessaging/MessagesProto$ModalMessage;->backgroundHexColor_:Ljava/lang/String;

    return-void
.end method

.method private setBackgroundHexColorBytes(Lcom/google/protobuf/i;)V
    .registers 2

    invoke-static {p1}, Lcom/google/protobuf/b;->checkByteStringIsUtf8(Lcom/google/protobuf/i;)V

    invoke-virtual {p1}, Lcom/google/protobuf/i;->t()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/google/firebase/inappmessaging/MessagesProto$ModalMessage;->backgroundHexColor_:Ljava/lang/String;

    return-void
.end method

.method private setBody(Lcom/google/firebase/inappmessaging/MessagesProto$Text;)V
    .registers 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/google/firebase/inappmessaging/MessagesProto$ModalMessage;->body_:Lcom/google/firebase/inappmessaging/MessagesProto$Text;

    iget p1, p0, Lcom/google/firebase/inappmessaging/MessagesProto$ModalMessage;->bitField0_:I

    or-int/lit8 p1, p1, 0x2

    iput p1, p0, Lcom/google/firebase/inappmessaging/MessagesProto$ModalMessage;->bitField0_:I

    return-void
.end method

.method private setImageUrl(Ljava/lang/String;)V
    .registers 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/google/firebase/inappmessaging/MessagesProto$ModalMessage;->imageUrl_:Ljava/lang/String;

    return-void
.end method

.method private setImageUrlBytes(Lcom/google/protobuf/i;)V
    .registers 2

    invoke-static {p1}, Lcom/google/protobuf/b;->checkByteStringIsUtf8(Lcom/google/protobuf/i;)V

    invoke-virtual {p1}, Lcom/google/protobuf/i;->t()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/google/firebase/inappmessaging/MessagesProto$ModalMessage;->imageUrl_:Ljava/lang/String;

    return-void
.end method

.method private setTitle(Lcom/google/firebase/inappmessaging/MessagesProto$Text;)V
    .registers 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/google/firebase/inappmessaging/MessagesProto$ModalMessage;->title_:Lcom/google/firebase/inappmessaging/MessagesProto$Text;

    iget p1, p0, Lcom/google/firebase/inappmessaging/MessagesProto$ModalMessage;->bitField0_:I

    or-int/lit8 p1, p1, 0x1

    iput p1, p0, Lcom/google/firebase/inappmessaging/MessagesProto$ModalMessage;->bitField0_:I

    return-void
.end method


# virtual methods
.method public final dynamicMethod(Lcom/google/protobuf/E;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 11

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    const/4 p2, 0x0

    packed-switch p1, :pswitch_data_5c

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1

    :pswitch_e
    sget-object p1, Lcom/google/firebase/inappmessaging/MessagesProto$ModalMessage;->PARSER:Lcom/google/protobuf/r0;

    if-nez p1, :cond_2a

    const-class p2, Lcom/google/firebase/inappmessaging/MessagesProto$ModalMessage;

    monitor-enter p2

    :try_start_15
    sget-object p1, Lcom/google/firebase/inappmessaging/MessagesProto$ModalMessage;->PARSER:Lcom/google/protobuf/r0;

    if-nez p1, :cond_26

    new-instance p1, Lcom/google/protobuf/B;

    sget-object p3, Lcom/google/firebase/inappmessaging/MessagesProto$ModalMessage;->DEFAULT_INSTANCE:Lcom/google/firebase/inappmessaging/MessagesProto$ModalMessage;

    invoke-direct {p1, p3}, Lcom/google/protobuf/B;-><init>(Lcom/google/protobuf/F;)V

    sput-object p1, Lcom/google/firebase/inappmessaging/MessagesProto$ModalMessage;->PARSER:Lcom/google/protobuf/r0;

    goto :goto_26

    :catchall_23
    move-exception v0

    move-object p1, v0

    goto :goto_28

    :cond_26
    :goto_26
    monitor-exit p2

    return-object p1

    :goto_28
    monitor-exit p2
    :try_end_29
    .catchall {:try_start_15 .. :try_end_29} :catchall_23

    throw p1

    :cond_2a
    return-object p1

    :pswitch_2b
    sget-object p1, Lcom/google/firebase/inappmessaging/MessagesProto$ModalMessage;->DEFAULT_INSTANCE:Lcom/google/firebase/inappmessaging/MessagesProto$ModalMessage;

    return-object p1

    :pswitch_2e
    new-instance p1, Lcom/google/firebase/inappmessaging/MessagesProto$ModalMessage$Builder;

    invoke-direct {p1, p2}, Lcom/google/firebase/inappmessaging/MessagesProto$ModalMessage$Builder;-><init>(Lcom/google/firebase/inappmessaging/MessagesProto$1;)V

    return-object p1

    :pswitch_34
    new-instance p1, Lcom/google/firebase/inappmessaging/MessagesProto$ModalMessage;

    invoke-direct {p1}, Lcom/google/firebase/inappmessaging/MessagesProto$ModalMessage;-><init>()V

    return-object p1

    :pswitch_3a
    const-string v0, "bitField0_"

    const-string v1, "title_"

    const-string v2, "body_"

    const-string v3, "imageUrl_"

    const-string v4, "actionButton_"

    const-string v5, "action_"

    const-string v6, "backgroundHexColor_"

    filled-new-array/range {v0 .. v6}, [Ljava/lang/Object;

    move-result-object p1

    const-string p2, "\u0000\u0006\u0000\u0001\u0001\u0006\u0006\u0000\u0000\u0000\u0001\u1009\u0000\u0002\u1009\u0001\u0003\u0208\u0004\u1009\u0002\u0005\u1009\u0003\u0006\u0208"

    sget-object p3, Lcom/google/firebase/inappmessaging/MessagesProto$ModalMessage;->DEFAULT_INSTANCE:Lcom/google/firebase/inappmessaging/MessagesProto$ModalMessage;

    invoke-static {p3, p2, p1}, Lcom/google/protobuf/F;->newMessageInfo(Lcom/google/protobuf/k0;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_55
    return-object p2

    :pswitch_56
    const/4 p1, 0x1

    invoke-static {p1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p1

    return-object p1

    :pswitch_data_5c
    .packed-switch 0x0
        :pswitch_56
        :pswitch_55
        :pswitch_3a
        :pswitch_34
        :pswitch_2e
        :pswitch_2b
        :pswitch_e
    .end packed-switch
.end method

.method public getAction()Lcom/google/firebase/inappmessaging/MessagesProto$Action;
    .registers 2

    iget-object v0, p0, Lcom/google/firebase/inappmessaging/MessagesProto$ModalMessage;->action_:Lcom/google/firebase/inappmessaging/MessagesProto$Action;

    if-nez v0, :cond_8

    invoke-static {}, Lcom/google/firebase/inappmessaging/MessagesProto$Action;->getDefaultInstance()Lcom/google/firebase/inappmessaging/MessagesProto$Action;

    move-result-object v0

    :cond_8
    return-object v0
.end method

.method public getActionButton()Lcom/google/firebase/inappmessaging/MessagesProto$Button;
    .registers 2

    iget-object v0, p0, Lcom/google/firebase/inappmessaging/MessagesProto$ModalMessage;->actionButton_:Lcom/google/firebase/inappmessaging/MessagesProto$Button;

    if-nez v0, :cond_8

    invoke-static {}, Lcom/google/firebase/inappmessaging/MessagesProto$Button;->getDefaultInstance()Lcom/google/firebase/inappmessaging/MessagesProto$Button;

    move-result-object v0

    :cond_8
    return-object v0
.end method

.method public getBackgroundHexColor()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Lcom/google/firebase/inappmessaging/MessagesProto$ModalMessage;->backgroundHexColor_:Ljava/lang/String;

    return-object v0
.end method

.method public getBackgroundHexColorBytes()Lcom/google/protobuf/i;
    .registers 2

    iget-object v0, p0, Lcom/google/firebase/inappmessaging/MessagesProto$ModalMessage;->backgroundHexColor_:Ljava/lang/String;

    invoke-static {v0}, Lcom/google/protobuf/i;->l(Ljava/lang/String;)Lcom/google/protobuf/h;

    move-result-object v0

    return-object v0
.end method

.method public getBody()Lcom/google/firebase/inappmessaging/MessagesProto$Text;
    .registers 2

    iget-object v0, p0, Lcom/google/firebase/inappmessaging/MessagesProto$ModalMessage;->body_:Lcom/google/firebase/inappmessaging/MessagesProto$Text;

    if-nez v0, :cond_8

    invoke-static {}, Lcom/google/firebase/inappmessaging/MessagesProto$Text;->getDefaultInstance()Lcom/google/firebase/inappmessaging/MessagesProto$Text;

    move-result-object v0

    :cond_8
    return-object v0
.end method

.method public getImageUrl()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Lcom/google/firebase/inappmessaging/MessagesProto$ModalMessage;->imageUrl_:Ljava/lang/String;

    return-object v0
.end method

.method public getImageUrlBytes()Lcom/google/protobuf/i;
    .registers 2

    iget-object v0, p0, Lcom/google/firebase/inappmessaging/MessagesProto$ModalMessage;->imageUrl_:Ljava/lang/String;

    invoke-static {v0}, Lcom/google/protobuf/i;->l(Ljava/lang/String;)Lcom/google/protobuf/h;

    move-result-object v0

    return-object v0
.end method

.method public getTitle()Lcom/google/firebase/inappmessaging/MessagesProto$Text;
    .registers 2

    iget-object v0, p0, Lcom/google/firebase/inappmessaging/MessagesProto$ModalMessage;->title_:Lcom/google/firebase/inappmessaging/MessagesProto$Text;

    if-nez v0, :cond_8

    invoke-static {}, Lcom/google/firebase/inappmessaging/MessagesProto$Text;->getDefaultInstance()Lcom/google/firebase/inappmessaging/MessagesProto$Text;

    move-result-object v0

    :cond_8
    return-object v0
.end method

.method public hasAction()Z
    .registers 2

    iget v0, p0, Lcom/google/firebase/inappmessaging/MessagesProto$ModalMessage;->bitField0_:I

    and-int/lit8 v0, v0, 0x8

    if-eqz v0, :cond_8

    const/4 v0, 0x1

    return v0

    :cond_8
    const/4 v0, 0x0

    return v0
.end method

.method public hasActionButton()Z
    .registers 2

    iget v0, p0, Lcom/google/firebase/inappmessaging/MessagesProto$ModalMessage;->bitField0_:I

    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_8

    const/4 v0, 0x1

    return v0

    :cond_8
    const/4 v0, 0x0

    return v0
.end method

.method public hasBody()Z
    .registers 2

    iget v0, p0, Lcom/google/firebase/inappmessaging/MessagesProto$ModalMessage;->bitField0_:I

    and-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_8

    const/4 v0, 0x1

    return v0

    :cond_8
    const/4 v0, 0x0

    return v0
.end method

.method public hasTitle()Z
    .registers 3

    iget v0, p0, Lcom/google/firebase/inappmessaging/MessagesProto$ModalMessage;->bitField0_:I

    const/4 v1, 0x1

    and-int/2addr v0, v1

    if-eqz v0, :cond_7

    return v1

    :cond_7
    const/4 v0, 0x0

    return v0
.end method

###### Class com.google.firebase.inappmessaging.MessagesProto.ModalMessage.Builder (com.google.firebase.inappmessaging.MessagesProto$ModalMessage$Builder)
.class public final Lcom/google/firebase/inappmessaging/MessagesProto$ModalMessage$Builder;
.super Lcom/google/protobuf/A;
.source "SourceFile"

# interfaces
.implements Lcom/google/firebase/inappmessaging/MessagesProto$ModalMessageOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/firebase/inappmessaging/MessagesProto$ModalMessage;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/A;",
        "Lcom/google/firebase/inappmessaging/MessagesProto$ModalMessageOrBuilder;"
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .registers 2

    .line 2
    invoke-static {}, Lcom/google/firebase/inappmessaging/MessagesProto$ModalMessage;->access$6900()Lcom/google/firebase/inappmessaging/MessagesProto$ModalMessage;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/protobuf/A;-><init>(Lcom/google/protobuf/F;)V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/google/firebase/inappmessaging/MessagesProto$1;)V
    .registers 2

    .line 1
    invoke-direct {p0}, Lcom/google/firebase/inappmessaging/MessagesProto$ModalMessage$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public clearAction()Lcom/google/firebase/inappmessaging/MessagesProto$ModalMessage$Builder;
    .registers 2

    invoke-virtual {p0}, Lcom/google/protobuf/A;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/A;->instance:Lcom/google/protobuf/F;

    check-cast v0, Lcom/google/firebase/inappmessaging/MessagesProto$ModalMessage;

    invoke-static {v0}, Lcom/google/firebase/inappmessaging/MessagesProto$ModalMessage;->access$8400(Lcom/google/firebase/inappmessaging/MessagesProto$ModalMessage;)V

    return-object p0
.end method

.method public clearActionButton()Lcom/google/firebase/inappmessaging/MessagesProto$ModalMessage$Builder;
    .registers 2

    invoke-virtual {p0}, Lcom/google/protobuf/A;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/A;->instance:Lcom/google/protobuf/F;

    check-cast v0, Lcom/google/firebase/inappmessaging/MessagesProto$ModalMessage;

    invoke-static {v0}, Lcom/google/firebase/inappmessaging/MessagesProto$ModalMessage;->access$8100(Lcom/google/firebase/inappmessaging/MessagesProto$ModalMessage;)V

    return-object p0
.end method

.method public clearBackgroundHexColor()Lcom/google/firebase/inappmessaging/MessagesProto$ModalMessage$Builder;
    .registers 2

    invoke-virtual {p0}, Lcom/google/protobuf/A;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/A;->instance:Lcom/google/protobuf/F;

    check-cast v0, Lcom/google/firebase/inappmessaging/MessagesProto$ModalMessage;

    invoke-static {v0}, Lcom/google/firebase/inappmessaging/MessagesProto$ModalMessage;->access$8600(Lcom/google/firebase/inappmessaging/MessagesProto$ModalMessage;)V

    return-object p0
.end method

.method public clearBody()Lcom/google/firebase/inappmessaging/MessagesProto$ModalMessage$Builder;
    .registers 2

    invoke-virtual {p0}, Lcom/google/protobuf/A;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/A;->instance:Lcom/google/protobuf/F;

    check-cast v0, Lcom/google/firebase/inappmessaging/MessagesProto$ModalMessage;

    invoke-static {v0}, Lcom/google/firebase/inappmessaging/MessagesProto$ModalMessage;->access$7500(Lcom/google/firebase/inappmessaging/MessagesProto$ModalMessage;)V

    return-object p0
.end method

.method public clearImageUrl()Lcom/google/firebase/inappmessaging/MessagesProto$ModalMessage$Builder;
    .registers 2

    invoke-virtual {p0}, Lcom/google/protobuf/A;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/A;->instance:Lcom/google/protobuf/F;

    check-cast v0, Lcom/google/firebase/inappmessaging/MessagesProto$ModalMessage;

    invoke-static {v0}, Lcom/google/firebase/inappmessaging/MessagesProto$ModalMessage;->access$7700(Lcom/google/firebase/inappmessaging/MessagesProto$ModalMessage;)V

    return-object p0
.end method

.method public clearTitle()Lcom/google/firebase/inappmessaging/MessagesProto$ModalMessage$Builder;
    .registers 2

    invoke-virtual {p0}, Lcom/google/protobuf/A;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/A;->instance:Lcom/google/protobuf/F;

    check-cast v0, Lcom/google/firebase/inappmessaging/MessagesProto$ModalMessage;

    invoke-static {v0}, Lcom/google/firebase/inappmessaging/MessagesProto$ModalMessage;->access$7200(Lcom/google/firebase/inappmessaging/MessagesProto$ModalMessage;)V

    return-object p0
.end method

.method public getAction()Lcom/google/firebase/inappmessaging/MessagesProto$Action;
    .registers 2

    iget-object v0, p0, Lcom/google/protobuf/A;->instance:Lcom/google/protobuf/F;

    check-cast v0, Lcom/google/firebase/inappmessaging/MessagesProto$ModalMessage;

    invoke-virtual {v0}, Lcom/google/firebase/inappmessaging/MessagesProto$ModalMessage;->getAction()Lcom/google/firebase/inappmessaging/MessagesProto$Action;

    move-result-object v0

    return-object v0
.end method

.method public getActionButton()Lcom/google/firebase/inappmessaging/MessagesProto$Button;
    .registers 2

    iget-object v0, p0, Lcom/google/protobuf/A;->instance:Lcom/google/protobuf/F;

    check-cast v0, Lcom/google/firebase/inappmessaging/MessagesProto$ModalMessage;

    invoke-virtual {v0}, Lcom/google/firebase/inappmessaging/MessagesProto$ModalMessage;->getActionButton()Lcom/google/firebase/inappmessaging/MessagesProto$Button;

    move-result-object v0

    return-object v0
.end method

.method public getBackgroundHexColor()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Lcom/google/protobuf/A;->instance:Lcom/google/protobuf/F;

    check-cast v0, Lcom/google/firebase/inappmessaging/MessagesProto$ModalMessage;

    invoke-virtual {v0}, Lcom/google/firebase/inappmessaging/MessagesProto$ModalMessage;->getBackgroundHexColor()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getBackgroundHexColorBytes()Lcom/google/protobuf/i;
    .registers 2

    iget-object v0, p0, Lcom/google/protobuf/A;->instance:Lcom/google/protobuf/F;

    check-cast v0, Lcom/google/firebase/inappmessaging/MessagesProto$ModalMessage;

    invoke-virtual {v0}, Lcom/google/firebase/inappmessaging/MessagesProto$ModalMessage;->getBackgroundHexColorBytes()Lcom/google/protobuf/i;

    move-result-object v0

    return-object v0
.end method

.method public getBody()Lcom/google/firebase/inappmessaging/MessagesProto$Text;
    .registers 2

    iget-object v0, p0, Lcom/google/protobuf/A;->instance:Lcom/google/protobuf/F;

    check-cast v0, Lcom/google/firebase/inappmessaging/MessagesProto$ModalMessage;

    invoke-virtual {v0}, Lcom/google/firebase/inappmessaging/MessagesProto$ModalMessage;->getBody()Lcom/google/firebase/inappmessaging/MessagesProto$Text;

    move-result-object v0

    return-object v0
.end method

.method public getImageUrl()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Lcom/google/protobuf/A;->instance:Lcom/google/protobuf/F;

    check-cast v0, Lcom/google/firebase/inappmessaging/MessagesProto$ModalMessage;

    invoke-virtual {v0}, Lcom/google/firebase/inappmessaging/MessagesProto$ModalMessage;->getImageUrl()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getImageUrlBytes()Lcom/google/protobuf/i;
    .registers 2

    iget-object v0, p0, Lcom/google/protobuf/A;->instance:Lcom/google/protobuf/F;

    check-cast v0, Lcom/google/firebase/inappmessaging/MessagesProto$ModalMessage;

    invoke-virtual {v0}, Lcom/google/firebase/inappmessaging/MessagesProto$ModalMessage;->getImageUrlBytes()Lcom/google/protobuf/i;

    move-result-object v0

    return-object v0
.end method

.method public getTitle()Lcom/google/firebase/inappmessaging/MessagesProto$Text;
    .registers 2

    iget-object v0, p0, Lcom/google/protobuf/A;->instance:Lcom/google/protobuf/F;

    check-cast v0, Lcom/google/firebase/inappmessaging/MessagesProto$ModalMessage;

    invoke-virtual {v0}, Lcom/google/firebase/inappmessaging/MessagesProto$ModalMessage;->getTitle()Lcom/google/firebase/inappmessaging/MessagesProto$Text;

    move-result-object v0

    return-object v0
.end method

.method public hasAction()Z
    .registers 2

    iget-object v0, p0, Lcom/google/protobuf/A;->instance:Lcom/google/protobuf/F;

    check-cast v0, Lcom/google/firebase/inappmessaging/MessagesProto$ModalMessage;

    invoke-virtual {v0}, Lcom/google/firebase/inappmessaging/MessagesProto$ModalMessage;->hasAction()Z

    move-result v0

    return v0
.end method

.method public hasActionButton()Z
    .registers 2

    iget-object v0, p0, Lcom/google/protobuf/A;->instance:Lcom/google/protobuf/F;

    check-cast v0, Lcom/google/firebase/inappmessaging/MessagesProto$ModalMessage;

    invoke-virtual {v0}, Lcom/google/firebase/inappmessaging/MessagesProto$ModalMessage;->hasActionButton()Z

    move-result v0

    return v0
.end method

.method public hasBody()Z
    .registers 2

    iget-object v0, p0, Lcom/google/protobuf/A;->instance:Lcom/google/protobuf/F;

    check-cast v0, Lcom/google/firebase/inappmessaging/MessagesProto$ModalMessage;

    invoke-virtual {v0}, Lcom/google/firebase/inappmessaging/MessagesProto$ModalMessage;->hasBody()Z

    move-result v0

    return v0
.end method

.method public hasTitle()Z
    .registers 2

    iget-object v0, p0, Lcom/google/protobuf/A;->instance:Lcom/google/protobuf/F;

    check-cast v0, Lcom/google/firebase/inappmessaging/MessagesProto$ModalMessage;

    invoke-virtual {v0}, Lcom/google/firebase/inappmessaging/MessagesProto$ModalMessage;->hasTitle()Z

    move-result v0

    return v0
.end method

.method public mergeAction(Lcom/google/firebase/inappmessaging/MessagesProto$Action;)Lcom/google/firebase/inappmessaging/MessagesProto$ModalMessage$Builder;
    .registers 3

    invoke-virtual {p0}, Lcom/google/protobuf/A;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/A;->instance:Lcom/google/protobuf/F;

    check-cast v0, Lcom/google/firebase/inappmessaging/MessagesProto$ModalMessage;

    invoke-static {v0, p1}, Lcom/google/firebase/inappmessaging/MessagesProto$ModalMessage;->access$8300(Lcom/google/firebase/inappmessaging/MessagesProto$ModalMessage;Lcom/google/firebase/inappmessaging/MessagesProto$Action;)V

    return-object p0
.end method

.method public mergeActionButton(Lcom/google/firebase/inappmessaging/MessagesProto$Button;)Lcom/google/firebase/inappmessaging/MessagesProto$ModalMessage$Builder;
    .registers 3

    invoke-virtual {p0}, Lcom/google/protobuf/A;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/A;->instance:Lcom/google/protobuf/F;

    check-cast v0, Lcom/google/firebase/inappmessaging/MessagesProto$ModalMessage;

    invoke-static {v0, p1}, Lcom/google/firebase/inappmessaging/MessagesProto$ModalMessage;->access$8000(Lcom/google/firebase/inappmessaging/MessagesProto$ModalMessage;Lcom/google/firebase/inappmessaging/MessagesProto$Button;)V

    return-object p0
.end method

.method public mergeBody(Lcom/google/firebase/inappmessaging/MessagesProto$Text;)Lcom/google/firebase/inappmessaging/MessagesProto$ModalMessage$Builder;
    .registers 3

    invoke-virtual {p0}, Lcom/google/protobuf/A;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/A;->instance:Lcom/google/protobuf/F;

    check-cast v0, Lcom/google/firebase/inappmessaging/MessagesProto$ModalMessage;

    invoke-static {v0, p1}, Lcom/google/firebase/inappmessaging/MessagesProto$ModalMessage;->access$7400(Lcom/google/firebase/inappmessaging/MessagesProto$ModalMessage;Lcom/google/firebase/inappmessaging/MessagesProto$Text;)V

    return-object p0
.end method

.method public mergeTitle(Lcom/google/firebase/inappmessaging/MessagesProto$Text;)Lcom/google/firebase/inappmessaging/MessagesProto$ModalMessage$Builder;
    .registers 3

    invoke-virtual {p0}, Lcom/google/protobuf/A;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/A;->instance:Lcom/google/protobuf/F;

    check-cast v0, Lcom/google/firebase/inappmessaging/MessagesProto$ModalMessage;

    invoke-static {v0, p1}, Lcom/google/firebase/inappmessaging/MessagesProto$ModalMessage;->access$7100(Lcom/google/firebase/inappmessaging/MessagesProto$ModalMessage;Lcom/google/firebase/inappmessaging/MessagesProto$Text;)V

    return-object p0
.end method

.method public setAction(Lcom/google/firebase/inappmessaging/MessagesProto$Action$Builder;)Lcom/google/firebase/inappmessaging/MessagesProto$ModalMessage$Builder;
    .registers 3

    .line 3
    invoke-virtual {p0}, Lcom/google/protobuf/A;->copyOnWrite()V

    .line 4
    iget-object v0, p0, Lcom/google/protobuf/A;->instance:Lcom/google/protobuf/F;

    check-cast v0, Lcom/google/firebase/inappmessaging/MessagesProto$ModalMessage;

    invoke-virtual {p1}, Lcom/google/protobuf/A;->build()Lcom/google/protobuf/F;

    move-result-object p1

    check-cast p1, Lcom/google/firebase/inappmessaging/MessagesProto$Action;

    invoke-static {v0, p1}, Lcom/google/firebase/inappmessaging/MessagesProto$ModalMessage;->access$8200(Lcom/google/firebase/inappmessaging/MessagesProto$ModalMessage;Lcom/google/firebase/inappmessaging/MessagesProto$Action;)V

    return-object p0
.end method

.method public setAction(Lcom/google/firebase/inappmessaging/MessagesProto$Action;)Lcom/google/firebase/inappmessaging/MessagesProto$ModalMessage$Builder;
    .registers 3

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/A;->copyOnWrite()V

    .line 2
    iget-object v0, p0, Lcom/google/protobuf/A;->instance:Lcom/google/protobuf/F;

    check-cast v0, Lcom/google/firebase/inappmessaging/MessagesProto$ModalMessage;

    invoke-static {v0, p1}, Lcom/google/firebase/inappmessaging/MessagesProto$ModalMessage;->access$8200(Lcom/google/firebase/inappmessaging/MessagesProto$ModalMessage;Lcom/google/firebase/inappmessaging/MessagesProto$Action;)V

    return-object p0
.end method

.method public setActionButton(Lcom/google/firebase/inappmessaging/MessagesProto$Button$Builder;)Lcom/google/firebase/inappmessaging/MessagesProto$ModalMessage$Builder;
    .registers 3

    .line 3
    invoke-virtual {p0}, Lcom/google/protobuf/A;->copyOnWrite()V

    .line 4
    iget-object v0, p0, Lcom/google/protobuf/A;->instance:Lcom/google/protobuf/F;

    check-cast v0, Lcom/google/firebase/inappmessaging/MessagesProto$ModalMessage;

    invoke-virtual {p1}, Lcom/google/protobuf/A;->build()Lcom/google/protobuf/F;

    move-result-object p1

    check-cast p1, Lcom/google/firebase/inappmessaging/MessagesProto$Button;

    invoke-static {v0, p1}, Lcom/google/firebase/inappmessaging/MessagesProto$ModalMessage;->access$7900(Lcom/google/firebase/inappmessaging/MessagesProto$ModalMessage;Lcom/google/firebase/inappmessaging/MessagesProto$Button;)V

    return-object p0
.end method

.method public setActionButton(Lcom/google/firebase/inappmessaging/MessagesProto$Button;)Lcom/google/firebase/inappmessaging/MessagesProto$ModalMessage$Builder;
    .registers 3

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/A;->copyOnWrite()V

    .line 2
    iget-object v0, p0, Lcom/google/protobuf/A;->instance:Lcom/google/protobuf/F;

    check-cast v0, Lcom/google/firebase/inappmessaging/MessagesProto$ModalMessage;

    invoke-static {v0, p1}, Lcom/google/firebase/inappmessaging/MessagesProto$ModalMessage;->access$7900(Lcom/google/firebase/inappmessaging/MessagesProto$ModalMessage;Lcom/google/firebase/inappmessaging/MessagesProto$Button;)V

    return-object p0
.end method

.method public setBackgroundHexColor(Ljava/lang/String;)Lcom/google/firebase/inappmessaging/MessagesProto$ModalMessage$Builder;
    .registers 3

    invoke-virtual {p0}, Lcom/google/protobuf/A;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/A;->instance:Lcom/google/protobuf/F;

    check-cast v0, Lcom/google/firebase/inappmessaging/MessagesProto$ModalMessage;

    invoke-static {v0, p1}, Lcom/google/firebase/inappmessaging/MessagesProto$ModalMessage;->access$8500(Lcom/google/firebase/inappmessaging/MessagesProto$ModalMessage;Ljava/lang/String;)V

    return-object p0
.end method

.method public setBackgroundHexColorBytes(Lcom/google/protobuf/i;)Lcom/google/firebase/inappmessaging/MessagesProto$ModalMessage$Builder;
    .registers 3

    invoke-virtual {p0}, Lcom/google/protobuf/A;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/A;->instance:Lcom/google/protobuf/F;

    check-cast v0, Lcom/google/firebase/inappmessaging/MessagesProto$ModalMessage;

    invoke-static {v0, p1}, Lcom/google/firebase/inappmessaging/MessagesProto$ModalMessage;->access$8700(Lcom/google/firebase/inappmessaging/MessagesProto$ModalMessage;Lcom/google/protobuf/i;)V

    return-object p0
.end method

.method public setBody(Lcom/google/firebase/inappmessaging/MessagesProto$Text$Builder;)Lcom/google/firebase/inappmessaging/MessagesProto$ModalMessage$Builder;
    .registers 3

    .line 3
    invoke-virtual {p0}, Lcom/google/protobuf/A;->copyOnWrite()V

    .line 4
    iget-object v0, p0, Lcom/google/protobuf/A;->instance:Lcom/google/protobuf/F;

    check-cast v0, Lcom/google/firebase/inappmessaging/MessagesProto$ModalMessage;

    invoke-virtual {p1}, Lcom/google/protobuf/A;->build()Lcom/google/protobuf/F;

    move-result-object p1

    check-cast p1, Lcom/google/firebase/inappmessaging/MessagesProto$Text;

    invoke-static {v0, p1}, Lcom/google/firebase/inappmessaging/MessagesProto$ModalMessage;->access$7300(Lcom/google/firebase/inappmessaging/MessagesProto$ModalMessage;Lcom/google/firebase/inappmessaging/MessagesProto$Text;)V

    return-object p0
.end method

.method public setBody(Lcom/google/firebase/inappmessaging/MessagesProto$Text;)Lcom/google/firebase/inappmessaging/MessagesProto$ModalMessage$Builder;
    .registers 3

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/A;->copyOnWrite()V

    .line 2
    iget-object v0, p0, Lcom/google/protobuf/A;->instance:Lcom/google/protobuf/F;

    check-cast v0, Lcom/google/firebase/inappmessaging/MessagesProto$ModalMessage;

    invoke-static {v0, p1}, Lcom/google/firebase/inappmessaging/MessagesProto$ModalMessage;->access$7300(Lcom/google/firebase/inappmessaging/MessagesProto$ModalMessage;Lcom/google/firebase/inappmessaging/MessagesProto$Text;)V

    return-object p0
.end method

.method public setImageUrl(Ljava/lang/String;)Lcom/google/firebase/inappmessaging/MessagesProto$ModalMessage$Builder;
    .registers 3

    invoke-virtual {p0}, Lcom/google/protobuf/A;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/A;->instance:Lcom/google/protobuf/F;

    check-cast v0, Lcom/google/firebase/inappmessaging/MessagesProto$ModalMessage;

    invoke-static {v0, p1}, Lcom/google/firebase/inappmessaging/MessagesProto$ModalMessage;->access$7600(Lcom/google/firebase/inappmessaging/MessagesProto$ModalMessage;Ljava/lang/String;)V

    return-object p0
.end method

.method public setImageUrlBytes(Lcom/google/protobuf/i;)Lcom/google/firebase/inappmessaging/MessagesProto$ModalMessage$Builder;
    .registers 3

    invoke-virtual {p0}, Lcom/google/protobuf/A;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/A;->instance:Lcom/google/protobuf/F;

    check-cast v0, Lcom/google/firebase/inappmessaging/MessagesProto$ModalMessage;

    invoke-static {v0, p1}, Lcom/google/firebase/inappmessaging/MessagesProto$ModalMessage;->access$7800(Lcom/google/firebase/inappmessaging/MessagesProto$ModalMessage;Lcom/google/protobuf/i;)V

    return-object p0
.end method

.method public setTitle(Lcom/google/firebase/inappmessaging/MessagesProto$Text$Builder;)Lcom/google/firebase/inappmessaging/MessagesProto$ModalMessage$Builder;
    .registers 3

    .line 3
    invoke-virtual {p0}, Lcom/google/protobuf/A;->copyOnWrite()V

    .line 4
    iget-object v0, p0, Lcom/google/protobuf/A;->instance:Lcom/google/protobuf/F;

    check-cast v0, Lcom/google/firebase/inappmessaging/MessagesProto$ModalMessage;

    invoke-virtual {p1}, Lcom/google/protobuf/A;->build()Lcom/google/protobuf/F;

    move-result-object p1

    check-cast p1, Lcom/google/firebase/inappmessaging/MessagesProto$Text;

    invoke-static {v0, p1}, Lcom/google/firebase/inappmessaging/MessagesProto$ModalMessage;->access$7000(Lcom/google/firebase/inappmessaging/MessagesProto$ModalMessage;Lcom/google/firebase/inappmessaging/MessagesProto$Text;)V

    return-object p0
.end method

.method public setTitle(Lcom/google/firebase/inappmessaging/MessagesProto$Text;)Lcom/google/firebase/inappmessaging/MessagesProto$ModalMessage$Builder;
    .registers 3

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/A;->copyOnWrite()V

    .line 2
    iget-object v0, p0, Lcom/google/protobuf/A;->instance:Lcom/google/protobuf/F;

    check-cast v0, Lcom/google/firebase/inappmessaging/MessagesProto$ModalMessage;

    invoke-static {v0, p1}, Lcom/google/firebase/inappmessaging/MessagesProto$ModalMessage;->access$7000(Lcom/google/firebase/inappmessaging/MessagesProto$ModalMessage;Lcom/google/firebase/inappmessaging/MessagesProto$Text;)V

    return-object p0
.end method

###### Class com.google.firebase.inappmessaging.MessagesProto.ModalMessageOrBuilder (com.google.firebase.inappmessaging.MessagesProto$ModalMessageOrBuilder)
.class public interface abstract Lcom/google/firebase/inappmessaging/MessagesProto$ModalMessageOrBuilder;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/protobuf/l0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/firebase/inappmessaging/MessagesProto;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "ModalMessageOrBuilder"
.end annotation


# virtual methods
.method public abstract getAction()Lcom/google/firebase/inappmessaging/MessagesProto$Action;
.end method

.method public abstract getActionButton()Lcom/google/firebase/inappmessaging/MessagesProto$Button;
.end method

.method public abstract getBackgroundHexColor()Ljava/lang/String;
.end method

.method public abstract getBackgroundHexColorBytes()Lcom/google/protobuf/i;
.end method

.method public abstract getBody()Lcom/google/firebase/inappmessaging/MessagesProto$Text;
.end method

.method public abstract synthetic getDefaultInstanceForType()Lcom/google/protobuf/k0;
.end method

.method public abstract getImageUrl()Ljava/lang/String;
.end method

.method public abstract getImageUrlBytes()Lcom/google/protobuf/i;
.end method

.method public abstract getTitle()Lcom/google/firebase/inappmessaging/MessagesProto$Text;
.end method

.method public abstract hasAction()Z
.end method

.method public abstract hasActionButton()Z
.end method

.method public abstract hasBody()Z
.end method

.method public abstract hasTitle()Z
.end method

.method public abstract synthetic isInitialized()Z
.end method

###### Class com.google.firebase.inappmessaging.MessagesProto.Text (com.google.firebase.inappmessaging.MessagesProto$Text)
.class public final Lcom/google/firebase/inappmessaging/MessagesProto$Text;
.super Lcom/google/protobuf/F;
.source "SourceFile"

# interfaces
.implements Lcom/google/firebase/inappmessaging/MessagesProto$TextOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/firebase/inappmessaging/MessagesProto;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Text"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/firebase/inappmessaging/MessagesProto$Text$Builder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/F;",
        "Lcom/google/firebase/inappmessaging/MessagesProto$TextOrBuilder;"
    }
.end annotation


# static fields
.field private static final DEFAULT_INSTANCE:Lcom/google/firebase/inappmessaging/MessagesProto$Text;

.field public static final HEX_COLOR_FIELD_NUMBER:I = 0x2

.field private static volatile PARSER:Lcom/google/protobuf/r0; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/r0;"
        }
    .end annotation
.end field

.field public static final TEXT_FIELD_NUMBER:I = 0x1


# instance fields
.field private hexColor_:Ljava/lang/String;

.field private text_:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lcom/google/firebase/inappmessaging/MessagesProto$Text;

    invoke-direct {v0}, Lcom/google/firebase/inappmessaging/MessagesProto$Text;-><init>()V

    sput-object v0, Lcom/google/firebase/inappmessaging/MessagesProto$Text;->DEFAULT_INSTANCE:Lcom/google/firebase/inappmessaging/MessagesProto$Text;

    const-class v1, Lcom/google/firebase/inappmessaging/MessagesProto$Text;

    invoke-static {v1, v0}, Lcom/google/protobuf/F;->registerDefaultInstance(Ljava/lang/Class;Lcom/google/protobuf/F;)V

    return-void
.end method

.method private constructor <init>()V
    .registers 2

    invoke-direct {p0}, Lcom/google/protobuf/F;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/google/firebase/inappmessaging/MessagesProto$Text;->text_:Ljava/lang/String;

    iput-object v0, p0, Lcom/google/firebase/inappmessaging/MessagesProto$Text;->hexColor_:Ljava/lang/String;

    return-void
.end method

.method public static synthetic access$8900()Lcom/google/firebase/inappmessaging/MessagesProto$Text;
    .registers 1

    sget-object v0, Lcom/google/firebase/inappmessaging/MessagesProto$Text;->DEFAULT_INSTANCE:Lcom/google/firebase/inappmessaging/MessagesProto$Text;

    return-object v0
.end method

.method public static synthetic access$9000(Lcom/google/firebase/inappmessaging/MessagesProto$Text;Ljava/lang/String;)V
    .registers 2

    invoke-direct {p0, p1}, Lcom/google/firebase/inappmessaging/MessagesProto$Text;->setText(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic access$9100(Lcom/google/firebase/inappmessaging/MessagesProto$Text;)V
    .registers 1

    invoke-direct {p0}, Lcom/google/firebase/inappmessaging/MessagesProto$Text;->clearText()V

    return-void
.end method

.method public static synthetic access$9200(Lcom/google/firebase/inappmessaging/MessagesProto$Text;Lcom/google/protobuf/i;)V
    .registers 2

    invoke-direct {p0, p1}, Lcom/google/firebase/inappmessaging/MessagesProto$Text;->setTextBytes(Lcom/google/protobuf/i;)V

    return-void
.end method

.method public static synthetic access$9300(Lcom/google/firebase/inappmessaging/MessagesProto$Text;Ljava/lang/String;)V
    .registers 2

    invoke-direct {p0, p1}, Lcom/google/firebase/inappmessaging/MessagesProto$Text;->setHexColor(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic access$9400(Lcom/google/firebase/inappmessaging/MessagesProto$Text;)V
    .registers 1

    invoke-direct {p0}, Lcom/google/firebase/inappmessaging/MessagesProto$Text;->clearHexColor()V

    return-void
.end method

.method public static synthetic access$9500(Lcom/google/firebase/inappmessaging/MessagesProto$Text;Lcom/google/protobuf/i;)V
    .registers 2

    invoke-direct {p0, p1}, Lcom/google/firebase/inappmessaging/MessagesProto$Text;->setHexColorBytes(Lcom/google/protobuf/i;)V

    return-void
.end method

.method private clearHexColor()V
    .registers 2

    invoke-static {}, Lcom/google/firebase/inappmessaging/MessagesProto$Text;->getDefaultInstance()Lcom/google/firebase/inappmessaging/MessagesProto$Text;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/firebase/inappmessaging/MessagesProto$Text;->getHexColor()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/google/firebase/inappmessaging/MessagesProto$Text;->hexColor_:Ljava/lang/String;

    return-void
.end method

.method private clearText()V
    .registers 2

    invoke-static {}, Lcom/google/firebase/inappmessaging/MessagesProto$Text;->getDefaultInstance()Lcom/google/firebase/inappmessaging/MessagesProto$Text;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/firebase/inappmessaging/MessagesProto$Text;->getText()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/google/firebase/inappmessaging/MessagesProto$Text;->text_:Ljava/lang/String;

    return-void
.end method

.method public static getDefaultInstance()Lcom/google/firebase/inappmessaging/MessagesProto$Text;
    .registers 1

    sget-object v0, Lcom/google/firebase/inappmessaging/MessagesProto$Text;->DEFAULT_INSTANCE:Lcom/google/firebase/inappmessaging/MessagesProto$Text;

    return-object v0
.end method

.method public static newBuilder()Lcom/google/firebase/inappmessaging/MessagesProto$Text$Builder;
    .registers 1

    .line 1
    sget-object v0, Lcom/google/firebase/inappmessaging/MessagesProto$Text;->DEFAULT_INSTANCE:Lcom/google/firebase/inappmessaging/MessagesProto$Text;

    invoke-virtual {v0}, Lcom/google/protobuf/F;->createBuilder()Lcom/google/protobuf/A;

    move-result-object v0

    check-cast v0, Lcom/google/firebase/inappmessaging/MessagesProto$Text$Builder;

    return-object v0
.end method

.method public static newBuilder(Lcom/google/firebase/inappmessaging/MessagesProto$Text;)Lcom/google/firebase/inappmessaging/MessagesProto$Text$Builder;
    .registers 2

    .line 2
    sget-object v0, Lcom/google/firebase/inappmessaging/MessagesProto$Text;->DEFAULT_INSTANCE:Lcom/google/firebase/inappmessaging/MessagesProto$Text;

    invoke-virtual {v0, p0}, Lcom/google/protobuf/F;->createBuilder(Lcom/google/protobuf/F;)Lcom/google/protobuf/A;

    move-result-object p0

    check-cast p0, Lcom/google/firebase/inappmessaging/MessagesProto$Text$Builder;

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;)Lcom/google/firebase/inappmessaging/MessagesProto$Text;
    .registers 2

    .line 1
    sget-object v0, Lcom/google/firebase/inappmessaging/MessagesProto$Text;->DEFAULT_INSTANCE:Lcom/google/firebase/inappmessaging/MessagesProto$Text;

    invoke-static {v0, p0}, Lcom/google/protobuf/F;->parseDelimitedFrom(Lcom/google/protobuf/F;Ljava/io/InputStream;)Lcom/google/protobuf/F;

    move-result-object p0

    check-cast p0, Lcom/google/firebase/inappmessaging/MessagesProto$Text;

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;Lcom/google/protobuf/t;)Lcom/google/firebase/inappmessaging/MessagesProto$Text;
    .registers 3

    .line 2
    sget-object v0, Lcom/google/firebase/inappmessaging/MessagesProto$Text;->DEFAULT_INSTANCE:Lcom/google/firebase/inappmessaging/MessagesProto$Text;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/F;->parseDelimitedFrom(Lcom/google/protobuf/F;Ljava/io/InputStream;Lcom/google/protobuf/t;)Lcom/google/protobuf/F;

    move-result-object p0

    check-cast p0, Lcom/google/firebase/inappmessaging/MessagesProto$Text;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/i;)Lcom/google/firebase/inappmessaging/MessagesProto$Text;
    .registers 2

    .line 3
    sget-object v0, Lcom/google/firebase/inappmessaging/MessagesProto$Text;->DEFAULT_INSTANCE:Lcom/google/firebase/inappmessaging/MessagesProto$Text;

    invoke-static {v0, p0}, Lcom/google/protobuf/F;->parseFrom(Lcom/google/protobuf/F;Lcom/google/protobuf/i;)Lcom/google/protobuf/F;

    move-result-object p0

    check-cast p0, Lcom/google/firebase/inappmessaging/MessagesProto$Text;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/i;Lcom/google/protobuf/t;)Lcom/google/firebase/inappmessaging/MessagesProto$Text;
    .registers 3

    .line 4
    sget-object v0, Lcom/google/firebase/inappmessaging/MessagesProto$Text;->DEFAULT_INSTANCE:Lcom/google/firebase/inappmessaging/MessagesProto$Text;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/F;->parseFrom(Lcom/google/protobuf/F;Lcom/google/protobuf/i;Lcom/google/protobuf/t;)Lcom/google/protobuf/F;

    move-result-object p0

    check-cast p0, Lcom/google/firebase/inappmessaging/MessagesProto$Text;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/m;)Lcom/google/firebase/inappmessaging/MessagesProto$Text;
    .registers 2

    .line 9
    sget-object v0, Lcom/google/firebase/inappmessaging/MessagesProto$Text;->DEFAULT_INSTANCE:Lcom/google/firebase/inappmessaging/MessagesProto$Text;

    invoke-static {v0, p0}, Lcom/google/protobuf/F;->parseFrom(Lcom/google/protobuf/F;Lcom/google/protobuf/m;)Lcom/google/protobuf/F;

    move-result-object p0

    check-cast p0, Lcom/google/firebase/inappmessaging/MessagesProto$Text;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/m;Lcom/google/protobuf/t;)Lcom/google/firebase/inappmessaging/MessagesProto$Text;
    .registers 3

    .line 10
    sget-object v0, Lcom/google/firebase/inappmessaging/MessagesProto$Text;->DEFAULT_INSTANCE:Lcom/google/firebase/inappmessaging/MessagesProto$Text;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/F;->parseFrom(Lcom/google/protobuf/F;Lcom/google/protobuf/m;Lcom/google/protobuf/t;)Lcom/google/protobuf/F;

    move-result-object p0

    check-cast p0, Lcom/google/firebase/inappmessaging/MessagesProto$Text;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;)Lcom/google/firebase/inappmessaging/MessagesProto$Text;
    .registers 2

    .line 7
    sget-object v0, Lcom/google/firebase/inappmessaging/MessagesProto$Text;->DEFAULT_INSTANCE:Lcom/google/firebase/inappmessaging/MessagesProto$Text;

    invoke-static {v0, p0}, Lcom/google/protobuf/F;->parseFrom(Lcom/google/protobuf/F;Ljava/io/InputStream;)Lcom/google/protobuf/F;

    move-result-object p0

    check-cast p0, Lcom/google/firebase/inappmessaging/MessagesProto$Text;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;Lcom/google/protobuf/t;)Lcom/google/firebase/inappmessaging/MessagesProto$Text;
    .registers 3

    .line 8
    sget-object v0, Lcom/google/firebase/inappmessaging/MessagesProto$Text;->DEFAULT_INSTANCE:Lcom/google/firebase/inappmessaging/MessagesProto$Text;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/F;->parseFrom(Lcom/google/protobuf/F;Ljava/io/InputStream;Lcom/google/protobuf/t;)Lcom/google/protobuf/F;

    move-result-object p0

    check-cast p0, Lcom/google/firebase/inappmessaging/MessagesProto$Text;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;)Lcom/google/firebase/inappmessaging/MessagesProto$Text;
    .registers 2

    .line 1
    sget-object v0, Lcom/google/firebase/inappmessaging/MessagesProto$Text;->DEFAULT_INSTANCE:Lcom/google/firebase/inappmessaging/MessagesProto$Text;

    invoke-static {v0, p0}, Lcom/google/protobuf/F;->parseFrom(Lcom/google/protobuf/F;Ljava/nio/ByteBuffer;)Lcom/google/protobuf/F;

    move-result-object p0

    check-cast p0, Lcom/google/firebase/inappmessaging/MessagesProto$Text;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;Lcom/google/protobuf/t;)Lcom/google/firebase/inappmessaging/MessagesProto$Text;
    .registers 3

    .line 2
    sget-object v0, Lcom/google/firebase/inappmessaging/MessagesProto$Text;->DEFAULT_INSTANCE:Lcom/google/firebase/inappmessaging/MessagesProto$Text;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/F;->parseFrom(Lcom/google/protobuf/F;Ljava/nio/ByteBuffer;Lcom/google/protobuf/t;)Lcom/google/protobuf/F;

    move-result-object p0

    check-cast p0, Lcom/google/firebase/inappmessaging/MessagesProto$Text;

    return-object p0
.end method

.method public static parseFrom([B)Lcom/google/firebase/inappmessaging/MessagesProto$Text;
    .registers 2

    .line 5
    sget-object v0, Lcom/google/firebase/inappmessaging/MessagesProto$Text;->DEFAULT_INSTANCE:Lcom/google/firebase/inappmessaging/MessagesProto$Text;

    invoke-static {v0, p0}, Lcom/google/protobuf/F;->parseFrom(Lcom/google/protobuf/F;[B)Lcom/google/protobuf/F;

    move-result-object p0

    check-cast p0, Lcom/google/firebase/inappmessaging/MessagesProto$Text;

    return-object p0
.end method

.method public static parseFrom([BLcom/google/protobuf/t;)Lcom/google/firebase/inappmessaging/MessagesProto$Text;
    .registers 3

    .line 6
    sget-object v0, Lcom/google/firebase/inappmessaging/MessagesProto$Text;->DEFAULT_INSTANCE:Lcom/google/firebase/inappmessaging/MessagesProto$Text;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/F;->parseFrom(Lcom/google/protobuf/F;[BLcom/google/protobuf/t;)Lcom/google/protobuf/F;

    move-result-object p0

    check-cast p0, Lcom/google/firebase/inappmessaging/MessagesProto$Text;

    return-object p0
.end method

.method public static parser()Lcom/google/protobuf/r0;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/protobuf/r0;"
        }
    .end annotation

    sget-object v0, Lcom/google/firebase/inappmessaging/MessagesProto$Text;->DEFAULT_INSTANCE:Lcom/google/firebase/inappmessaging/MessagesProto$Text;

    invoke-virtual {v0}, Lcom/google/protobuf/F;->getParserForType()Lcom/google/protobuf/r0;

    move-result-object v0

    return-object v0
.end method

.method private setHexColor(Ljava/lang/String;)V
    .registers 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/google/firebase/inappmessaging/MessagesProto$Text;->hexColor_:Ljava/lang/String;

    return-void
.end method

.method private setHexColorBytes(Lcom/google/protobuf/i;)V
    .registers 2

    invoke-static {p1}, Lcom/google/protobuf/b;->checkByteStringIsUtf8(Lcom/google/protobuf/i;)V

    invoke-virtual {p1}, Lcom/google/protobuf/i;->t()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/google/firebase/inappmessaging/MessagesProto$Text;->hexColor_:Ljava/lang/String;

    return-void
.end method

.method private setText(Ljava/lang/String;)V
    .registers 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/google/firebase/inappmessaging/MessagesProto$Text;->text_:Ljava/lang/String;

    return-void
.end method

.method private setTextBytes(Lcom/google/protobuf/i;)V
    .registers 2

    invoke-static {p1}, Lcom/google/protobuf/b;->checkByteStringIsUtf8(Lcom/google/protobuf/i;)V

    invoke-virtual {p1}, Lcom/google/protobuf/i;->t()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/google/firebase/inappmessaging/MessagesProto$Text;->text_:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final dynamicMethod(Lcom/google/protobuf/E;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    const/4 p2, 0x0

    packed-switch p1, :pswitch_data_52

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1

    :pswitch_e
    sget-object p1, Lcom/google/firebase/inappmessaging/MessagesProto$Text;->PARSER:Lcom/google/protobuf/r0;

    if-nez p1, :cond_29

    const-class p2, Lcom/google/firebase/inappmessaging/MessagesProto$Text;

    monitor-enter p2

    :try_start_15
    sget-object p1, Lcom/google/firebase/inappmessaging/MessagesProto$Text;->PARSER:Lcom/google/protobuf/r0;

    if-nez p1, :cond_25

    new-instance p1, Lcom/google/protobuf/B;

    sget-object p3, Lcom/google/firebase/inappmessaging/MessagesProto$Text;->DEFAULT_INSTANCE:Lcom/google/firebase/inappmessaging/MessagesProto$Text;

    invoke-direct {p1, p3}, Lcom/google/protobuf/B;-><init>(Lcom/google/protobuf/F;)V

    sput-object p1, Lcom/google/firebase/inappmessaging/MessagesProto$Text;->PARSER:Lcom/google/protobuf/r0;

    goto :goto_25

    :catchall_23
    move-exception p1

    goto :goto_27

    :cond_25
    :goto_25
    monitor-exit p2

    return-object p1

    :goto_27
    monitor-exit p2
    :try_end_28
    .catchall {:try_start_15 .. :try_end_28} :catchall_23

    throw p1

    :cond_29
    return-object p1

    :pswitch_2a
    sget-object p1, Lcom/google/firebase/inappmessaging/MessagesProto$Text;->DEFAULT_INSTANCE:Lcom/google/firebase/inappmessaging/MessagesProto$Text;

    return-object p1

    :pswitch_2d
    new-instance p1, Lcom/google/firebase/inappmessaging/MessagesProto$Text$Builder;

    invoke-direct {p1, p2}, Lcom/google/firebase/inappmessaging/MessagesProto$Text$Builder;-><init>(Lcom/google/firebase/inappmessaging/MessagesProto$1;)V

    return-object p1

    :pswitch_33
    new-instance p1, Lcom/google/firebase/inappmessaging/MessagesProto$Text;

    invoke-direct {p1}, Lcom/google/firebase/inappmessaging/MessagesProto$Text;-><init>()V

    return-object p1

    :pswitch_39
    const-string p1, "text_"

    const-string p2, "hexColor_"

    filled-new-array {p1, p2}, [Ljava/lang/Object;

    move-result-object p1

    const-string p2, "\u0000\u0002\u0000\u0000\u0001\u0002\u0002\u0000\u0000\u0000\u0001\u0208\u0002\u0208"

    sget-object p3, Lcom/google/firebase/inappmessaging/MessagesProto$Text;->DEFAULT_INSTANCE:Lcom/google/firebase/inappmessaging/MessagesProto$Text;

    invoke-static {p3, p2, p1}, Lcom/google/protobuf/F;->newMessageInfo(Lcom/google/protobuf/k0;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_4a
    return-object p2

    :pswitch_4b
    const/4 p1, 0x1

    invoke-static {p1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p1

    return-object p1

    nop

    :pswitch_data_52
    .packed-switch 0x0
        :pswitch_4b
        :pswitch_4a
        :pswitch_39
        :pswitch_33
        :pswitch_2d
        :pswitch_2a
        :pswitch_e
    .end packed-switch
.end method

.method public getHexColor()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Lcom/google/firebase/inappmessaging/MessagesProto$Text;->hexColor_:Ljava/lang/String;

    return-object v0
.end method

.method public getHexColorBytes()Lcom/google/protobuf/i;
    .registers 2

    iget-object v0, p0, Lcom/google/firebase/inappmessaging/MessagesProto$Text;->hexColor_:Ljava/lang/String;

    invoke-static {v0}, Lcom/google/protobuf/i;->l(Ljava/lang/String;)Lcom/google/protobuf/h;

    move-result-object v0

    return-object v0
.end method

.method public getText()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Lcom/google/firebase/inappmessaging/MessagesProto$Text;->text_:Ljava/lang/String;

    return-object v0
.end method

.method public getTextBytes()Lcom/google/protobuf/i;
    .registers 2

    iget-object v0, p0, Lcom/google/firebase/inappmessaging/MessagesProto$Text;->text_:Ljava/lang/String;

    invoke-static {v0}, Lcom/google/protobuf/i;->l(Ljava/lang/String;)Lcom/google/protobuf/h;

    move-result-object v0

    return-object v0
.end method

###### Class com.google.firebase.inappmessaging.MessagesProto.Text.Builder (com.google.firebase.inappmessaging.MessagesProto$Text$Builder)
.class public final Lcom/google/firebase/inappmessaging/MessagesProto$Text$Builder;
.super Lcom/google/protobuf/A;
.source "SourceFile"

# interfaces
.implements Lcom/google/firebase/inappmessaging/MessagesProto$TextOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/firebase/inappmessaging/MessagesProto$Text;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/A;",
        "Lcom/google/firebase/inappmessaging/MessagesProto$TextOrBuilder;"
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .registers 2

    .line 2
    invoke-static {}, Lcom/google/firebase/inappmessaging/MessagesProto$Text;->access$8900()Lcom/google/firebase/inappmessaging/MessagesProto$Text;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/protobuf/A;-><init>(Lcom/google/protobuf/F;)V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/google/firebase/inappmessaging/MessagesProto$1;)V
    .registers 2

    .line 1
    invoke-direct {p0}, Lcom/google/firebase/inappmessaging/MessagesProto$Text$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public clearHexColor()Lcom/google/firebase/inappmessaging/MessagesProto$Text$Builder;
    .registers 2

    invoke-virtual {p0}, Lcom/google/protobuf/A;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/A;->instance:Lcom/google/protobuf/F;

    check-cast v0, Lcom/google/firebase/inappmessaging/MessagesProto$Text;

    invoke-static {v0}, Lcom/google/firebase/inappmessaging/MessagesProto$Text;->access$9400(Lcom/google/firebase/inappmessaging/MessagesProto$Text;)V

    return-object p0
.end method

.method public clearText()Lcom/google/firebase/inappmessaging/MessagesProto$Text$Builder;
    .registers 2

    invoke-virtual {p0}, Lcom/google/protobuf/A;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/A;->instance:Lcom/google/protobuf/F;

    check-cast v0, Lcom/google/firebase/inappmessaging/MessagesProto$Text;

    invoke-static {v0}, Lcom/google/firebase/inappmessaging/MessagesProto$Text;->access$9100(Lcom/google/firebase/inappmessaging/MessagesProto$Text;)V

    return-object p0
.end method

.method public getHexColor()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Lcom/google/protobuf/A;->instance:Lcom/google/protobuf/F;

    check-cast v0, Lcom/google/firebase/inappmessaging/MessagesProto$Text;

    invoke-virtual {v0}, Lcom/google/firebase/inappmessaging/MessagesProto$Text;->getHexColor()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getHexColorBytes()Lcom/google/protobuf/i;
    .registers 2

    iget-object v0, p0, Lcom/google/protobuf/A;->instance:Lcom/google/protobuf/F;

    check-cast v0, Lcom/google/firebase/inappmessaging/MessagesProto$Text;

    invoke-virtual {v0}, Lcom/google/firebase/inappmessaging/MessagesProto$Text;->getHexColorBytes()Lcom/google/protobuf/i;

    move-result-object v0

    return-object v0
.end method

.method public getText()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Lcom/google/protobuf/A;->instance:Lcom/google/protobuf/F;

    check-cast v0, Lcom/google/firebase/inappmessaging/MessagesProto$Text;

    invoke-virtual {v0}, Lcom/google/firebase/inappmessaging/MessagesProto$Text;->getText()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getTextBytes()Lcom/google/protobuf/i;
    .registers 2

    iget-object v0, p0, Lcom/google/protobuf/A;->instance:Lcom/google/protobuf/F;

    check-cast v0, Lcom/google/firebase/inappmessaging/MessagesProto$Text;

    invoke-virtual {v0}, Lcom/google/firebase/inappmessaging/MessagesProto$Text;->getTextBytes()Lcom/google/protobuf/i;

    move-result-object v0

    return-object v0
.end method

.method public setHexColor(Ljava/lang/String;)Lcom/google/firebase/inappmessaging/MessagesProto$Text$Builder;
    .registers 3

    invoke-virtual {p0}, Lcom/google/protobuf/A;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/A;->instance:Lcom/google/protobuf/F;

    check-cast v0, Lcom/google/firebase/inappmessaging/MessagesProto$Text;

    invoke-static {v0, p1}, Lcom/google/firebase/inappmessaging/MessagesProto$Text;->access$9300(Lcom/google/firebase/inappmessaging/MessagesProto$Text;Ljava/lang/String;)V

    return-object p0
.end method

.method public setHexColorBytes(Lcom/google/protobuf/i;)Lcom/google/firebase/inappmessaging/MessagesProto$Text$Builder;
    .registers 3

    invoke-virtual {p0}, Lcom/google/protobuf/A;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/A;->instance:Lcom/google/protobuf/F;

    check-cast v0, Lcom/google/firebase/inappmessaging/MessagesProto$Text;

    invoke-static {v0, p1}, Lcom/google/firebase/inappmessaging/MessagesProto$Text;->access$9500(Lcom/google/firebase/inappmessaging/MessagesProto$Text;Lcom/google/protobuf/i;)V

    return-object p0
.end method

.method public setText(Ljava/lang/String;)Lcom/google/firebase/inappmessaging/MessagesProto$Text$Builder;
    .registers 3

    invoke-virtual {p0}, Lcom/google/protobuf/A;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/A;->instance:Lcom/google/protobuf/F;

    check-cast v0, Lcom/google/firebase/inappmessaging/MessagesProto$Text;

    invoke-static {v0, p1}, Lcom/google/firebase/inappmessaging/MessagesProto$Text;->access$9000(Lcom/google/firebase/inappmessaging/MessagesProto$Text;Ljava/lang/String;)V

    return-object p0
.end method

.method public setTextBytes(Lcom/google/protobuf/i;)Lcom/google/firebase/inappmessaging/MessagesProto$Text$Builder;
    .registers 3

    invoke-virtual {p0}, Lcom/google/protobuf/A;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/A;->instance:Lcom/google/protobuf/F;

    check-cast v0, Lcom/google/firebase/inappmessaging/MessagesProto$Text;

    invoke-static {v0, p1}, Lcom/google/firebase/inappmessaging/MessagesProto$Text;->access$9200(Lcom/google/firebase/inappmessaging/MessagesProto$Text;Lcom/google/protobuf/i;)V

    return-object p0
.end method

###### Class com.google.firebase.inappmessaging.MessagesProto.TextOrBuilder (com.google.firebase.inappmessaging.MessagesProto$TextOrBuilder)
.class public interface abstract Lcom/google/firebase/inappmessaging/MessagesProto$TextOrBuilder;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/protobuf/l0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/firebase/inappmessaging/MessagesProto;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "TextOrBuilder"
.end annotation


# virtual methods
.method public abstract synthetic getDefaultInstanceForType()Lcom/google/protobuf/k0;
.end method

.method public abstract getHexColor()Ljava/lang/String;
.end method

.method public abstract getHexColorBytes()Lcom/google/protobuf/i;
.end method

.method public abstract getText()Ljava/lang/String;
.end method

.method public abstract getTextBytes()Lcom/google/protobuf/i;
.end method

.method public abstract synthetic isInitialized()Z
.end method
