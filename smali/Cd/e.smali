###### Class Cd.e (Cd.e)
.class public final LCd/e;
.super LWf/i;
.source "SourceFile"

# interfaces
.implements Lfg/n;


# instance fields
.field public X:Lkotlin/jvm/internal/B;

.field public Y:I

.field public final synthetic Z:Lkotlin/jvm/internal/B;

.field public final synthetic i0:Ljava/lang/String;

.field public final synthetic j0:Lcom/web2native/w0;

.field public final synthetic k0:Ljava/lang/String;

.field public final synthetic l0:Ljava/lang/String;

.field public final synthetic m0:Ljava/lang/String;

.field public final synthetic n0:Lcom/web2native/social_media/ShareType;

.field public final synthetic o0:Lcom/web2native/social_media/SocialPlatform;

.field public final synthetic p0:Landroid/content/Context;


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/B;Ljava/lang/String;Lcom/web2native/w0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/web2native/social_media/ShareType;Lcom/web2native/social_media/SocialPlatform;Landroid/content/Context;LUf/c;)V
    .registers 11

    iput-object p1, p0, LCd/e;->Z:Lkotlin/jvm/internal/B;

    iput-object p2, p0, LCd/e;->i0:Ljava/lang/String;

    iput-object p3, p0, LCd/e;->j0:Lcom/web2native/w0;

    iput-object p4, p0, LCd/e;->k0:Ljava/lang/String;

    iput-object p5, p0, LCd/e;->l0:Ljava/lang/String;

    iput-object p6, p0, LCd/e;->m0:Ljava/lang/String;

    iput-object p7, p0, LCd/e;->n0:Lcom/web2native/social_media/ShareType;

    iput-object p8, p0, LCd/e;->o0:Lcom/web2native/social_media/SocialPlatform;

    iput-object p9, p0, LCd/e;->p0:Landroid/content/Context;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p10}, LWf/i;-><init>(ILUf/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LUf/c;)LUf/c;
    .registers 14

    new-instance v0, LCd/e;

    iget-object v8, p0, LCd/e;->o0:Lcom/web2native/social_media/SocialPlatform;

    iget-object v9, p0, LCd/e;->p0:Landroid/content/Context;

    iget-object v1, p0, LCd/e;->Z:Lkotlin/jvm/internal/B;

    iget-object v2, p0, LCd/e;->i0:Ljava/lang/String;

    iget-object v3, p0, LCd/e;->j0:Lcom/web2native/w0;

    iget-object v4, p0, LCd/e;->k0:Ljava/lang/String;

    iget-object v5, p0, LCd/e;->l0:Ljava/lang/String;

    iget-object v6, p0, LCd/e;->m0:Ljava/lang/String;

    iget-object v7, p0, LCd/e;->n0:Lcom/web2native/social_media/ShareType;

    move-object v10, p2

    invoke-direct/range {v0 .. v10}, LCd/e;-><init>(Lkotlin/jvm/internal/B;Ljava/lang/String;Lcom/web2native/w0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/web2native/social_media/ShareType;Lcom/web2native/social_media/SocialPlatform;Landroid/content/Context;LUf/c;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, LEh/z;

    check-cast p2, LUf/c;

    invoke-virtual {p0, p1, p2}, LCd/e;->create(Ljava/lang/Object;LUf/c;)LUf/c;

    move-result-object p1

    check-cast p1, LCd/e;

    sget-object p2, LPf/B;->a:LPf/B;

    invoke-virtual {p1, p2}, LCd/e;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 14

    sget-object v0, LVf/a;->X:LVf/a;

    iget v1, p0, LCd/e;->Y:I

    iget-object v2, p0, LCd/e;->Z:Lkotlin/jvm/internal/B;

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v1, :cond_22

    if-eq v1, v4, :cond_1c

    if-ne v1, v3, :cond_14

    invoke-static {p1}, Lu8/j7;->c(Ljava/lang/Object;)V

    goto/16 :goto_12a

    :cond_14
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1c
    iget-object v1, p0, LCd/e;->X:Lkotlin/jvm/internal/B;

    invoke-static {p1}, Lu8/j7;->c(Ljava/lang/Object;)V

    goto :goto_5e

    :cond_22
    invoke-static {p1}, Lu8/j7;->c(Ljava/lang/Object;)V

    iget-object p1, p0, LCd/e;->i0:Ljava/lang/String;

    if-eqz p1, :cond_61

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    if-nez p1, :cond_30

    goto :goto_61

    :cond_30
    iget-object v10, p0, LCd/e;->j0:Lcom/web2native/w0;

    iget-object p1, v10, Lcom/web2native/w0;->T:Lcom/web2native/o1;

    if-eqz p1, :cond_3d

    invoke-static {}, LEh/C;->a()LEh/q;

    move-result-object v1

    iput-object v1, p1, Lcom/web2native/o1;->t:LEh/q;

    goto :goto_3e

    :cond_3d
    move-object v1, v5

    :goto_3e
    iget-object v7, v10, Lcom/web2native/w0;->a:Landroid/app/Activity;

    iget-object p1, p0, LCd/e;->k0:Ljava/lang/String;

    if-nez p1, :cond_46

    const-string p1, "jpg"

    :cond_46
    move-object v8, p1

    const/4 v9, 0x0

    const-string v11, "Please wait"

    iget-object v6, p0, LCd/e;->i0:Ljava/lang/String;

    invoke-static/range {v6 .. v11}, Lcom/web2native/A;->b(Ljava/lang/String;Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Lcom/web2native/w0;Ljava/lang/String;)V

    if-eqz v1, :cond_61

    iput-object v2, p0, LCd/e;->X:Lkotlin/jvm/internal/B;

    iput v4, p0, LCd/e;->Y:I

    invoke-virtual {v1, p0}, LEh/p0;->u(LUf/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5d

    goto/16 :goto_129

    :cond_5d
    move-object v1, v2

    :goto_5e
    check-cast p1, Landroid/net/Uri;

    goto :goto_63

    :cond_61
    :goto_61
    move-object v1, v2

    move-object p1, v5

    :goto_63
    iput-object p1, v1, Lkotlin/jvm/internal/B;->X:Ljava/lang/Object;

    sget-object p1, Lcom/web2native/social_media/SocialMediaSharing;->INSTANCE:Lcom/web2native/social_media/SocialMediaSharing;

    iget-object v1, v2, Lkotlin/jvm/internal/B;->X:Ljava/lang/Object;

    check-cast v1, Landroid/net/Uri;

    iget-object v6, p0, LCd/e;->l0:Ljava/lang/String;

    invoke-static {p1, v1, v6}, Lcom/web2native/social_media/SocialMediaSharing;->access$createBaseIntent(Lcom/web2native/social_media/SocialMediaSharing;Landroid/net/Uri;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p1

    iget-object v1, p0, LCd/e;->m0:Ljava/lang/String;

    invoke-virtual {p1, v1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    sget-object v6, Lcom/web2native/social_media/ShareType;->ALL:Lcom/web2native/social_media/ShareType;

    iget-object v7, p0, LCd/e;->o0:Lcom/web2native/social_media/SocialPlatform;

    iget-object v8, p0, LCd/e;->n0:Lcom/web2native/social_media/ShareType;

    if-eq v8, v6, :cond_114

    sget-object v6, LCd/d;->b:[I

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v9

    aget v6, v6, v9

    const/4 v9, 0x3

    const/4 v10, 0x4

    if-eq v6, v4, :cond_f2

    if-eq v6, v3, :cond_c6

    if-eq v6, v10, :cond_ad

    const/4 v2, 0x5

    if-eq v6, v2, :cond_93

    goto/16 :goto_114

    :cond_93
    sget-object v2, LCd/d;->a:[I

    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    aget v2, v2, v4

    if-eq v2, v9, :cond_a4

    if-eq v2, v10, :cond_a1

    move-object v2, v5

    goto :goto_a6

    :cond_a1
    const-string v2, "com.linkedin.android.publishing.sharing.MessagingDeepLinkActivity"

    goto :goto_a6

    :cond_a4
    const-string v2, "com.linkedin.android.publishing.sharing.SharingDeepLinkActivity"

    :goto_a6
    if-eqz v2, :cond_114

    invoke-virtual {p1, v1, v2}, Landroid/content/Intent;->setClassName(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    goto/16 :goto_114

    :cond_ad
    sget-object v2, LCd/d;->a:[I

    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    aget v2, v2, v4

    if-eq v2, v9, :cond_be

    if-eq v2, v10, :cond_bb

    move-object v2, v5

    goto :goto_c0

    :cond_bb
    const-string v2, "com.twitter.app.dm.DMActivity"

    goto :goto_c0

    :cond_be
    const-string v2, "com.twitter.composer.ComposerActivity"

    :goto_c0
    if-eqz v2, :cond_114

    invoke-virtual {p1, v1, v2}, Landroid/content/Intent;->setClassName(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    goto :goto_114

    :cond_c6
    sget-object v6, LCd/d;->a:[I

    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    aget v6, v6, v8

    if-eq v6, v4, :cond_df

    if-eq v6, v9, :cond_d3

    goto :goto_114

    :cond_d3
    const-string v2, "com.facebook.composer.shareintent.ImplicitShareIntentHandlerDefaultAlias"

    invoke-virtual {p1, v1, v2}, Landroid/content/Intent;->setClassName(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v1

    const-string v2, "setClassName(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_114

    :cond_df
    const-string v1, "com.facebook.stories.ADD_TO_STORY"

    invoke-virtual {p1, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    iget-object v1, v2, Lkotlin/jvm/internal/B;->X:Ljava/lang/Object;

    check-cast v1, Landroid/net/Uri;

    const-string v2, "image/*"

    invoke-virtual {p1, v1, v2}, Landroid/content/Intent;->setDataAndType(Landroid/net/Uri;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    goto :goto_114

    :cond_f2
    sget-object v2, LCd/d;->a:[I

    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    aget v2, v2, v6

    if-eq v2, v4, :cond_10d

    if-eq v2, v3, :cond_10a

    if-eq v2, v9, :cond_107

    if-eq v2, v10, :cond_104

    move-object v2, v5

    goto :goto_10f

    :cond_104
    const-string v2, "com.instagram.direct.share.handler.DirectExternalMediaShareActivityPhoto"

    goto :goto_10f

    :cond_107
    const-string v2, "com.instagram.share.handleractivity.ShareHandlerActivity"

    goto :goto_10f

    :cond_10a
    const-string v2, "com.instagram.share.handleractivity.ReelShareHandlerActivity"

    goto :goto_10f

    :cond_10d
    const-string v2, "com.instagram.share.handleractivity.StoryShareHandlerActivity"

    :goto_10f
    if-eqz v2, :cond_114

    invoke-virtual {p1, v1, v2}, Landroid/content/Intent;->setClassName(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_114
    :goto_114
    sget-object v1, LEh/N;->a:LLh/e;

    sget-object v1, LJh/o;->a:LFh/d;

    new-instance v2, LCd/c;

    iget-object v4, p0, LCd/e;->p0:Landroid/content/Context;

    invoke-direct {v2, v4, p1, v7, v5}, LCd/c;-><init>(Landroid/content/Context;Landroid/content/Intent;Lcom/web2native/social_media/SocialPlatform;LUf/c;)V

    iput-object v5, p0, LCd/e;->X:Lkotlin/jvm/internal/B;

    iput v3, p0, LCd/e;->Y:I

    invoke-static {v1, v2, p0}, LEh/C;->L(LUf/h;Lfg/n;LUf/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_12a

    :goto_129
    return-object v0

    :cond_12a
    :goto_12a
    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1
.end method
