###### Class com.google.firebase.inappmessaging.internal.injection.modules.GrpcClientModule (com.google.firebase.inappmessaging.internal.injection.modules.GrpcClientModule)
.class public Lcom/google/firebase/inappmessaging/internal/injection/modules/GrpcClientModule;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lcom/google/firebase/inappmessaging/dagger/Module;
.end annotation


# instance fields
.field private final firebaseApp:Lcom/google/firebase/FirebaseApp;


# direct methods
.method public constructor <init>(Lcom/google/firebase/FirebaseApp;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/firebase/inappmessaging/internal/injection/modules/GrpcClientModule;->firebaseApp:Lcom/google/firebase/FirebaseApp;

    return-void
.end method

.method public static getSignature(Landroid/content/pm/PackageManager;Ljava/lang/String;)Ljava/lang/String;
    .registers 4

    const/16 v0, 0x40

    const/4 v1, 0x0

    :try_start_3
    invoke-virtual {p0, p1, v0}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object p0

    if-eqz p0, :cond_1b

    iget-object p0, p0, Landroid/content/pm/PackageInfo;->signatures:[Landroid/content/pm/Signature;

    if-eqz p0, :cond_1b

    array-length p1, p0

    if-eqz p1, :cond_1b

    const/4 p1, 0x0

    aget-object p0, p0, p1

    if-nez p0, :cond_16

    goto :goto_1b

    :cond_16
    invoke-static {p0}, Lcom/google/firebase/inappmessaging/internal/injection/modules/GrpcClientModule;->signatureDigest(Landroid/content/pm/Signature;)Ljava/lang/String;

    move-result-object p0
    :try_end_1a
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_3 .. :try_end_1a} :catch_1b

    return-object p0

    :catch_1b
    :cond_1b
    :goto_1b
    return-object v1
.end method

.method private static signatureDigest(Landroid/content/pm/Signature;)Ljava/lang/String;
    .registers 2

    invoke-virtual {p0}, Landroid/content/pm/Signature;->toByteArray()[B

    move-result-object p0

    :try_start_4
    const-string v0, "SHA1"

    invoke-static {v0}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/security/MessageDigest;->digest([B)[B

    move-result-object p0

    sget-object v0, Lx9/e;->g:Lx9/b;

    invoke-virtual {v0}, Lx9/e;->h()Lx9/e;

    move-result-object v0

    invoke-virtual {v0, p0}, Lx9/e;->c([B)Ljava/lang/String;

    move-result-object p0
    :try_end_18
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_4 .. :try_end_18} :catch_19

    return-object p0

    :catch_19
    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public providesApiKeyHeaders()LQd/b0;
    .registers 7
    .annotation runtime Lcom/google/firebase/inappmessaging/dagger/Provides;
    .end annotation

    sget-object v0, LQd/b0;->d:LQd/j;

    sget-object v1, LQd/Y;->d:Ljava/util/BitSet;

    new-instance v1, LQd/W;

    const-string v2, "X-Goog-Api-Key"

    invoke-direct {v1, v2, v0}, LQd/W;-><init>(Ljava/lang/String;LQd/X;)V

    new-instance v2, LQd/W;

    const-string v3, "X-Android-Package"

    invoke-direct {v2, v3, v0}, LQd/W;-><init>(Ljava/lang/String;LQd/X;)V

    new-instance v3, LQd/W;

    const-string v4, "X-Android-Cert"

    invoke-direct {v3, v4, v0}, LQd/W;-><init>(Ljava/lang/String;LQd/X;)V

    new-instance v0, LQd/b0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iget-object v4, p0, Lcom/google/firebase/inappmessaging/internal/injection/modules/GrpcClientModule;->firebaseApp:Lcom/google/firebase/FirebaseApp;

    invoke-virtual {v4}, Lcom/google/firebase/FirebaseApp;->getApplicationContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v4

    iget-object v5, p0, Lcom/google/firebase/inappmessaging/internal/injection/modules/GrpcClientModule;->firebaseApp:Lcom/google/firebase/FirebaseApp;

    invoke-virtual {v5}, Lcom/google/firebase/FirebaseApp;->getOptions()Lcom/google/firebase/FirebaseOptions;

    move-result-object v5

    invoke-virtual {v5}, Lcom/google/firebase/FirebaseOptions;->getApiKey()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v1, v5}, LQd/b0;->e(LQd/Y;Ljava/lang/Object;)V

    invoke-virtual {v0, v2, v4}, LQd/b0;->e(LQd/Y;Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/google/firebase/inappmessaging/internal/injection/modules/GrpcClientModule;->firebaseApp:Lcom/google/firebase/FirebaseApp;

    invoke-virtual {v1}, Lcom/google/firebase/FirebaseApp;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    invoke-static {v1, v4}, Lcom/google/firebase/inappmessaging/internal/injection/modules/GrpcClientModule;->getSignature(Landroid/content/pm/PackageManager;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_4b

    invoke-virtual {v0, v3, v1}, LQd/b0;->e(LQd/Y;Ljava/lang/Object;)V

    :cond_4b
    return-object v0
.end method

.method public providesInAppMessagingSdkServingStub(LQd/e;LQd/b0;)Lga/k;
    .registers 5
    .annotation runtime Lcom/google/firebase/inappmessaging/dagger/Provides;
    .end annotation

    .annotation build Lcom/google/firebase/inappmessaging/internal/injection/scopes/FirebaseAppScope;
    .end annotation

    new-instance v0, LXd/g;

    invoke-direct {v0, p2}, LXd/g;-><init>(LQd/b0;)V

    filled-new-array {v0}, [LXd/g;

    move-result-object p2

    invoke-static {p2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p2

    const-string v0, "channel"

    invoke-static {p1, v0}, Lu9/b;->k(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_16
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_29

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LXd/g;

    new-instance v1, LQd/g;

    invoke-direct {v1, p1, v0}, LQd/g;-><init>(LQd/e;LXd/g;)V

    move-object p1, v1

    goto :goto_16

    :cond_29
    sget-object p2, LQd/d;->h:LQd/d;

    sget-object v0, LXd/e;->c:LQd/c;

    sget-object v1, LXd/b;->X:LXd/b;

    invoke-virtual {p2, v0, v1}, LQd/d;->c(LQd/c;Ljava/lang/Object;)LQd/d;

    move-result-object p2

    new-instance v0, Lga/k;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v1, "channel"

    invoke-static {p1, v1}, Lu9/b;->k(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, v0, LF9/g;->X:Ljava/lang/Object;

    iput-object p2, v0, LF9/g;->Y:Ljava/lang/Object;

    return-object v0
.end method
