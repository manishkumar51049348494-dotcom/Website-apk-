###### Class com.onesignal.inAppMessages.internal.display.impl.c (com.onesignal.inAppMessages.internal.display.impl.c)
.class public final Lcom/onesignal/inAppMessages/internal/display/impl/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfb/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/onesignal/inAppMessages/internal/display/impl/c$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/onesignal/inAppMessages/internal/display/impl/c$a;

.field private static final IN_APP_MESSAGE_INIT_DELAY:I = 0xc8


# instance fields
.field private final _applicationService:LLa/f;

.field private final _backend:Ldb/b;

.field private final _configModelStore:Lcom/onesignal/core/internal/config/c;

.field private final _influenceManager:LYb/a;

.field private final _languageContext:LTa/a;

.field private final _lifecycle:Lhb/b;

.field private final _promptFactory:Lkb/a;

.field private final _time:LYa/a;

.field private lastInstance:Lcom/onesignal/inAppMessages/internal/display/impl/l;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lcom/onesignal/inAppMessages/internal/display/impl/c$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/onesignal/inAppMessages/internal/display/impl/c$a;-><init>(Lkotlin/jvm/internal/f;)V

    sput-object v0, Lcom/onesignal/inAppMessages/internal/display/impl/c;->Companion:Lcom/onesignal/inAppMessages/internal/display/impl/c$a;

    return-void
.end method

