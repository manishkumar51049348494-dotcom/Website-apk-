###### Class com.onesignal.common.h (com.onesignal.common.h)
.class public final Lcom/onesignal/common/h;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final INSTANCE:Lcom/onesignal/common/h;

.field private static final sdkVersion$delegate:LPf/i;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lcom/onesignal/common/h;

    invoke-direct {v0}, Lcom/onesignal/common/h;-><init>()V

    sput-object v0, Lcom/onesignal/common/h;->INSTANCE:Lcom/onesignal/common/h;

    sget-object v0, Lcom/onesignal/common/h$a;->INSTANCE:Lcom/onesignal/common/h$a;

    invoke-static {v0}, Lu8/i7;->c(Lfg/a;)LPf/q;

    move-result-object v0

    sput-object v0, Lcom/onesignal/common/h;->sdkVersion$delegate:LPf/i;

    return-void
.end method

.method private constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final formatVersion$com_onesignal_core(Ljava/lang/String;)Ljava/lang/String;
    .registers 8

    const-string v0, "version"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "-"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x2

    invoke-static {p1, v0, v1}, LBh/n;->T(Ljava/lang/CharSequence;[Ljava/lang/String;I)Ljava/util/List;

    move-result-object p1

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    const-string v3, "."

    filled-new-array {v3}, [Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x6

    invoke-static {v2, v3, v4}, LBh/n;->T(Ljava/lang/CharSequence;[Ljava/lang/String;I)Ljava/util/List;

    move-result-object v2

    invoke-static {v0, v2}, LQf/n;->L(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const-string v3, "00"

    if-eqz v0, :cond_32

    invoke-static {v1, v0}, LBh/n;->M(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_33

    :cond_32
    move-object v0, v3

    :cond_33
    const/4 v4, 0x1

    invoke-static {v4, v2}, LQf/n;->L(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    if-eqz v5, :cond_42

    invoke-static {v1, v5}, LBh/n;->M(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_43

    :cond_42
    move-object v5, v3

    :cond_43
    invoke-static {v1, v2}, LQf/n;->L(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_53

    invoke-static {v1, v2}, LBh/n;->M(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_52

    goto :goto_53

    :cond_52
    move-object v3, v1

    :cond_53
    :goto_53
    invoke-static {v0, v5, v3}, LA0/c;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    if-le v1, v4, :cond_78

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x2d

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_78
    return-object v0
.end method

.method public final getSdkVersion()Ljava/lang/String;
    .registers 2

    sget-object v0, Lcom/onesignal/common/h;->sdkVersion$delegate:LPf/i;

    invoke-interface {v0}, LPf/i;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public final isValidEmail(Ljava/lang/String;)Z
    .registers 4

    const-string v0, "email"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_d

    const/4 p1, 0x0

    return p1

    :cond_d
    const-string v0, "^[a-zA-Z0-9.!#$%&\'*+/=?^_`{|}~-]+@((\\[[0-9]{1,3}\\.[0-9]{1,3}\\.[0-9]{1,3}\\.[0-9]{1,3}\\])|(([a-zA-Z\\-0-9]+\\.)+[a-zA-Z]{2,}))$"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    const-string v1, "compile(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/regex/Matcher;->matches()Z

    move-result p1

    return p1
.end method

.method public final isValidPhoneNumber(Ljava/lang/String;)Z
    .registers 4

    const-string v0, "number"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_d

    const/4 p1, 0x0

    return p1

    :cond_d
    const-string v0, "^\\+?[1-9]\\d{1,14}$"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    const-string v1, "compile(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/regex/Matcher;->matches()Z

    move-result p1

    return p1
.end method

###### Class com.onesignal.common.h.a (com.onesignal.common.h$a)
.class public final Lcom/onesignal/common/h$a;
.super Lkotlin/jvm/internal/n;
.source "SourceFile"

# interfaces
.implements Lfg/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/onesignal/common/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# static fields
.field public static final INSTANCE:Lcom/onesignal/common/h$a;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lcom/onesignal/common/h$a;

    invoke-direct {v0}, Lcom/onesignal/common/h$a;-><init>()V

    sput-object v0, Lcom/onesignal/common/h$a;->INSTANCE:Lcom/onesignal/common/h$a;

    return-void
.end method

.method public constructor <init>()V
    .registers 2

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/n;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .registers 2

    .line 1
    invoke-virtual {p0}, Lcom/onesignal/common/h$a;->invoke()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final invoke()Ljava/lang/String;
    .registers 3

    .line 2
    sget-object v0, Lcom/onesignal/common/h;->INSTANCE:Lcom/onesignal/common/h;

    const-string v1, "5.9.0"

    invoke-virtual {v0, v1}, Lcom/onesignal/common/h;->formatVersion$com_onesignal_core(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