.method public constructor <init>(LLa/f;Lhb/b;Lkb/a;Ldb/b;LYb/a;Lcom/onesignal/core/internal/config/c;LTa/a;LYa/a;)V
    .registers 10

    const-string v0, "_applicationService"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "_lifecycle"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "_promptFactory"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "_backend"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "_influenceManager"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "_configModelStore"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "_languageContext"

    invoke-static {p7, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "_time"

    invoke-static {p8, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/onesignal/inAppMessages/internal/display/impl/c;->_applicationService:LLa/f;

    iput-object p2, p0, Lcom/onesignal/inAppMessages/internal/display/impl/c;->_lifecycle:Lhb/b;

    iput-object p3, p0, Lcom/onesignal/inAppMessages/internal/display/impl/c;->_promptFactory:Lkb/a;

    iput-object p4, p0, Lcom/onesignal/inAppMessages/internal/display/impl/c;->_backend:Ldb/b;

    iput-object p5, p0, Lcom/onesignal/inAppMessages/internal/display/impl/c;->_influenceManager:LYb/a;

    iput-object p6, p0, Lcom/onesignal/inAppMessages/internal/display/impl/c;->_configModelStore:Lcom/onesignal/core/internal/config/c;

    iput-object p7, p0, Lcom/onesignal/inAppMessages/internal/display/impl/c;->_languageContext:LTa/a;

    iput-object p8, p0, Lcom/onesignal/inAppMessages/internal/display/impl/c;->_time:LYa/a;

    return-void
.end method

.method public static final synthetic access$initInAppMessage(Lcom/onesignal/inAppMessages/internal/display/impl/c;Landroid/app/Activity;Lcom/onesignal/inAppMessages/internal/a;Lcom/onesignal/inAppMessages/internal/d;LUf/c;)Ljava/lang/Object;
    .registers 5

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/onesignal/inAppMessages/internal/display/impl/c;->initInAppMessage(Landroid/app/Activity;Lcom/onesignal/inAppMessages/internal/a;Lcom/onesignal/inAppMessages/internal/d;LUf/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$showMessageContent(Lcom/onesignal/inAppMessages/internal/display/impl/c;Lcom/onesignal/inAppMessages/internal/a;Lcom/onesignal/inAppMessages/internal/d;LUf/c;)Ljava/lang/Object;
    .registers 4

    invoke-direct {p0, p1, p2, p3}, Lcom/onesignal/inAppMessages/internal/display/impl/c;->showMessageContent(Lcom/onesignal/inAppMessages/internal/a;Lcom/onesignal/inAppMessages/internal/d;LUf/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private final initInAppMessage(Landroid/app/Activity;Lcom/onesignal/inAppMessages/internal/a;Lcom/onesignal/inAppMessages/internal/d;LUf/c;)Ljava/lang/Object;
    .registers 22
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Lcom/onesignal/inAppMessages/internal/a;",
            "Lcom/onesignal/inAppMessages/internal/d;",
            "LUf/c<",
            "-",
            "LPf/B;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v0, p4

    instance-of v2, v0, Lcom/onesignal/inAppMessages/internal/display/impl/c$d;

    if-eqz v2, :cond_17

    move-object v2, v0

    check-cast v2, Lcom/onesignal/inAppMessages/internal/display/impl/c$d;

    iget v3, v2, Lcom/onesignal/inAppMessages/internal/display/impl/c$d;->label:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_17

    sub-int/2addr v3, v4

    iput v3, v2, Lcom/onesignal/inAppMessages/internal/display/impl/c$d;->label:I

    goto :goto_1c

    :cond_17
    new-instance v2, Lcom/onesignal/inAppMessages/internal/display/impl/c$d;

    invoke-direct {v2, v1, v0}, Lcom/onesignal/inAppMessages/internal/display/impl/c$d;-><init>(Lcom/onesignal/inAppMessages/internal/display/impl/c;LUf/c;)V

    :goto_1c
    iget-object v0, v2, Lcom/onesignal/inAppMessages/internal/display/impl/c$d;->result:Ljava/lang/Object;

    sget-object v3, LVf/a;->X:LVf/a;

    iget v4, v2, Lcom/onesignal/inAppMessages/internal/display/impl/c$d;->label:I

    const/4 v5, 0x1

    if-eqz v4, :cond_37

    if-ne v4, v5, :cond_2f

    :try_start_27
    invoke-static {v0}, Lu8/j7;->c(Ljava/lang/Object;)V
    :try_end_2a
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_27 .. :try_end_2a} :catch_2c

    goto/16 :goto_9d

    :catch_2c
    move-exception v0

    goto/16 :goto_98

    :cond_2f
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_37
    invoke-static {v0}, Lu8/j7;->c(Ljava/lang/Object;)V

    :try_start_3a
    invoke-virtual/range {p3 .. p3}, Lcom/onesignal/inAppMessages/internal/d;->getContentHtml()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    const-string v4, "UTF-8"

    invoke-static {v4}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    move-result-object v4

    const-string v6, "forName(...)"

    invoke-static {v4, v6}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v4}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    const-string v4, "getBytes(...)"

    invoke-static {v0, v4}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x2

    invoke-static {v0, v4}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v9

    new-instance v7, Lcom/onesignal/inAppMessages/internal/display/impl/l;

    iget-object v14, v1, Lcom/onesignal/inAppMessages/internal/display/impl/c;->_lifecycle:Lhb/b;

    iget-object v15, v1, Lcom/onesignal/inAppMessages/internal/display/impl/c;->_applicationService:LLa/f;

    iget-object v0, v1, Lcom/onesignal/inAppMessages/internal/display/impl/c;->_promptFactory:Lkb/a;

    move-object/from16 v12, p1

    move-object/from16 v11, p2

    move-object/from16 v13, p3

    move-object/from16 v16, v0

    move-object v10, v7

    invoke-direct/range {v10 .. v16}, Lcom/onesignal/inAppMessages/internal/display/impl/l;-><init>(Lcom/onesignal/inAppMessages/internal/a;Landroid/app/Activity;Lcom/onesignal/inAppMessages/internal/d;Lhb/b;LLa/f;Lkb/a;)V

    move-object v7, v10

    iput-object v7, v1, Lcom/onesignal/inAppMessages/internal/display/impl/c;->lastInstance:Lcom/onesignal/inAppMessages/internal/display/impl/l;

    invoke-virtual/range {p3 .. p3}, Lcom/onesignal/inAppMessages/internal/d;->isFullBleed()Z

    move-result v0

    if-eqz v0, :cond_7f

    move-object/from16 v12, p1

    move-object/from16 v13, p3

    invoke-virtual {v7, v13, v12}, Lcom/onesignal/inAppMessages/internal/display/impl/l;->setContentSafeAreaInsets(Lcom/onesignal/inAppMessages/internal/d;Landroid/app/Activity;)V

    goto :goto_83

    :cond_7f
    move-object/from16 v12, p1

    move-object/from16 v13, p3

    :goto_83
    sget-object v0, LEh/N;->a:LLh/e;

    sget-object v0, LJh/o;->a:LFh/d;

    new-instance v6, Lcom/onesignal/inAppMessages/internal/display/impl/c$e;

    const/4 v11, 0x0

    move-object v8, v12

    move-object v10, v13

    invoke-direct/range {v6 .. v11}, Lcom/onesignal/inAppMessages/internal/display/impl/c$e;-><init>(Lcom/onesignal/inAppMessages/internal/display/impl/l;Landroid/app/Activity;Ljava/lang/String;Lcom/onesignal/inAppMessages/internal/d;LUf/c;)V

    iput v5, v2, Lcom/onesignal/inAppMessages/internal/display/impl/c$d;->label:I

    invoke-static {v0, v6, v2}, LEh/C;->L(LUf/h;Lfg/n;LUf/c;)Ljava/lang/Object;

    move-result-object v0
    :try_end_95
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_3a .. :try_end_95} :catch_2c

    if-ne v0, v3, :cond_9d

    return-object v3

    :goto_98
    const-string v2, "Catch on initInAppMessage: "

    invoke-static {v2, v0}, Lcom/onesignal/debug/internal/logging/b;->error(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_9d
    :goto_9d
    sget-object v0, LPf/B;->a:LPf/B;

    return-object v0
.end method

.method private final showMessageContent(Lcom/onesignal/inAppMessages/internal/a;Lcom/onesignal/inAppMessages/internal/d;LUf/c;)Ljava/lang/Object;
    .registers 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/onesignal/inAppMessages/internal/a;",
            "Lcom/onesignal/inAppMessages/internal/d;",
            "LUf/c<",
            "-",
            "LPf/B;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, Lcom/onesignal/inAppMessages/internal/display/impl/c$f;

    if-eqz v0, :cond_13

    move-object v0, p3

    check-cast v0, Lcom/onesignal/inAppMessages/internal/display/impl/c$f;

    iget v1, v0, Lcom/onesignal/inAppMessages/internal/display/impl/c$f;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/onesignal/inAppMessages/internal/display/impl/c$f;->label:I

    goto :goto_18

    :cond_13
    new-instance v0, Lcom/onesignal/inAppMessages/internal/display/impl/c$f;

    invoke-direct {v0, p0, p3}, Lcom/onesignal/inAppMessages/internal/display/impl/c$f;-><init>(Lcom/onesignal/inAppMessages/internal/display/impl/c;LUf/c;)V

    :goto_18
    iget-object p3, v0, Lcom/onesignal/inAppMessages/internal/display/impl/c$f;->result:Ljava/lang/Object;

    sget-object v1, LVf/a;->X:LVf/a;

    iget v2, v0, Lcom/onesignal/inAppMessages/internal/display/impl/c$f;->label:I

    sget-object v3, LPf/B;->a:LPf/B;

    const/4 v4, 0x5

    const/4 v5, 0x4

    const/4 v6, 0x3

    const/4 v7, 0x1

    const/4 v8, 0x2

    const/4 v9, 0x0

    if-eqz v2, :cond_6a

    if-eq v2, v7, :cond_56

    if-eq v2, v8, :cond_51

    if-eq v2, v6, :cond_51

    if-eq v2, v5, :cond_3f

    if-ne v2, v4, :cond_37

    invoke-static {p3}, Lu8/j7;->c(Ljava/lang/Object;)V

    goto/16 :goto_e7

    :cond_37
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3f
    iget-object p1, v0, Lcom/onesignal/inAppMessages/internal/display/impl/c$f;->L$2:Ljava/lang/Object;

    move-object p2, p1

    check-cast p2, Lcom/onesignal/inAppMessages/internal/d;

    iget-object p1, v0, Lcom/onesignal/inAppMessages/internal/display/impl/c$f;->L$1:Ljava/lang/Object;

    check-cast p1, Lcom/onesignal/inAppMessages/internal/a;

    iget-object v2, v0, Lcom/onesignal/inAppMessages/internal/display/impl/c$f;->L$0:Ljava/lang/Object;

    check-cast v2, Lcom/onesignal/inAppMessages/internal/display/impl/c;

    invoke-static {p3}, Lu8/j7;->c(Ljava/lang/Object;)V

    goto/16 :goto_d8

    :cond_51
    invoke-static {p3}, Lu8/j7;->c(Ljava/lang/Object;)V

    goto/16 :goto_c5

    :cond_56
    iget-object p1, v0, Lcom/onesignal/inAppMessages/internal/display/impl/c$f;->L$3:Ljava/lang/Object;

    check-cast p1, Landroid/app/Activity;

    iget-object p2, v0, Lcom/onesignal/inAppMessages/internal/display/impl/c$f;->L$2:Ljava/lang/Object;

    check-cast p2, Lcom/onesignal/inAppMessages/internal/d;

    iget-object v2, v0, Lcom/onesignal/inAppMessages/internal/display/impl/c$f;->L$1:Ljava/lang/Object;

    check-cast v2, Lcom/onesignal/inAppMessages/internal/a;

    iget-object v4, v0, Lcom/onesignal/inAppMessages/internal/display/impl/c$f;->L$0:Ljava/lang/Object;

    check-cast v4, Lcom/onesignal/inAppMessages/internal/display/impl/c;

    invoke-static {p3}, Lu8/j7;->c(Ljava/lang/Object;)V

    goto :goto_a9

    :cond_6a
    invoke-static {p3}, Lu8/j7;->c(Ljava/lang/Object;)V

    iget-object p3, p0, Lcom/onesignal/inAppMessages/internal/display/impl/c;->_applicationService:LLa/f;

    invoke-interface {p3}, LLa/f;->getCurrent()Landroid/app/Activity;

    move-result-object p3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v10, "InAppDisplayer.showMessageContent: in app message on currentActivity: "

    invoke-direct {v2, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v9, v8, v9}, Lcom/onesignal/debug/internal/logging/b;->debug$default(Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    if-eqz p3, :cond_c6

    iget-object v2, p0, Lcom/onesignal/inAppMessages/internal/display/impl/c;->lastInstance:Lcom/onesignal/inAppMessages/internal/display/impl/l;

    if-eqz v2, :cond_bc

    invoke-virtual {p1}, Lcom/onesignal/inAppMessages/internal/a;->isPreview()Z

    move-result v2

    if-eqz v2, :cond_bc

    iget-object v2, p0, Lcom/onesignal/inAppMessages/internal/display/impl/c;->lastInstance:Lcom/onesignal/inAppMessages/internal/display/impl/l;

    invoke-static {v2}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    iput-object p0, v0, Lcom/onesignal/inAppMessages/internal/display/impl/c$f;->L$0:Ljava/lang/Object;

    iput-object p1, v0, Lcom/onesignal/inAppMessages/internal/display/impl/c$f;->L$1:Ljava/lang/Object;

    iput-object p2, v0, Lcom/onesignal/inAppMessages/internal/display/impl/c$f;->L$2:Ljava/lang/Object;

    iput-object p3, v0, Lcom/onesignal/inAppMessages/internal/display/impl/c$f;->L$3:Ljava/lang/Object;

    iput v7, v0, Lcom/onesignal/inAppMessages/internal/display/impl/c$f;->label:I

    invoke-virtual {v2, v0}, Lcom/onesignal/inAppMessages/internal/display/impl/l;->dismissAndAwaitNextMessage(LUf/c;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_a6

    goto :goto_e6

    :cond_a6
    move-object v4, p0

    move-object v2, p1

    move-object p1, p3

    :goto_a9
    iput-object v9, v4, Lcom/onesignal/inAppMessages/internal/display/impl/c;->lastInstance:Lcom/onesignal/inAppMessages/internal/display/impl/l;

    iput-object v9, v0, Lcom/onesignal/inAppMessages/internal/display/impl/c$f;->L$0:Ljava/lang/Object;

    iput-object v9, v0, Lcom/onesignal/inAppMessages/internal/display/impl/c$f;->L$1:Ljava/lang/Object;

    iput-object v9, v0, Lcom/onesignal/inAppMessages/internal/display/impl/c$f;->L$2:Ljava/lang/Object;

    iput-object v9, v0, Lcom/onesignal/inAppMessages/internal/display/impl/c$f;->L$3:Ljava/lang/Object;

    iput v8, v0, Lcom/onesignal/inAppMessages/internal/display/impl/c$f;->label:I

    invoke-direct {v4, p1, v2, p2, v0}, Lcom/onesignal/inAppMessages/internal/display/impl/c;->initInAppMessage(Landroid/app/Activity;Lcom/onesignal/inAppMessages/internal/a;Lcom/onesignal/inAppMessages/internal/d;LUf/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_c5

    goto :goto_e6

    :cond_bc
    iput v6, v0, Lcom/onesignal/inAppMessages/internal/display/impl/c$f;->label:I

    invoke-direct {p0, p3, p1, p2, v0}, Lcom/onesignal/inAppMessages/internal/display/impl/c;->initInAppMessage(Landroid/app/Activity;Lcom/onesignal/inAppMessages/internal/a;Lcom/onesignal/inAppMessages/internal/d;LUf/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_c5

    goto :goto_e6

    :cond_c5
    :goto_c5
    return-object v3

    :cond_c6
    iput-object p0, v0, Lcom/onesignal/inAppMessages/internal/display/impl/c$f;->L$0:Ljava/lang/Object;

    iput-object p1, v0, Lcom/onesignal/inAppMessages/internal/display/impl/c$f;->L$1:Ljava/lang/Object;

    iput-object p2, v0, Lcom/onesignal/inAppMessages/internal/display/impl/c$f;->L$2:Ljava/lang/Object;

    iput v5, v0, Lcom/onesignal/inAppMessages/internal/display/impl/c$f;->label:I

    const-wide/16 v5, 0xc8

    invoke-static {v5, v6, v0}, LEh/C;->n(JLUf/c;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_d7

    goto :goto_e6

    :cond_d7
    move-object v2, p0

    :goto_d8
    iput-object v9, v0, Lcom/onesignal/inAppMessages/internal/display/impl/c$f;->L$0:Ljava/lang/Object;

    iput-object v9, v0, Lcom/onesignal/inAppMessages/internal/display/impl/c$f;->L$1:Ljava/lang/Object;

    iput-object v9, v0, Lcom/onesignal/inAppMessages/internal/display/impl/c$f;->L$2:Ljava/lang/Object;

    iput v4, v0, Lcom/onesignal/inAppMessages/internal/display/impl/c$f;->label:I

    invoke-direct {v2, p1, p2, v0}, Lcom/onesignal/inAppMessages/internal/display/impl/c;->showMessageContent(Lcom/onesignal/inAppMessages/internal/a;Lcom/onesignal/inAppMessages/internal/d;LUf/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_e7

    :goto_e6
    return-object v1

    :cond_e7
    :goto_e7
    return-object v3
.end method


# virtual methods
.method public dismissCurrentInAppMessage()V
    .registers 4

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "WebViewManager IAM dismissAndAwaitNextMessage lastInstance: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/onesignal/inAppMessages/internal/display/impl/c;->lastInstance:Lcom/onesignal/inAppMessages/internal/display/impl/l;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x2

    invoke-static {v0, v1, v2, v1}, Lcom/onesignal/debug/internal/logging/b;->debug$default(Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    iget-object v0, p0, Lcom/onesignal/inAppMessages/internal/display/impl/c;->lastInstance:Lcom/onesignal/inAppMessages/internal/display/impl/l;

    if-eqz v0, :cond_1f

    invoke-static {v0}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/onesignal/inAppMessages/internal/display/impl/l;->backgroundDismissAndAwaitNextMessage()V

    :cond_1f
    return-void
.end method

.method public displayMessage(Lcom/onesignal/inAppMessages/internal/a;LUf/c;)Ljava/lang/Object;
    .registers 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/onesignal/inAppMessages/internal/a;",
            "LUf/c<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/onesignal/inAppMessages/internal/display/impl/c$b;

    if-eqz v0, :cond_13

    move-object v0, p2

    check-cast v0, Lcom/onesignal/inAppMessages/internal/display/impl/c$b;

    iget v1, v0, Lcom/onesignal/inAppMessages/internal/display/impl/c$b;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/onesignal/inAppMessages/internal/display/impl/c$b;->label:I

    goto :goto_18

    :cond_13
    new-instance v0, Lcom/onesignal/inAppMessages/internal/display/impl/c$b;

    invoke-direct {v0, p0, p2}, Lcom/onesignal/inAppMessages/internal/display/impl/c$b;-><init>(Lcom/onesignal/inAppMessages/internal/display/impl/c;LUf/c;)V

    :goto_18
    iget-object p2, v0, Lcom/onesignal/inAppMessages/internal/display/impl/c$b;->result:Ljava/lang/Object;

    sget-object v1, LVf/a;->X:LVf/a;

    iget v2, v0, Lcom/onesignal/inAppMessages/internal/display/impl/c$b;->label:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3f

    if-eq v2, v4, :cond_33

    if-ne v2, v3, :cond_2b

    invoke-static {p2}, Lu8/j7;->c(Ljava/lang/Object;)V

    goto/16 :goto_a5

    :cond_2b
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_33
    iget-object p1, v0, Lcom/onesignal/inAppMessages/internal/display/impl/c$b;->L$1:Ljava/lang/Object;

    check-cast p1, Lcom/onesignal/inAppMessages/internal/a;

    iget-object v2, v0, Lcom/onesignal/inAppMessages/internal/display/impl/c$b;->L$0:Ljava/lang/Object;

    check-cast v2, Lcom/onesignal/inAppMessages/internal/display/impl/c;

    invoke-static {p2}, Lu8/j7;->c(Ljava/lang/Object;)V

    goto :goto_6a

    :cond_3f
    invoke-static {p2}, Lu8/j7;->c(Ljava/lang/Object;)V

    iget-object p2, p0, Lcom/onesignal/inAppMessages/internal/display/impl/c;->_backend:Ldb/b;

    iget-object v2, p0, Lcom/onesignal/inAppMessages/internal/display/impl/c;->_configModelStore:Lcom/onesignal/core/internal/config/c;

    invoke-virtual {v2}, Lcom/onesignal/common/modeling/m;->getModel()Lcom/onesignal/common/modeling/i;

    move-result-object v2

    check-cast v2, Lcom/onesignal/core/internal/config/b;

    invoke-virtual {v2}, Lcom/onesignal/core/internal/config/b;->getAppId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Lcom/onesignal/inAppMessages/internal/a;->getMessageId()Ljava/lang/String;

    move-result-object v5

    sget-object v6, Leb/a;->INSTANCE:Leb/a;

    iget-object v7, p0, Lcom/onesignal/inAppMessages/internal/display/impl/c;->_languageContext:LTa/a;

    invoke-virtual {v6, p1, v7}, Leb/a;->variantIdForMessage(Lcom/onesignal/inAppMessages/internal/a;LTa/a;)Ljava/lang/String;

    move-result-object v6

    iput-object p0, v0, Lcom/onesignal/inAppMessages/internal/display/impl/c$b;->L$0:Ljava/lang/Object;

    iput-object p1, v0, Lcom/onesignal/inAppMessages/internal/display/impl/c$b;->L$1:Ljava/lang/Object;

    iput v4, v0, Lcom/onesignal/inAppMessages/internal/display/impl/c$b;->label:I

    invoke-interface {p2, v2, v5, v6, v0}, Ldb/b;->getIAMData(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LUf/c;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_69

    goto :goto_a4

    :cond_69
    move-object v2, p0

    :goto_6a
    check-cast p2, Ldb/a;

    invoke-virtual {p2}, Ldb/a;->getContent()Lcom/onesignal/inAppMessages/internal/d;

    move-result-object v4

    const/4 v5, 0x0

    if-eqz v4, :cond_a8

    invoke-virtual {p2}, Ldb/a;->getContent()Lcom/onesignal/inAppMessages/internal/d;

    move-result-object v4

    invoke-static {v4}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    invoke-virtual {v4}, Lcom/onesignal/inAppMessages/internal/d;->getDisplayDuration()Ljava/lang/Double;

    move-result-object v4

    invoke-static {v4}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    invoke-virtual {v4}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v6

    invoke-virtual {p1, v6, v7}, Lcom/onesignal/inAppMessages/internal/a;->setDisplayDuration(D)V

    iget-object v4, v2, Lcom/onesignal/inAppMessages/internal/display/impl/c;->_influenceManager:LYb/a;

    invoke-virtual {p1}, Lcom/onesignal/inAppMessages/internal/a;->getMessageId()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v4, v6}, LYb/a;->onInAppMessageDisplayed(Ljava/lang/String;)V

    invoke-virtual {p2}, Ldb/a;->getContent()Lcom/onesignal/inAppMessages/internal/d;

    move-result-object p2

    invoke-static {p2}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    iput-object v5, v0, Lcom/onesignal/inAppMessages/internal/display/impl/c$b;->L$0:Ljava/lang/Object;

    iput-object v5, v0, Lcom/onesignal/inAppMessages/internal/display/impl/c$b;->L$1:Ljava/lang/Object;

    iput v3, v0, Lcom/onesignal/inAppMessages/internal/display/impl/c$b;->label:I

    invoke-direct {v2, p1, p2, v0}, Lcom/onesignal/inAppMessages/internal/display/impl/c;->showMessageContent(Lcom/onesignal/inAppMessages/internal/a;Lcom/onesignal/inAppMessages/internal/d;LUf/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_a5

    :goto_a4
    return-object v1

    :cond_a5
    :goto_a5
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p1

    :cond_a8
    invoke-virtual {p2}, Ldb/a;->getShouldRetry()Z

    move-result p1

    if-eqz p1, :cond_af

    return-object v5

    :cond_af
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p1
.end method

.method public displayPreviewMessage(Ljava/lang/String;LUf/c;)Ljava/lang/Object;
    .registers 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "LUf/c<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/onesignal/inAppMessages/internal/display/impl/c$c;

    if-eqz v0, :cond_13

    move-object v0, p2

    check-cast v0, Lcom/onesignal/inAppMessages/internal/display/impl/c$c;

    iget v1, v0, Lcom/onesignal/inAppMessages/internal/display/impl/c$c;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/onesignal/inAppMessages/internal/display/impl/c$c;->label:I

    goto :goto_18

    :cond_13
    new-instance v0, Lcom/onesignal/inAppMessages/internal/display/impl/c$c;

    invoke-direct {v0, p0, p2}, Lcom/onesignal/inAppMessages/internal/display/impl/c$c;-><init>(Lcom/onesignal/inAppMessages/internal/display/impl/c;LUf/c;)V

    :goto_18
    iget-object p2, v0, Lcom/onesignal/inAppMessages/internal/display/impl/c$c;->result:Ljava/lang/Object;

    sget-object v1, LVf/a;->X:LVf/a;

    iget v2, v0, Lcom/onesignal/inAppMessages/internal/display/impl/c$c;->label:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3e

    if-eq v2, v4, :cond_32

    if-ne v2, v3, :cond_2a

    invoke-static {p2}, Lu8/j7;->c(Ljava/lang/Object;)V

    goto :goto_89

    :cond_2a
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_32
    iget-object p1, v0, Lcom/onesignal/inAppMessages/internal/display/impl/c$c;->L$1:Ljava/lang/Object;

    check-cast p1, Lcom/onesignal/inAppMessages/internal/a;

    iget-object v2, v0, Lcom/onesignal/inAppMessages/internal/display/impl/c$c;->L$0:Ljava/lang/Object;

    check-cast v2, Lcom/onesignal/inAppMessages/internal/display/impl/c;

    invoke-static {p2}, Lu8/j7;->c(Ljava/lang/Object;)V

    goto :goto_67

    :cond_3e
    invoke-static {p2}, Lu8/j7;->c(Ljava/lang/Object;)V

    new-instance p2, Lcom/onesignal/inAppMessages/internal/a;

    iget-object v2, p0, Lcom/onesignal/inAppMessages/internal/display/impl/c;->_time:LYa/a;

    invoke-direct {p2, v4, v2}, Lcom/onesignal/inAppMessages/internal/a;-><init>(ZLYa/a;)V

    iget-object v2, p0, Lcom/onesignal/inAppMessages/internal/display/impl/c;->_backend:Ldb/b;

    iget-object v5, p0, Lcom/onesignal/inAppMessages/internal/display/impl/c;->_configModelStore:Lcom/onesignal/core/internal/config/c;

    invoke-virtual {v5}, Lcom/onesignal/common/modeling/m;->getModel()Lcom/onesignal/common/modeling/i;

    move-result-object v5

    check-cast v5, Lcom/onesignal/core/internal/config/b;

    invoke-virtual {v5}, Lcom/onesignal/core/internal/config/b;->getAppId()Ljava/lang/String;

    move-result-object v5

    iput-object p0, v0, Lcom/onesignal/inAppMessages/internal/display/impl/c$c;->L$0:Ljava/lang/Object;

    iput-object p2, v0, Lcom/onesignal/inAppMessages/internal/display/impl/c$c;->L$1:Ljava/lang/Object;

    iput v4, v0, Lcom/onesignal/inAppMessages/internal/display/impl/c$c;->label:I

    invoke-interface {v2, v5, p1, v0}, Ldb/b;->getIAMPreviewData(Ljava/lang/String;Ljava/lang/String;LUf/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_63

    goto :goto_88

    :cond_63
    move-object v2, p2

    move-object p2, p1

    move-object p1, v2

    move-object v2, p0

    :goto_67
    check-cast p2, Lcom/onesignal/inAppMessages/internal/d;

    if-nez p2, :cond_6d

    const/4 v4, 0x0

    goto :goto_89

    :cond_6d
    invoke-virtual {p2}, Lcom/onesignal/inAppMessages/internal/d;->getDisplayDuration()Ljava/lang/Double;

    move-result-object v5

    invoke-static {v5}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    invoke-virtual {v5}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v5

    invoke-virtual {p1, v5, v6}, Lcom/onesignal/inAppMessages/internal/a;->setDisplayDuration(D)V

    const/4 v5, 0x0

    iput-object v5, v0, Lcom/onesignal/inAppMessages/internal/display/impl/c$c;->L$0:Ljava/lang/Object;

    iput-object v5, v0, Lcom/onesignal/inAppMessages/internal/display/impl/c$c;->L$1:Ljava/lang/Object;

    iput v3, v0, Lcom/onesignal/inAppMessages/internal/display/impl/c$c;->label:I

    invoke-direct {v2, p1, p2, v0}, Lcom/onesignal/inAppMessages/internal/display/impl/c;->showMessageContent(Lcom/onesignal/inAppMessages/internal/a;Lcom/onesignal/inAppMessages/internal/d;LUf/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_89

    :goto_88
    return-object v1

    :cond_89
    :goto_89
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method

###### Class com.onesignal.inAppMessages.internal.display.impl.c.a (com.onesignal.inAppMessages.internal.display.impl.c$a)
.class public final Lcom/onesignal/inAppMessages/internal/display/impl/c$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/onesignal/inAppMessages/internal/display/impl/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method private constructor <init>()V
    .registers 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/f;)V
    .registers 2

    .line 1
    invoke-direct {p0}, Lcom/onesignal/inAppMessages/internal/display/impl/c$a;-><init>()V

    return-void
.end method

###### Class com.onesignal.inAppMessages.internal.display.impl.c.b (com.onesignal.inAppMessages.internal.display.impl.c$b)
.class public final Lcom/onesignal/inAppMessages/internal/display/impl/c$b;
.super LWf/c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/onesignal/inAppMessages/internal/display/impl/c;->displayMessage(Lcom/onesignal/inAppMessages/internal/a;LUf/c;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field label:I

.field synthetic result:Ljava/lang/Object;

.field final synthetic this$0:Lcom/onesignal/inAppMessages/internal/display/impl/c;


# direct methods
.method public constructor <init>(Lcom/onesignal/inAppMessages/internal/display/impl/c;LUf/c;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/onesignal/inAppMessages/internal/display/impl/c;",
            "LUf/c<",
            "-",
            "Lcom/onesignal/inAppMessages/internal/display/impl/c$b;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/onesignal/inAppMessages/internal/display/impl/c$b;->this$0:Lcom/onesignal/inAppMessages/internal/display/impl/c;

    invoke-direct {p0, p2}, LWf/c;-><init>(LUf/c;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    iput-object p1, p0, Lcom/onesignal/inAppMessages/internal/display/impl/c$b;->result:Ljava/lang/Object;

    iget p1, p0, Lcom/onesignal/inAppMessages/internal/display/impl/c$b;->label:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/onesignal/inAppMessages/internal/display/impl/c$b;->label:I

    iget-object p1, p0, Lcom/onesignal/inAppMessages/internal/display/impl/c$b;->this$0:Lcom/onesignal/inAppMessages/internal/display/impl/c;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lcom/onesignal/inAppMessages/internal/display/impl/c;->displayMessage(Lcom/onesignal/inAppMessages/internal/a;LUf/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

###### Class com.onesignal.inAppMessages.internal.display.impl.c.C0040c (com.onesignal.inAppMessages.internal.display.impl.c$c)
.class public final Lcom/onesignal/inAppMessages/internal/display/impl/c$c;
.super LWf/c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/onesignal/inAppMessages/internal/display/impl/c;->displayPreviewMessage(Ljava/lang/String;LUf/c;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field label:I

.field synthetic result:Ljava/lang/Object;

.field final synthetic this$0:Lcom/onesignal/inAppMessages/internal/display/impl/c;


# direct methods
.method public constructor <init>(Lcom/onesignal/inAppMessages/internal/display/impl/c;LUf/c;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/onesignal/inAppMessages/internal/display/impl/c;",
            "LUf/c<",
            "-",
            "Lcom/onesignal/inAppMessages/internal/display/impl/c$c;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/onesignal/inAppMessages/internal/display/impl/c$c;->this$0:Lcom/onesignal/inAppMessages/internal/display/impl/c;

    invoke-direct {p0, p2}, LWf/c;-><init>(LUf/c;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    iput-object p1, p0, Lcom/onesignal/inAppMessages/internal/display/impl/c$c;->result:Ljava/lang/Object;

    iget p1, p0, Lcom/onesignal/inAppMessages/internal/display/impl/c$c;->label:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/onesignal/inAppMessages/internal/display/impl/c$c;->label:I

    iget-object p1, p0, Lcom/onesignal/inAppMessages/internal/display/impl/c$c;->this$0:Lcom/onesignal/inAppMessages/internal/display/impl/c;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lcom/onesignal/inAppMessages/internal/display/impl/c;->displayPreviewMessage(Ljava/lang/String;LUf/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

###### Class com.onesignal.inAppMessages.internal.display.impl.c.d (com.onesignal.inAppMessages.internal.display.impl.c$d)
.class public final Lcom/onesignal/inAppMessages/internal/display/impl/c$d;
.super LWf/c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/onesignal/inAppMessages/internal/display/impl/c;->initInAppMessage(Landroid/app/Activity;Lcom/onesignal/inAppMessages/internal/a;Lcom/onesignal/inAppMessages/internal/d;LUf/c;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field label:I

.field synthetic result:Ljava/lang/Object;

.field final synthetic this$0:Lcom/onesignal/inAppMessages/internal/display/impl/c;


# direct methods
.method public constructor <init>(Lcom/onesignal/inAppMessages/internal/display/impl/c;LUf/c;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/onesignal/inAppMessages/internal/display/impl/c;",
            "LUf/c<",
            "-",
            "Lcom/onesignal/inAppMessages/internal/display/impl/c$d;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/onesignal/inAppMessages/internal/display/impl/c$d;->this$0:Lcom/onesignal/inAppMessages/internal/display/impl/c;

    invoke-direct {p0, p2}, LWf/c;-><init>(LUf/c;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    iput-object p1, p0, Lcom/onesignal/inAppMessages/internal/display/impl/c$d;->result:Ljava/lang/Object;

    iget p1, p0, Lcom/onesignal/inAppMessages/internal/display/impl/c$d;->label:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/onesignal/inAppMessages/internal/display/impl/c$d;->label:I

    iget-object p1, p0, Lcom/onesignal/inAppMessages/internal/display/impl/c$d;->this$0:Lcom/onesignal/inAppMessages/internal/display/impl/c;

    const/4 v0, 0x0

    invoke-static {p1, v0, v0, v0, p0}, Lcom/onesignal/inAppMessages/internal/display/impl/c;->access$initInAppMessage(Lcom/onesignal/inAppMessages/internal/display/impl/c;Landroid/app/Activity;Lcom/onesignal/inAppMessages/internal/a;Lcom/onesignal/inAppMessages/internal/d;LUf/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

###### Class com.onesignal.inAppMessages.internal.display.impl.c.e (com.onesignal.inAppMessages.internal.display.impl.c$e)
.class public final Lcom/onesignal/inAppMessages/internal/display/impl/c$e;
.super LWf/i;
.source "SourceFile"

# interfaces
.implements Lfg/n;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/onesignal/inAppMessages/internal/display/impl/c;->initInAppMessage(Landroid/app/Activity;Lcom/onesignal/inAppMessages/internal/a;Lcom/onesignal/inAppMessages/internal/d;LUf/c;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic $base64Str:Ljava/lang/String;

.field final synthetic $content:Lcom/onesignal/inAppMessages/internal/d;

.field final synthetic $currentActivity:Landroid/app/Activity;

.field final synthetic $webViewManager:Lcom/onesignal/inAppMessages/internal/display/impl/l;

.field label:I


# direct methods
.method public constructor <init>(Lcom/onesignal/inAppMessages/internal/display/impl/l;Landroid/app/Activity;Ljava/lang/String;Lcom/onesignal/inAppMessages/internal/d;LUf/c;)V
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/onesignal/inAppMessages/internal/display/impl/l;",
            "Landroid/app/Activity;",
            "Ljava/lang/String;",
            "Lcom/onesignal/inAppMessages/internal/d;",
            "LUf/c<",
            "-",
            "Lcom/onesignal/inAppMessages/internal/display/impl/c$e;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/onesignal/inAppMessages/internal/display/impl/c$e;->$webViewManager:Lcom/onesignal/inAppMessages/internal/display/impl/l;

    iput-object p2, p0, Lcom/onesignal/inAppMessages/internal/display/impl/c$e;->$currentActivity:Landroid/app/Activity;

    iput-object p3, p0, Lcom/onesignal/inAppMessages/internal/display/impl/c$e;->$base64Str:Ljava/lang/String;

    iput-object p4, p0, Lcom/onesignal/inAppMessages/internal/display/impl/c$e;->$content:Lcom/onesignal/inAppMessages/internal/d;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, LWf/i;-><init>(ILUf/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LUf/c;)LUf/c;
    .registers 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LUf/c<",
            "*>;)",
            "LUf/c<",
            "LPf/B;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/onesignal/inAppMessages/internal/display/impl/c$e;

    iget-object v1, p0, Lcom/onesignal/inAppMessages/internal/display/impl/c$e;->$webViewManager:Lcom/onesignal/inAppMessages/internal/display/impl/l;

    iget-object v2, p0, Lcom/onesignal/inAppMessages/internal/display/impl/c$e;->$currentActivity:Landroid/app/Activity;

    iget-object v3, p0, Lcom/onesignal/inAppMessages/internal/display/impl/c$e;->$base64Str:Ljava/lang/String;

    iget-object v4, p0, Lcom/onesignal/inAppMessages/internal/display/impl/c$e;->$content:Lcom/onesignal/inAppMessages/internal/d;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/onesignal/inAppMessages/internal/display/impl/c$e;-><init>(Lcom/onesignal/inAppMessages/internal/display/impl/l;Landroid/app/Activity;Ljava/lang/String;Lcom/onesignal/inAppMessages/internal/d;LUf/c;)V

    return-object v0
.end method

.method public final invoke(LEh/z;LUf/c;)Ljava/lang/Object;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LEh/z;",
            "LUf/c<",
            "-",
            "LPf/B;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/onesignal/inAppMessages/internal/display/impl/c$e;->create(Ljava/lang/Object;LUf/c;)LUf/c;

    move-result-object p1

    check-cast p1, Lcom/onesignal/inAppMessages/internal/display/impl/c$e;

    sget-object p2, LPf/B;->a:LPf/B;

    invoke-virtual {p1, p2}, Lcom/onesignal/inAppMessages/internal/display/impl/c$e;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .line 2
    check-cast p1, LEh/z;

    check-cast p2, LUf/c;

    invoke-virtual {p0, p1, p2}, Lcom/onesignal/inAppMessages/internal/display/impl/c$e;->invoke(LEh/z;LUf/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 7

    sget-object v0, LVf/a;->X:LVf/a;

    iget v1, p0, Lcom/onesignal/inAppMessages/internal/display/impl/c$e;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_17

    if-ne v1, v2, :cond_f

    :try_start_9
    invoke-static {p1}, Lu8/j7;->c(Ljava/lang/Object;)V
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_c} :catch_d

    goto :goto_4f

    :catch_d
    move-exception p1

    goto :goto_34

    :cond_f
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_17
    invoke-static {p1}, Lu8/j7;->c(Ljava/lang/Object;)V

    :try_start_1a
    iget-object p1, p0, Lcom/onesignal/inAppMessages/internal/display/impl/c$e;->$webViewManager:Lcom/onesignal/inAppMessages/internal/display/impl/l;

    iget-object v1, p0, Lcom/onesignal/inAppMessages/internal/display/impl/c$e;->$currentActivity:Landroid/app/Activity;

    iget-object v3, p0, Lcom/onesignal/inAppMessages/internal/display/impl/c$e;->$base64Str:Ljava/lang/String;

    const-string v4, "$base64Str"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, p0, Lcom/onesignal/inAppMessages/internal/display/impl/c$e;->$content:Lcom/onesignal/inAppMessages/internal/d;

    invoke-virtual {v4}, Lcom/onesignal/inAppMessages/internal/d;->isFullBleed()Z

    move-result v4

    iput v2, p0, Lcom/onesignal/inAppMessages/internal/display/impl/c$e;->label:I

    invoke-virtual {p1, v1, v3, v4, p0}, Lcom/onesignal/inAppMessages/internal/display/impl/l;->setupWebView(Landroid/app/Activity;Ljava/lang/String;ZLUf/c;)Ljava/lang/Object;

    move-result-object p1
    :try_end_31
    .catch Ljava/lang/Exception; {:try_start_1a .. :try_end_31} :catch_d

    if-ne p1, v0, :cond_4f

    return-object v0

    :goto_34
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_52

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    const-string v1, "No WebView installed"

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, LBh/n;->w(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_52

    const-string v0, "Error setting up WebView: "

    invoke-static {v0, p1}, Lcom/onesignal/debug/internal/logging/b;->info(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4f
    :goto_4f
    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1

    :cond_52
    throw p1
.end method

###### Class com.onesignal.inAppMessages.internal.display.impl.c.f (com.onesignal.inAppMessages.internal.display.impl.c$f)
.class public final Lcom/onesignal/inAppMessages/internal/display/impl/c$f;
.super LWf/c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/onesignal/inAppMessages/internal/display/impl/c;->showMessageContent(Lcom/onesignal/inAppMessages/internal/a;Lcom/onesignal/inAppMessages/internal/d;LUf/c;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field label:I

.field synthetic result:Ljava/lang/Object;

.field final synthetic this$0:Lcom/onesignal/inAppMessages/internal/display/impl/c;


# direct methods
.method public constructor <init>(Lcom/onesignal/inAppMessages/internal/display/impl/c;LUf/c;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/onesignal/inAppMessages/internal/display/impl/c;",
            "LUf/c<",
            "-",
            "Lcom/onesignal/inAppMessages/internal/display/impl/c$f;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/onesignal/inAppMessages/internal/display/impl/c$f;->this$0:Lcom/onesignal/inAppMessages/internal/display/impl/c;

    invoke-direct {p0, p2}, LWf/c;-><init>(LUf/c;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    iput-object p1, p0, Lcom/onesignal/inAppMessages/internal/display/impl/c$f;->result:Ljava/lang/Object;

    iget p1, p0, Lcom/onesignal/inAppMessages/internal/display/impl/c$f;->label:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/onesignal/inAppMessages/internal/display/impl/c$f;->label:I

    iget-object p1, p0, Lcom/onesignal/inAppMessages/internal/display/impl/c$f;->this$0:Lcom/onesignal/inAppMessages/internal/display/impl/c;

    const/4 v0, 0x0

    invoke-static {p1, v0, v0, p0}, Lcom/onesignal/inAppMessages/internal/display/impl/c;->access$showMessageContent(Lcom/onesignal/inAppMessages/internal/display/impl/c;Lcom/onesignal/inAppMessages/internal/a;Lcom/onesignal/inAppMessages/internal/d;LUf/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
