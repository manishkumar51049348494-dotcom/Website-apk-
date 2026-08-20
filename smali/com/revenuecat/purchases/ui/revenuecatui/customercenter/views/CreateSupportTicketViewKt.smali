###### Class com.revenuecat.purchases.ui.revenuecatui.customercenter.views.CreateSupportTicketViewKt (com.revenuecat.purchases.ui.revenuecatui.customercenter.views.CreateSupportTicketViewKt)
.class public final synthetic Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/views/CreateSupportTicketViewKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000P\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0010\u0008\n\u0002\u0008\u0007\u001a=\u0010\n\u001a\u00020\t2\u0006\u0010\u0001\u001a\u00020\u00002\u0006\u0010\u0003\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00042\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00062\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u0006H\u0001\u00a2\u0006\u0004\u0008\n\u0010\u000b\u001a\u000f\u0010\u000c\u001a\u00020\tH\u0003\u00a2\u0006\u0004\u0008\u000c\u0010\r\u001a\u000f\u0010\u000e\u001a\u00020\tH\u0003\u00a2\u0006\u0004\u0008\u000e\u0010\r\u001a\u0017\u0010\u0011\u001a\u00020\u00102\u0006\u0010\u000f\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\u0011\u0010\u0012\u001a/\u0010\u0018\u001a\u00020\t2\u0006\u0010\u0014\u001a\u00020\u00132\u0006\u0010\u0016\u001a\u00020\u00152\u0006\u0010\u0017\u001a\u00020\u00102\u0006\u0010\u0003\u001a\u00020\u0002H\u0003\u00a2\u0006\u0004\u0008\u0018\u0010\u0019\u001a\'\u0010\u001d\u001a\u00020\t2\u0006\u0010\u001a\u001a\u00020\u00132\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u001c\u001a\u00020\u001bH\u0003\u00a2\u0006\u0004\u0008\u001d\u0010\u001e\u001a\u001f\u0010\u001f\u001a\u00020\t2\u0006\u0010\u001a\u001a\u00020\u00152\u0006\u0010\u0003\u001a\u00020\u0002H\u0003\u00a2\u0006\u0004\u0008\u001f\u0010 \u001a=\u0010$\u001a\u00020\t2\u0006\u0010\u000f\u001a\u00020\u00062\u0006\u0010!\u001a\u00020\u00062\u0006\u0010\u0017\u001a\u00020\u00102\u000c\u0010#\u001a\u0008\u0012\u0004\u0012\u00020\t0\"2\u0006\u0010\u0003\u001a\u00020\u0002H\u0003\u00a2\u0006\u0004\u0008$\u0010%\u001a7\u0010(\u001a\u00020\t2\u0006\u0010&\u001a\u00020\u00102\u000c\u0010\'\u001a\u0008\u0012\u0004\u0012\u00020\t0\"2\u0006\u0010\u0003\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0004H\u0003\u00a2\u0006\u0004\u0008(\u0010)\"\u0014\u0010+\u001a\u00020*8\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008+\u0010,\u00a8\u00061\u00b2\u0006\u000e\u0010\u000f\u001a\u00020\u00068\n@\nX\u008a\u008e\u0002\u00b2\u0006\u000e\u0010-\u001a\u00020\u00108\n@\nX\u008a\u008e\u0002\u00b2\u0006\u000e\u0010.\u001a\u00020\u00108\n@\nX\u008a\u008e\u0002\u00b2\u0006\u000e\u0010!\u001a\u00020\u00068\n@\nX\u008a\u008e\u0002\u00b2\u0006\u000e\u0010\u0017\u001a\u00020\u00108\n@\nX\u008a\u008e\u0002\u00b2\u0006\u000e\u0010&\u001a\u00020\u00108\n@\nX\u008a\u008e\u0002\u00b2\u0006\u0012\u0010/\u001a\u0008\u0012\u0004\u0012\u00020\t0\"8\nX\u008a\u0084\u0002\u00b2\u0006\u0012\u00100\u001a\u0008\u0012\u0004\u0012\u00020\t0\"8\nX\u008a\u0084\u0002"
    }
    d2 = {
        "Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/data/CreateSupportTicketData;",
        "data",
        "Lcom/revenuecat/purchases/customercenter/CustomerCenterConfigData$Localization;",
        "localization",
        "Li1/r;",
        "modifier",
        "",
        "initialEmail",
        "initialDescription",
        "LPf/B;",
        "CreateSupportTicketView",
        "(Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/data/CreateSupportTicketData;Lcom/revenuecat/purchases/customercenter/CustomerCenterConfigData$Localization;Li1/r;Ljava/lang/String;Ljava/lang/String;LR0/l;II)V",
        "CreateSupportTicketView_Preview",
        "(LR0/l;I)V",
        "CreateSupportTicketView_WithDataPreview",
        "email",
        "",
        "isValidEmail",
        "(Ljava/lang/String;)Z",
        "Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/views/EmailInputState;",
        "emailState",
        "Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/views/DescriptionInputState;",
        "descriptionState",
        "isSubmitting",
        "CreateSupportTicketContent",
        "(Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/views/EmailInputState;Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/views/DescriptionInputState;ZLcom/revenuecat/purchases/customercenter/CustomerCenterConfigData$Localization;LR0/l;I)V",
        "state",
        "Ln1/k;",
        "focusManager",
        "EmailInputField",
        "(Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/views/EmailInputState;Lcom/revenuecat/purchases/customercenter/CustomerCenterConfigData$Localization;Ln1/k;LR0/l;I)V",
        "DescriptionInputField",
        "(Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/views/DescriptionInputState;Lcom/revenuecat/purchases/customercenter/CustomerCenterConfigData$Localization;LR0/l;I)V",
        "description",
        "Lkotlin/Function0;",
        "onSubmit",
        "SubmitTicketButton",
        "(Ljava/lang/String;Ljava/lang/String;ZLfg/a;Lcom/revenuecat/purchases/customercenter/CustomerCenterConfigData$Localization;LR0/l;I)V",
        "hasError",
        "onErrorShow",
        "ErrorSnackbar",
        "(ZLfg/a;Lcom/revenuecat/purchases/customercenter/CustomerCenterConfigData$Localization;Li1/r;LR0/l;II)V",
        "",
        "MAX_DESCRIPTION_LENGTH",
        "I",
        "emailDirty",
        "emailHasFocus",
        "currentOnSubmit",
        "currentOnErrorShow",
        "revenuecatui_defaultsRelease"
    }
    k = 0x2
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field private static final MAX_DESCRIPTION_LENGTH:I = 0xfa


# direct methods
.method private static final CreateSupportTicketContent(Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/views/EmailInputState;Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/views/DescriptionInputState;ZLcom/revenuecat/purchases/customercenter/CustomerCenterConfigData$Localization;LR0/l;I)V
    .registers 15

    move-object v5, p4

    check-cast v5, LR0/I;

    const p4, 0x6cb2c57f

    invoke-virtual {v5, p4}, LR0/I;->d0(I)LR0/l;

    and-int/lit8 p4, p5, 0x6

    if-nez p4, :cond_18

    invoke-virtual {v5, p0}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result p4

    if-eqz p4, :cond_15

    const/4 p4, 0x4

    goto :goto_16

    :cond_15
    const/4 p4, 0x2

    :goto_16
    or-int/2addr p4, p5

    goto :goto_19

    :cond_18
    move p4, p5

    :goto_19
    and-int/lit8 v0, p5, 0x30

    if-nez v0, :cond_29

    invoke-virtual {v5, p1}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_26

    const/16 v0, 0x20

    goto :goto_28

    :cond_26
    const/16 v0, 0x10

    :goto_28
    or-int/2addr p4, v0

    :cond_29
    and-int/lit16 v0, p5, 0x180

    if-nez v0, :cond_39

    invoke-virtual {v5, p2}, LR0/I;->g(Z)Z

    move-result v0

    if-eqz v0, :cond_36

    const/16 v0, 0x100

    goto :goto_38

    :cond_36
    const/16 v0, 0x80

    :goto_38
    or-int/2addr p4, v0

    :cond_39
    and-int/lit16 v0, p5, 0xc00

    if-nez v0, :cond_49

    invoke-virtual {v5, p3}, LR0/I;->h(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_46

    const/16 v0, 0x800

    goto :goto_48

    :cond_46
    const/16 v0, 0x400

    :goto_48
    or-int/2addr p4, v0

    :cond_49
    and-int/lit16 v0, p4, 0x493

    const/16 v1, 0x492

    if-ne v0, v1, :cond_5d

    invoke-virtual {v5}, LR0/I;->E()Z

    move-result v0

    if-nez v0, :cond_56

    goto :goto_5d

    :cond_56
    invoke-virtual {v5}, LR0/I;->V()V

    move-object p4, p3

    move p3, p2

    goto/16 :goto_117

    :cond_5d
    :goto_5d
    sget-object v0, Lo0/z0;->c:Lo0/M;

    sget-object v1, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/CustomerCenterConstants$Layout;->INSTANCE:Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/CustomerCenterConstants$Layout;

    invoke-virtual {v1}, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/CustomerCenterConstants$Layout;->getSECTION_SPACING-D9Ej5fM()F

    move-result v2

    invoke-static {v0, v2}, Lo0/d;->v(Li1/r;F)Li1/r;

    move-result-object v0

    invoke-static {v5}, Li0/z;->v(LR0/l;)Li0/N0;

    move-result-object v2

    const/16 v3, 0xe

    invoke-static {v0, v2, v3}, Li0/z;->z(Li1/r;Li0/N0;I)Li1/r;

    move-result-object v0

    sget-object v2, Lo0/k;->c:Lo0/e;

    sget-object v4, Li1/b;->r0:Li1/h;

    const/4 v6, 0x0

    invoke-static {v2, v4, v5, v6}, Lo0/z;->a(Lo0/j;Li1/c;LR0/l;I)Lo0/B;

    move-result-object v2

    iget-wide v6, v5, LR0/I;->T:J

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v5}, LR0/I;->l()LR0/o0;

    move-result-object v6

    invoke-static {v5, v0}, Li1/a;->c(LR0/l;Li1/r;)Li1/r;

    move-result-object v0

    sget-object v7, LI1/g;->D:LI1/f;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, LI1/f;->b:LI1/A;

    invoke-virtual {v5}, LR0/I;->f0()V

    iget-boolean v8, v5, LR0/I;->S:Z

    if-eqz v8, :cond_9c

    invoke-virtual {v5, v7}, LR0/I;->k(Lfg/a;)V

    goto :goto_9f

    :cond_9c
    invoke-virtual {v5}, LR0/I;->p0()V

    :goto_9f
    sget-object v7, LI1/f;->e:LI1/e;

    invoke-static {v5, v7, v2}, LR0/r;->F(LR0/l;Lfg/n;Ljava/lang/Object;)V

    sget-object v2, LI1/f;->d:LI1/e;

    invoke-static {v5, v2, v6}, LR0/r;->F(LR0/l;Lfg/n;Ljava/lang/Object;)V

    sget-object v2, LI1/f;->f:LI1/e;

    iget-boolean v6, v5, LR0/I;->S:Z

    if-nez v6, :cond_bd

    invoke-virtual {v5}, LR0/I;->P()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v6, v7}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_c0

    :cond_bd
    invoke-static {v4, v5, v4, v2}, LKa/a;->o(ILR0/I;ILI1/e;)V

    :cond_c0
    sget-object v2, LI1/f;->c:LI1/e;

    invoke-static {v5, v2, v0}, LR0/r;->F(LR0/l;Lfg/n;Ljava/lang/Object;)V

    sget-object v0, LJ1/q0;->i:LR0/Z0;

    invoke-virtual {v5, v0}, LR0/I;->j(LR0/r0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ln1/k;

    and-int/lit8 v2, p4, 0xe

    shr-int/lit8 v4, p4, 0x6

    and-int/lit8 v4, v4, 0x70

    or-int/2addr v2, v4

    invoke-static {p0, p3, v0, v5, v2}, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/views/CreateSupportTicketViewKt;->EmailInputField(Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/views/EmailInputState;Lcom/revenuecat/purchases/customercenter/CustomerCenterConfigData$Localization;Ln1/k;LR0/l;I)V

    invoke-virtual {v1}, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/CustomerCenterConstants$Layout;->getSECTION_TITLE_BOTTOM_PADDING-D9Ej5fM()F

    move-result v0

    sget-object v2, Li1/o;->X:Li1/o;

    invoke-static {v2, v0}, Lo0/z0;->e(Li1/r;F)Li1/r;

    move-result-object v0

    invoke-static {v5, v0}, Lo0/d;->f(LR0/l;Li1/r;)V

    shr-int/lit8 v0, p4, 0x3

    and-int/2addr v0, v3

    or-int/2addr v0, v4

    invoke-static {p1, p3, v5, v0}, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/views/CreateSupportTicketViewKt;->DescriptionInputField(Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/views/DescriptionInputState;Lcom/revenuecat/purchases/customercenter/CustomerCenterConfigData$Localization;LR0/l;I)V

    invoke-virtual {v1}, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/CustomerCenterConstants$Layout;->getSECTION_SPACING-D9Ej5fM()F

    move-result v0

    invoke-static {v2, v0}, Lo0/z0;->e(Li1/r;F)Li1/r;

    move-result-object v0

    invoke-static {v5, v0}, Lo0/d;->f(LR0/l;Li1/r;)V

    invoke-virtual {p0}, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/views/EmailInputState;->getEmail()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/views/DescriptionInputState;->getDescription()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/views/DescriptionInputState;->getOnSubmit()Lfg/a;

    move-result-object v3

    and-int/lit16 v2, p4, 0x380

    const v4, 0xe000

    shl-int/lit8 p4, p4, 0x3

    and-int/2addr p4, v4

    or-int v6, v2, p4

    move v2, p2

    move-object v4, p3

    invoke-static/range {v0 .. v6}, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/views/CreateSupportTicketViewKt;->SubmitTicketButton(Ljava/lang/String;Ljava/lang/String;ZLfg/a;Lcom/revenuecat/purchases/customercenter/CustomerCenterConfigData$Localization;LR0/l;I)V

    move p3, v2

    move-object p4, v4

    const/4 p2, 0x1

    invoke-virtual {v5, p2}, LR0/I;->p(Z)V

    :goto_117
    invoke-virtual {v5}, LR0/I;->t()LR0/t0;

    move-result-object v0

    if-eqz v0, :cond_126

    move-object p2, p1

    move-object p1, p0

    new-instance p0, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/views/CreateSupportTicketViewKt$CreateSupportTicketContent$2;

    invoke-direct/range {p0 .. p5}, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/views/CreateSupportTicketViewKt$CreateSupportTicketContent$2;-><init>(Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/views/EmailInputState;Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/views/DescriptionInputState;ZLcom/revenuecat/purchases/customercenter/CustomerCenterConfigData$Localization;I)V

    iput-object p0, v0, LR0/t0;->d:Lfg/n;

    :cond_126
    return-void
.end method

.method public static final CreateSupportTicketView(Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/data/CreateSupportTicketData;Lcom/revenuecat/purchases/customercenter/CustomerCenterConfigData$Localization;Li1/r;Ljava/lang/String;Ljava/lang/String;LR0/l;II)V
    .registers 36

    move-object/from16 v1, p0

    move-object/from16 v6, p1

    move/from16 v7, p6

    const-string v0, "data"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "localization"

    invoke-static {v6, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v12, p5

    check-cast v12, LR0/I;

    const v0, -0x23cbae27

    invoke-virtual {v12, v0}, LR0/I;->d0(I)LR0/l;

    and-int/lit8 v0, p7, 0x1

    if-eqz v0, :cond_21

    or-int/lit8 v0, v7, 0x6

    goto :goto_31

    :cond_21
    and-int/lit8 v0, v7, 0x6

    if-nez v0, :cond_30

    invoke-virtual {v12, v1}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2d

    const/4 v0, 0x4

    goto :goto_2e

    :cond_2d
    const/4 v0, 0x2

    :goto_2e
    or-int/2addr v0, v7

    goto :goto_31

    :cond_30
    move v0, v7

    :goto_31
    and-int/lit8 v3, p7, 0x2

    if-eqz v3, :cond_38

    or-int/lit8 v0, v0, 0x30

    goto :goto_48

    :cond_38
    and-int/lit8 v3, v7, 0x30

    if-nez v3, :cond_48

    invoke-virtual {v12, v6}, LR0/I;->h(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_45

    const/16 v3, 0x20

    goto :goto_47

    :cond_45
    const/16 v3, 0x10

    :goto_47
    or-int/2addr v0, v3

    :cond_48
    :goto_48
    and-int/lit8 v3, p7, 0x4

    if-eqz v3, :cond_51

    or-int/lit16 v0, v0, 0x180

    :cond_4e
    move-object/from16 v4, p2

    goto :goto_63

    :cond_51
    and-int/lit16 v4, v7, 0x180

    if-nez v4, :cond_4e

    move-object/from16 v4, p2

    invoke-virtual {v12, v4}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_60

    const/16 v5, 0x100

    goto :goto_62

    :cond_60
    const/16 v5, 0x80

    :goto_62
    or-int/2addr v0, v5

    :goto_63
    and-int/lit8 v5, p7, 0x8

    const/16 v8, 0x800

    if-eqz v5, :cond_6e

    or-int/lit16 v0, v0, 0xc00

    :cond_6b
    move-object/from16 v9, p3

    goto :goto_7f

    :cond_6e
    and-int/lit16 v9, v7, 0xc00

    if-nez v9, :cond_6b

    move-object/from16 v9, p3

    invoke-virtual {v12, v9}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_7c

    move v10, v8

    goto :goto_7e

    :cond_7c
    const/16 v10, 0x400

    :goto_7e
    or-int/2addr v0, v10

    :goto_7f
    and-int/lit8 v10, p7, 0x10

    if-eqz v10, :cond_88

    or-int/lit16 v0, v0, 0x6000

    :cond_85
    move-object/from16 v11, p4

    goto :goto_9a

    :cond_88
    and-int/lit16 v11, v7, 0x6000

    if-nez v11, :cond_85

    move-object/from16 v11, p4

    invoke-virtual {v12, v11}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_97

    const/16 v13, 0x4000

    goto :goto_99

    :cond_97
    const/16 v13, 0x2000

    :goto_99
    or-int/2addr v0, v13

    :goto_9a
    and-int/lit16 v13, v0, 0x2493

    const/16 v14, 0x2492

    if-ne v13, v14, :cond_af

    invoke-virtual {v12}, LR0/I;->E()Z

    move-result v13

    if-nez v13, :cond_a7

    goto :goto_af

    :cond_a7
    invoke-virtual {v12}, LR0/I;->V()V

    move-object v3, v4

    move-object v5, v11

    :goto_ac
    move-object v4, v9

    goto/16 :goto_34c

    :cond_af
    :goto_af
    sget-object v13, Li1/o;->X:Li1/o;

    if-eqz v3, :cond_b5

    move-object v3, v13

    goto :goto_b6

    :cond_b5
    move-object v3, v4

    :goto_b6
    const-string v4, ""

    if-eqz v5, :cond_bc

    move-object v5, v4

    goto :goto_bd

    :cond_bc
    move-object v5, v9

    :goto_bd
    if-eqz v10, :cond_c0

    goto :goto_c1

    :cond_c0
    move-object v4, v11

    :goto_c1
    const/4 v9, 0x0

    new-array v10, v9, [Ljava/lang/Object;

    const v11, -0x6a02f3ee

    invoke-virtual {v12, v11}, LR0/I;->b0(I)V

    and-int/lit16 v11, v0, 0x1c00

    const/4 v14, 0x1

    if-ne v11, v8, :cond_d1

    move v8, v14

    goto :goto_d2

    :cond_d1
    move v8, v9

    :goto_d2
    invoke-virtual {v12}, LR0/I;->P()Ljava/lang/Object;

    move-result-object v11

    sget-object v2, LR0/k;->a:LR0/d;

    if-nez v8, :cond_dc

    if-ne v11, v2, :cond_e4

    :cond_dc
    new-instance v11, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/views/CreateSupportTicketViewKt$CreateSupportTicketView$email$2$1;

    invoke-direct {v11, v5}, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/views/CreateSupportTicketViewKt$CreateSupportTicketView$email$2$1;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12, v11}, LR0/I;->m0(Ljava/lang/Object;)V

    :cond_e4
    check-cast v11, Lfg/a;

    invoke-virtual {v12, v9}, LR0/I;->p(Z)V

    move-object v8, v13

    const/4 v13, 0x0

    move/from16 v16, v14

    const/4 v14, 0x6

    move/from16 v17, v9

    const/4 v9, 0x0

    move-object/from16 v18, v8

    move-object v8, v10

    const/4 v10, 0x0

    move/from16 v6, v16

    move/from16 v15, v17

    move-object/from16 v19, v18

    invoke-static/range {v8 .. v14}, Lf1/l;->d([Ljava/lang/Object;Lf1/k;Ljava/lang/String;Lfg/a;LR0/l;II)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LR0/b0;

    move-object v9, v8

    new-array v8, v15, [Ljava/lang/Object;

    sget-object v11, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/views/CreateSupportTicketViewKt$CreateSupportTicketView$emailDirty$2;->INSTANCE:Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/views/CreateSupportTicketViewKt$CreateSupportTicketView$emailDirty$2;

    const/16 v13, 0xc00

    move-object v10, v9

    const/4 v9, 0x0

    move-object/from16 v16, v10

    const/4 v10, 0x0

    move-object/from16 p2, v16

    invoke-static/range {v8 .. v14}, Lf1/l;->d([Ljava/lang/Object;Lf1/k;Ljava/lang/String;Lfg/a;LR0/l;II)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LR0/b0;

    move-object v9, v8

    new-array v8, v15, [Ljava/lang/Object;

    sget-object v11, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/views/CreateSupportTicketViewKt$CreateSupportTicketView$emailHasFocus$2;->INSTANCE:Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/views/CreateSupportTicketViewKt$CreateSupportTicketView$emailHasFocus$2;

    move-object v10, v9

    const/4 v9, 0x0

    move-object/from16 v16, v10

    const/4 v10, 0x0

    move/from16 p3, v6

    move-object/from16 v6, v16

    invoke-static/range {v8 .. v14}, Lf1/l;->d([Ljava/lang/Object;Lf1/k;Ljava/lang/String;Lfg/a;LR0/l;II)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LR0/b0;

    move-object v9, v8

    new-array v8, v15, [Ljava/lang/Object;

    const v10, -0x6a02da28

    invoke-virtual {v12, v10}, LR0/I;->b0(I)V

    const v10, 0xe000

    and-int/2addr v10, v0

    const/16 v11, 0x4000

    if-ne v10, v11, :cond_13d

    move/from16 v10, p3

    goto :goto_13e

    :cond_13d
    move v10, v15

    :goto_13e
    invoke-virtual {v12}, LR0/I;->P()Ljava/lang/Object;

    move-result-object v11

    if-nez v10, :cond_146

    if-ne v11, v2, :cond_14e

    :cond_146
    new-instance v11, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/views/CreateSupportTicketViewKt$CreateSupportTicketView$description$2$1;

    invoke-direct {v11, v4}, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/views/CreateSupportTicketViewKt$CreateSupportTicketView$description$2$1;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12, v11}, LR0/I;->m0(Ljava/lang/Object;)V

    :cond_14e
    check-cast v11, Lfg/a;

    invoke-virtual {v12, v15}, LR0/I;->p(Z)V

    const/4 v13, 0x0

    const/4 v14, 0x6

    move-object v10, v9

    const/4 v9, 0x0

    move-object/from16 v16, v10

    const/4 v10, 0x0

    move-object/from16 v20, v16

    invoke-static/range {v8 .. v14}, Lf1/l;->d([Ljava/lang/Object;Lf1/k;Ljava/lang/String;Lfg/a;LR0/l;II)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LR0/b0;

    move-object v9, v8

    new-array v8, v15, [Ljava/lang/Object;

    sget-object v11, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/views/CreateSupportTicketViewKt$CreateSupportTicketView$isSubmitting$2;->INSTANCE:Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/views/CreateSupportTicketViewKt$CreateSupportTicketView$isSubmitting$2;

    const/16 v13, 0xc00

    move-object v10, v9

    const/4 v9, 0x0

    move-object/from16 v16, v10

    const/4 v10, 0x0

    move-object/from16 p4, v16

    invoke-static/range {v8 .. v14}, Lf1/l;->d([Ljava/lang/Object;Lf1/k;Ljava/lang/String;Lfg/a;LR0/l;II)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LR0/b0;

    move-object v9, v8

    new-array v8, v15, [Ljava/lang/Object;

    sget-object v11, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/views/CreateSupportTicketViewKt$CreateSupportTicketView$hasError$2;->INSTANCE:Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/views/CreateSupportTicketViewKt$CreateSupportTicketView$hasError$2;

    move-object v10, v9

    const/4 v9, 0x0

    move-object/from16 v16, v10

    const/4 v10, 0x0

    move-object/from16 v17, v16

    invoke-static/range {v8 .. v14}, Lf1/l;->d([Ljava/lang/Object;Lf1/k;Ljava/lang/String;Lfg/a;LR0/l;II)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LR0/b0;

    sget-object v9, Lo0/z0;->c:Lo0/M;

    invoke-interface {v3, v9}, Li1/r;->then(Li1/r;)Li1/r;

    move-result-object v9

    sget-object v10, Li1/b;->X:Li1/j;

    invoke-static {v10, v15}, Lo0/r;->d(Li1/e;Z)LG1/V;

    move-result-object v10

    iget-wide v13, v12, LR0/I;->T:J

    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    move-result v11

    invoke-virtual {v12}, LR0/I;->l()LR0/o0;

    move-result-object v13

    invoke-static {v12, v9}, Li1/a;->c(LR0/l;Li1/r;)Li1/r;

    move-result-object v9

    sget-object v14, LI1/g;->D:LI1/f;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v14, LI1/f;->b:LI1/A;

    invoke-virtual {v12}, LR0/I;->f0()V

    iget-boolean v15, v12, LR0/I;->S:Z

    if-eqz v15, :cond_1b4

    invoke-virtual {v12, v14}, LR0/I;->k(Lfg/a;)V

    goto :goto_1b7

    :cond_1b4
    invoke-virtual {v12}, LR0/I;->p0()V

    :goto_1b7
    sget-object v14, LI1/f;->e:LI1/e;

    invoke-static {v12, v14, v10}, LR0/r;->F(LR0/l;Lfg/n;Ljava/lang/Object;)V

    sget-object v10, LI1/f;->d:LI1/e;

    invoke-static {v12, v10, v13}, LR0/r;->F(LR0/l;Lfg/n;Ljava/lang/Object;)V

    sget-object v10, LI1/f;->f:LI1/e;

    iget-boolean v13, v12, LR0/I;->S:Z

    if-nez v13, :cond_1d5

    invoke-virtual {v12}, LR0/I;->P()Ljava/lang/Object;

    move-result-object v13

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-static {v13, v14}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_1d8

    :cond_1d5
    invoke-static {v11, v12, v11, v10}, LKa/a;->o(ILR0/I;ILI1/e;)V

    :cond_1d8
    sget-object v10, LI1/f;->c:LI1/e;

    invoke-static {v12, v10, v9}, LR0/r;->F(LR0/l;Lfg/n;Ljava/lang/Object;)V

    invoke-static/range {p2 .. p2}, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/views/CreateSupportTicketViewKt;->CreateSupportTicketView$lambda$1(LR0/b0;)Ljava/lang/String;

    move-result-object v22

    const v9, 0x1304b99a

    invoke-virtual {v12, v9}, LR0/I;->b0(I)V

    move-object/from16 v9, p2

    invoke-virtual {v12, v9}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result v10

    invoke-virtual {v12, v6}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result v11

    or-int/2addr v10, v11

    invoke-virtual {v12}, LR0/I;->P()Ljava/lang/Object;

    move-result-object v11

    if-nez v10, :cond_1fa

    if-ne v11, v2, :cond_202

    :cond_1fa
    new-instance v11, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/views/CreateSupportTicketViewKt$CreateSupportTicketView$1$1$1;

    invoke-direct {v11, v9, v6}, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/views/CreateSupportTicketViewKt$CreateSupportTicketView$1$1$1;-><init>(LR0/b0;LR0/b0;)V

    invoke-virtual {v12, v11}, LR0/I;->m0(Ljava/lang/Object;)V

    :cond_202
    move-object/from16 v23, v11

    check-cast v23, Lfg/k;

    const/4 v15, 0x0

    invoke-virtual {v12, v15}, LR0/I;->p(Z)V

    const v10, 0x1304cac7

    invoke-virtual {v12, v10}, LR0/I;->b0(I)V

    move-object/from16 v10, v20

    invoke-virtual {v12, v10}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result v11

    invoke-virtual {v12}, LR0/I;->P()Ljava/lang/Object;

    move-result-object v13

    if-nez v11, :cond_21e

    if-ne v13, v2, :cond_226

    :cond_21e
    new-instance v13, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/views/CreateSupportTicketViewKt$CreateSupportTicketView$1$2$1;

    invoke-direct {v13, v10}, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/views/CreateSupportTicketViewKt$CreateSupportTicketView$1$2$1;-><init>(LR0/b0;)V

    invoke-virtual {v12, v13}, LR0/I;->m0(Ljava/lang/Object;)V

    :cond_226
    move-object/from16 v24, v13

    check-cast v24, Lfg/k;

    const/4 v15, 0x0

    invoke-virtual {v12, v15}, LR0/I;->p(Z)V

    invoke-static {v6}, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/views/CreateSupportTicketViewKt;->CreateSupportTicketView$lambda$3(LR0/b0;)Z

    move-result v6

    if-eqz v6, :cond_247

    invoke-static {v10}, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/views/CreateSupportTicketViewKt;->CreateSupportTicketView$lambda$5(LR0/b0;)Z

    move-result v6

    if-nez v6, :cond_247

    invoke-static {v9}, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/views/CreateSupportTicketViewKt;->CreateSupportTicketView$lambda$1(LR0/b0;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/views/CreateSupportTicketViewKt;->isValidEmail(Ljava/lang/String;)Z

    move-result v6

    if-nez v6, :cond_247

    move/from16 v25, p3

    goto :goto_249

    :cond_247
    const/16 v25, 0x0

    :goto_249
    invoke-static/range {v17 .. v17}, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/views/CreateSupportTicketViewKt;->CreateSupportTicketView$lambda$10(LR0/b0;)Z

    move-result v6

    xor-int/lit8 v26, v6, 0x1

    new-instance v21, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/views/EmailInputState;

    invoke-direct/range {v21 .. v26}, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/views/EmailInputState;-><init>(Ljava/lang/String;Lfg/k;Lfg/k;ZZ)V

    invoke-static/range {p4 .. p4}, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/views/CreateSupportTicketViewKt;->CreateSupportTicketView$lambda$8(LR0/b0;)Ljava/lang/String;

    move-result-object v23

    const v6, 0x1304f07a

    invoke-virtual {v12, v6}, LR0/I;->b0(I)V

    move-object/from16 v10, p4

    invoke-virtual {v12, v10}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v12}, LR0/I;->P()Ljava/lang/Object;

    move-result-object v11

    if-nez v6, :cond_26c

    if-ne v11, v2, :cond_274

    :cond_26c
    new-instance v11, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/views/CreateSupportTicketViewKt$CreateSupportTicketView$1$3$1;

    invoke-direct {v11, v10}, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/views/CreateSupportTicketViewKt$CreateSupportTicketView$1$3$1;-><init>(LR0/b0;)V

    invoke-virtual {v12, v11}, LR0/I;->m0(Ljava/lang/Object;)V

    :cond_274
    move-object/from16 v24, v11

    check-cast v24, Lfg/k;

    const/4 v15, 0x0

    invoke-virtual {v12, v15}, LR0/I;->p(Z)V

    invoke-static/range {v17 .. v17}, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/views/CreateSupportTicketViewKt;->CreateSupportTicketView$lambda$10(LR0/b0;)Z

    move-result v6

    xor-int/lit8 v25, v6, 0x1

    invoke-static/range {v17 .. v17}, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/views/CreateSupportTicketViewKt;->CreateSupportTicketView$lambda$10(LR0/b0;)Z

    move-result v6

    if-nez v6, :cond_29d

    invoke-static {v9}, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/views/CreateSupportTicketViewKt;->CreateSupportTicketView$lambda$1(LR0/b0;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, LBh/n;->g0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/views/CreateSupportTicketViewKt;->isValidEmail(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_29d

    move/from16 v26, p3

    goto :goto_29f

    :cond_29d
    const/16 v26, 0x0

    :goto_29f
    const v6, 0x13051874

    invoke-virtual {v12, v6}, LR0/I;->b0(I)V

    move-object/from16 v6, v17

    invoke-virtual {v12, v6}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result v11

    invoke-virtual {v12, v8}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result v13

    or-int/2addr v11, v13

    and-int/lit8 v13, v0, 0xe

    const/4 v14, 0x4

    if-ne v13, v14, :cond_2b8

    move/from16 v13, p3

    goto :goto_2b9

    :cond_2b8
    const/4 v13, 0x0

    :goto_2b9
    or-int/2addr v11, v13

    invoke-virtual {v12, v9}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result v13

    or-int/2addr v11, v13

    invoke-virtual {v12, v10}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result v13

    or-int/2addr v11, v13

    invoke-virtual {v12}, LR0/I;->P()Ljava/lang/Object;

    move-result-object v13

    if-nez v11, :cond_2cc

    if-ne v13, v2, :cond_2ce

    :cond_2cc
    move v11, v0

    goto :goto_2d7

    :cond_2ce
    move v11, v0

    move-object v9, v5

    move-object v10, v6

    move-object v14, v8

    move-object v0, v13

    move-object v6, v2

    move-object v13, v3

    move-object v8, v4

    goto :goto_2ea

    :goto_2d7
    new-instance v0, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/views/CreateSupportTicketViewKt$CreateSupportTicketView$1$4$1;

    move-object v13, v6

    move-object v6, v2

    move-object v2, v13

    move-object v13, v3

    move-object v3, v8

    move-object v8, v4

    move-object v4, v9

    move-object v9, v5

    move-object v5, v10

    invoke-direct/range {v0 .. v5}, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/views/CreateSupportTicketViewKt$CreateSupportTicketView$1$4$1;-><init>(Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/data/CreateSupportTicketData;LR0/b0;LR0/b0;LR0/b0;LR0/b0;)V

    move-object v10, v2

    move-object v14, v3

    invoke-virtual {v12, v0}, LR0/I;->m0(Ljava/lang/Object;)V

    :goto_2ea
    move-object/from16 v27, v0

    check-cast v27, Lfg/a;

    const/4 v15, 0x0

    invoke-virtual {v12, v15}, LR0/I;->p(Z)V

    new-instance v1, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/views/DescriptionInputState;

    move-object/from16 v22, v1

    invoke-direct/range {v22 .. v27}, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/views/DescriptionInputState;-><init>(Ljava/lang/String;Lfg/k;ZZLfg/a;)V

    invoke-static {v10}, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/views/CreateSupportTicketViewKt;->CreateSupportTicketView$lambda$10(LR0/b0;)Z

    move-result v2

    shl-int/lit8 v0, v11, 0x6

    and-int/lit16 v5, v0, 0x1c00

    move-object/from16 v3, p1

    move-object v4, v12

    move-object/from16 v0, v21

    invoke-static/range {v0 .. v5}, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/views/CreateSupportTicketViewKt;->CreateSupportTicketContent(Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/views/EmailInputState;Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/views/DescriptionInputState;ZLcom/revenuecat/purchases/customercenter/CustomerCenterConfigData$Localization;LR0/l;I)V

    invoke-static {v14}, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/views/CreateSupportTicketViewKt;->CreateSupportTicketView$lambda$12(LR0/b0;)Z

    move-result v0

    const v1, 0x13056725

    invoke-virtual {v12, v1}, LR0/I;->b0(I)V

    invoke-virtual {v12, v14}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v12}, LR0/I;->P()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_31f

    if-ne v2, v6, :cond_327

    :cond_31f
    new-instance v2, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/views/CreateSupportTicketViewKt$CreateSupportTicketView$1$5$1;

    invoke-direct {v2, v14}, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/views/CreateSupportTicketViewKt$CreateSupportTicketView$1$5$1;-><init>(LR0/b0;)V

    invoke-virtual {v12, v2}, LR0/I;->m0(Ljava/lang/Object;)V

    :cond_327
    move-object v1, v2

    check-cast v1, Lfg/a;

    const/4 v15, 0x0

    invoke-virtual {v12, v15}, LR0/I;->p(Z)V

    sget-object v2, Li1/b;->m0:Li1/j;

    sget-object v3, Lo0/w;->a:Lo0/w;

    move-object/from16 v4, v19

    invoke-virtual {v3, v4, v2}, Lo0/w;->a(Li1/r;Li1/e;)Li1/r;

    move-result-object v3

    shl-int/lit8 v2, v11, 0x3

    and-int/lit16 v5, v2, 0x380

    const/4 v6, 0x0

    move-object/from16 v2, p1

    move/from16 v10, p3

    move-object v4, v12

    invoke-static/range {v0 .. v6}, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/views/CreateSupportTicketViewKt;->ErrorSnackbar(ZLfg/a;Lcom/revenuecat/purchases/customercenter/CustomerCenterConfigData$Localization;Li1/r;LR0/l;II)V

    invoke-virtual {v12, v10}, LR0/I;->p(Z)V

    move-object v5, v8

    move-object v3, v13

    goto/16 :goto_ac

    :goto_34c
    invoke-virtual {v12}, LR0/I;->t()LR0/t0;

    move-result-object v8

    if-eqz v8, :cond_360

    new-instance v0, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/views/CreateSupportTicketViewKt$CreateSupportTicketView$2;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move v6, v7

    move/from16 v7, p7

    invoke-direct/range {v0 .. v7}, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/views/CreateSupportTicketViewKt$CreateSupportTicketView$2;-><init>(Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/data/CreateSupportTicketData;Lcom/revenuecat/purchases/customercenter/CustomerCenterConfigData$Localization;Li1/r;Ljava/lang/String;Ljava/lang/String;II)V

    iput-object v0, v8, LR0/t0;->d:Lfg/n;

    :cond_360
    return-void
.end method

.method private static final CreateSupportTicketView$lambda$1(LR0/b0;)Ljava/lang/String;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LR0/b0;",
            ")",
            "Ljava/lang/String;"
        }
    .end annotation

    invoke-interface {p0}, LR0/Y0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0
.end method

.method private static final CreateSupportTicketView$lambda$10(LR0/b0;)Z
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LR0/b0;",
            ")Z"
        }
    .end annotation

    invoke-interface {p0}, LR0/Y0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method private static final CreateSupportTicketView$lambda$11(LR0/b0;Z)V
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LR0/b0;",
            "Z)V"
        }
    .end annotation

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-interface {p0, p1}, LR0/b0;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method private static final CreateSupportTicketView$lambda$12(LR0/b0;)Z
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LR0/b0;",
            ")Z"
        }
    .end annotation

    invoke-interface {p0}, LR0/Y0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method private static final CreateSupportTicketView$lambda$13(LR0/b0;Z)V
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LR0/b0;",
            "Z)V"
        }
    .end annotation

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-interface {p0, p1}, LR0/b0;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method private static final CreateSupportTicketView$lambda$2(LR0/b0;Ljava/lang/String;)V
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LR0/b0;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-interface {p0, p1}, LR0/b0;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method private static final CreateSupportTicketView$lambda$3(LR0/b0;)Z
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LR0/b0;",
            ")Z"
        }
    .end annotation

    invoke-interface {p0}, LR0/Y0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method private static final CreateSupportTicketView$lambda$4(LR0/b0;Z)V
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LR0/b0;",
            "Z)V"
        }
    .end annotation

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-interface {p0, p1}, LR0/b0;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method private static final CreateSupportTicketView$lambda$5(LR0/b0;)Z
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LR0/b0;",
            ")Z"
        }
    .end annotation

    invoke-interface {p0}, LR0/Y0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method private static final CreateSupportTicketView$lambda$6(LR0/b0;Z)V
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LR0/b0;",
            "Z)V"
        }
    .end annotation

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-interface {p0, p1}, LR0/b0;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method private static final CreateSupportTicketView$lambda$8(LR0/b0;)Ljava/lang/String;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LR0/b0;",
            ")",
            "Ljava/lang/String;"
        }
    .end annotation

    invoke-interface {p0}, LR0/Y0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0
.end method

.method private static final CreateSupportTicketView$lambda$9(LR0/b0;Ljava/lang/String;)V
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LR0/b0;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-interface {p0, p1}, LR0/b0;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method private static final CreateSupportTicketView_Preview(LR0/l;I)V
    .registers 6

    check-cast p0, LR0/I;

    const v0, 0x4141f805

    invoke-virtual {p0, v0}, LR0/I;->d0(I)LR0/l;

    if-nez p1, :cond_15

    invoke-virtual {p0}, LR0/I;->E()Z

    move-result v0

    if-nez v0, :cond_11

    goto :goto_15

    :cond_11
    invoke-virtual {p0}, LR0/I;->V()V

    goto :goto_30

    :cond_15
    :goto_15
    new-instance v0, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/data/CreateSupportTicketData;

    sget-object v1, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/views/CreateSupportTicketViewKt$CreateSupportTicketView_Preview$mockData$1;->INSTANCE:Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/views/CreateSupportTicketViewKt$CreateSupportTicketView_Preview$mockData$1;

    sget-object v2, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/views/CreateSupportTicketViewKt$CreateSupportTicketView_Preview$mockData$2;->INSTANCE:Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/views/CreateSupportTicketViewKt$CreateSupportTicketView_Preview$mockData$2;

    sget-object v3, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/views/CreateSupportTicketViewKt$CreateSupportTicketView_Preview$mockData$3;->INSTANCE:Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/views/CreateSupportTicketViewKt$CreateSupportTicketView_Preview$mockData$3;

    invoke-direct {v0, v1, v2, v3}, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/data/CreateSupportTicketData;-><init>(Lfg/p;Lfg/a;Lfg/a;)V

    new-instance v1, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/views/CreateSupportTicketViewKt$CreateSupportTicketView_Preview$1;

    invoke-direct {v1, v0}, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/views/CreateSupportTicketViewKt$CreateSupportTicketView_Preview$1;-><init>(Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/data/CreateSupportTicketData;)V

    const v0, -0x5711cc9a

    invoke-static {v0, v1, p0}, Lb1/i;->d(ILPf/e;LR0/l;)Lb1/d;

    move-result-object v0

    const/4 v1, 0x6

    invoke-static {v0, p0, v1}, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/theme/CustomerCenterPreviewThemeKt;->CustomerCenterPreviewTheme(Lfg/n;LR0/l;I)V

    :goto_30
    invoke-virtual {p0}, LR0/I;->t()LR0/t0;

    move-result-object p0

    if-eqz p0, :cond_3d

    new-instance v0, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/views/CreateSupportTicketViewKt$CreateSupportTicketView_Preview$2;

    invoke-direct {v0, p1}, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/views/CreateSupportTicketViewKt$CreateSupportTicketView_Preview$2;-><init>(I)V

    iput-object v0, p0, LR0/t0;->d:Lfg/n;

    :cond_3d
    return-void
.end method

.method private static final CreateSupportTicketView_WithDataPreview(LR0/l;I)V
    .registers 6

    check-cast p0, LR0/I;

    const v0, 0x568cd555

    invoke-virtual {p0, v0}, LR0/I;->d0(I)LR0/l;

    if-nez p1, :cond_15

    invoke-virtual {p0}, LR0/I;->E()Z

    move-result v0

    if-nez v0, :cond_11

    goto :goto_15

    :cond_11
    invoke-virtual {p0}, LR0/I;->V()V

    goto :goto_30

    :cond_15
    :goto_15
    new-instance v0, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/data/CreateSupportTicketData;

    sget-object v1, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/views/CreateSupportTicketViewKt$CreateSupportTicketView_WithDataPreview$mockData$1;->INSTANCE:Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/views/CreateSupportTicketViewKt$CreateSupportTicketView_WithDataPreview$mockData$1;

    sget-object v2, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/views/CreateSupportTicketViewKt$CreateSupportTicketView_WithDataPreview$mockData$2;->INSTANCE:Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/views/CreateSupportTicketViewKt$CreateSupportTicketView_WithDataPreview$mockData$2;

    sget-object v3, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/views/CreateSupportTicketViewKt$CreateSupportTicketView_WithDataPreview$mockData$3;->INSTANCE:Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/views/CreateSupportTicketViewKt$CreateSupportTicketView_WithDataPreview$mockData$3;

    invoke-direct {v0, v1, v2, v3}, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/data/CreateSupportTicketData;-><init>(Lfg/p;Lfg/a;Lfg/a;)V

    new-instance v1, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/views/CreateSupportTicketViewKt$CreateSupportTicketView_WithDataPreview$1;

    invoke-direct {v1, v0}, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/views/CreateSupportTicketViewKt$CreateSupportTicketView_WithDataPreview$1;-><init>(Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/data/CreateSupportTicketData;)V

    const v0, 0x45bc1fb6

    invoke-static {v0, v1, p0}, Lb1/i;->d(ILPf/e;LR0/l;)Lb1/d;

    move-result-object v0

    const/4 v1, 0x6

    invoke-static {v0, p0, v1}, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/theme/CustomerCenterPreviewThemeKt;->CustomerCenterPreviewTheme(Lfg/n;LR0/l;I)V

    :goto_30
    invoke-virtual {p0}, LR0/I;->t()LR0/t0;

    move-result-object p0

    if-eqz p0, :cond_3d

    new-instance v0, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/views/CreateSupportTicketViewKt$CreateSupportTicketView_WithDataPreview$2;

    invoke-direct {v0, p1}, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/views/CreateSupportTicketViewKt$CreateSupportTicketView_WithDataPreview$2;-><init>(I)V

    iput-object v0, p0, LR0/t0;->d:Lfg/n;

    :cond_3d
    return-void
.end method

.method private static final DescriptionInputField(Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/views/DescriptionInputState;Lcom/revenuecat/purchases/customercenter/CustomerCenterConfigData$Localization;LR0/l;I)V
    .registers 28

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p3

    move-object/from16 v3, p2

    check-cast v3, LR0/I;

    const v4, -0xc0d1f7e

    invoke-virtual {v3, v4}, LR0/I;->d0(I)LR0/l;

    and-int/lit8 v4, v2, 0x6

    const/4 v5, 0x4

    if-nez v4, :cond_20

    invoke-virtual {v3, v0}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1d

    move v4, v5

    goto :goto_1e

    :cond_1d
    const/4 v4, 0x2

    :goto_1e
    or-int/2addr v4, v2

    goto :goto_21

    :cond_20
    move v4, v2

    :goto_21
    and-int/lit8 v6, v2, 0x30

    if-nez v6, :cond_31

    invoke-virtual {v3, v1}, LR0/I;->h(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2e

    const/16 v6, 0x20

    goto :goto_30

    :cond_2e
    const/16 v6, 0x10

    :goto_30
    or-int/2addr v4, v6

    :cond_31
    and-int/lit8 v6, v4, 0x13

    const/16 v7, 0x12

    if-ne v6, v7, :cond_45

    invoke-virtual {v3}, LR0/I;->E()Z

    move-result v6

    if-nez v6, :cond_3e

    goto :goto_45

    :cond_3e
    invoke-virtual {v3}, LR0/I;->V()V

    move-object/from16 v20, v3

    goto/16 :goto_105

    :cond_45
    :goto_45
    invoke-virtual {v0}, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/views/DescriptionInputState;->getDescription()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v6, " / 250"

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    sget-object v7, Lcom/revenuecat/purchases/customercenter/CustomerCenterConfigData$Localization$CommonLocalizedString;->CHARACTERS_REMAINING:Lcom/revenuecat/purchases/customercenter/CustomerCenterConfigData$Localization$CommonLocalizedString;

    invoke-virtual {v1, v7}, Lcom/revenuecat/purchases/customercenter/CustomerCenterConfigData$Localization;->commonLocalizedString(Lcom/revenuecat/purchases/customercenter/CustomerCenterConfigData$Localization$CommonLocalizedString;)Ljava/lang/String;

    move-result-object v7

    const-string v8, "{{ count }}"

    const/4 v9, 0x0

    invoke-static {v7, v8, v6, v9}, LBh/v;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0}, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/views/DescriptionInputState;->getOnSubmit()Lfg/a;

    move-result-object v7

    invoke-static {v7, v3}, LR0/r;->D(Ljava/lang/Object;LR0/l;)LR0/b0;

    move-result-object v7

    invoke-virtual {v0}, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/views/DescriptionInputState;->getDescription()Ljava/lang/String;

    move-result-object v8

    move v10, v4

    invoke-virtual {v0}, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/views/DescriptionInputState;->getOnDescriptionChange()Lfg/k;

    move-result-object v4

    invoke-virtual {v0}, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/views/DescriptionInputState;->getEnabled()Z

    move-result v11

    sget-object v12, Li1/o;->X:Li1/o;

    const/high16 v13, 0x3f800000    # 1.0f

    invoke-static {v12, v13}, Lo0/z0;->d(Li1/r;F)Li1/r;

    move-result-object v12

    const/16 v13, 0xc8

    int-to-float v13, v13

    invoke-static {v12, v13}, Lo0/z0;->e(Li1/r;F)Li1/r;

    move-result-object v12

    const-string v13, "description_field"

    invoke-static {v12, v13}, LJ1/L;->y(Li1/r;Ljava/lang/String;)Li1/r;

    move-result-object v12

    new-instance v13, Lx0/U;

    const/4 v14, 0x7

    const/16 v15, 0x77

    invoke-direct {v13, v14, v15}, Lx0/U;-><init>(II)V

    const v14, 0xed16b05

    invoke-virtual {v3, v14}, LR0/I;->b0(I)V

    and-int/lit8 v10, v10, 0xe

    if-ne v10, v5, :cond_a9

    const/4 v5, 0x1

    goto :goto_aa

    :cond_a9
    move v5, v9

    :goto_aa
    invoke-virtual {v3, v7}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v5, v10

    invoke-virtual {v3}, LR0/I;->P()Ljava/lang/Object;

    move-result-object v10

    if-nez v5, :cond_b9

    sget-object v5, LR0/k;->a:LR0/d;

    if-ne v10, v5, :cond_c1

    :cond_b9
    new-instance v10, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/views/CreateSupportTicketViewKt$DescriptionInputField$1$1;

    invoke-direct {v10, v0, v7}, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/views/CreateSupportTicketViewKt$DescriptionInputField$1$1;-><init>(Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/views/DescriptionInputState;LR0/Y0;)V

    invoke-virtual {v3, v10}, LR0/I;->m0(Ljava/lang/Object;)V

    :cond_c1
    check-cast v10, Lfg/k;

    invoke-virtual {v3, v9}, LR0/I;->p(Z)V

    new-instance v14, Lx0/T;

    const/4 v5, 0x0

    const/16 v7, 0x3e

    invoke-direct {v14, v10, v5, v7}, Lx0/T;-><init>(Lfg/k;Lfg/k;I)V

    new-instance v5, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/views/CreateSupportTicketViewKt$DescriptionInputField$2;

    invoke-direct {v5, v1}, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/views/CreateSupportTicketViewKt$DescriptionInputField$2;-><init>(Lcom/revenuecat/purchases/customercenter/CustomerCenterConfigData$Localization;)V

    const v7, 0x33def21c

    invoke-static {v7, v5, v3}, Lb1/i;->d(ILPf/e;LR0/l;)Lb1/d;

    move-result-object v5

    new-instance v7, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/views/CreateSupportTicketViewKt$DescriptionInputField$3;

    invoke-direct {v7, v6}, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/views/CreateSupportTicketViewKt$DescriptionInputField$3;-><init>(Ljava/lang/String;)V

    const v6, -0x6eb8ee17

    invoke-static {v6, v7, v3}, Lb1/i;->d(ILPf/e;LR0/l;)Lb1/d;

    move-result-object v10

    const v22, 0x36030180

    const v23, 0x726fb0

    const/4 v7, 0x0

    const/4 v9, 0x0

    move v6, v11

    const/4 v11, 0x0

    move-object/from16 v20, v3

    move-object v3, v8

    move-object v8, v5

    move-object v5, v12

    const/4 v12, 0x0

    const/4 v15, 0x0

    const/16 v16, 0xa

    const/16 v17, 0x6

    const/16 v18, 0x0

    const/16 v19, 0x0

    const v21, 0x180180

    invoke-static/range {v3 .. v23}, LM0/L1;->a(Ljava/lang/String;Lfg/k;Li1/r;ZLT1/O;Lfg/n;Lfg/n;Lfg/n;ZLZ1/F;Lx0/U;Lx0/T;ZIILp1/Z;LM0/R2;LR0/l;III)V

    :goto_105
    invoke-virtual/range {v20 .. v20}, LR0/I;->t()LR0/t0;

    move-result-object v3

    if-eqz v3, :cond_112

    new-instance v4, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/views/CreateSupportTicketViewKt$DescriptionInputField$4;

    invoke-direct {v4, v0, v1, v2}, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/views/CreateSupportTicketViewKt$DescriptionInputField$4;-><init>(Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/views/DescriptionInputState;Lcom/revenuecat/purchases/customercenter/CustomerCenterConfigData$Localization;I)V

    iput-object v4, v3, LR0/t0;->d:Lfg/n;

    :cond_112
    return-void
.end method

.method private static final DescriptionInputField$lambda$23(LR0/Y0;)Lfg/a;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LR0/Y0;",
            ")",
            "Lfg/a;"
        }
    .end annotation

    invoke-interface {p0}, LR0/Y0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lfg/a;

    return-object p0
.end method

.method private static final EmailInputField(Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/views/EmailInputState;Lcom/revenuecat/purchases/customercenter/CustomerCenterConfigData$Localization;Ln1/k;LR0/l;I)V
    .registers 30

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move/from16 v3, p4

    move-object/from16 v4, p3

    check-cast v4, LR0/I;

    const v5, 0x1acd5b39

    invoke-virtual {v4, v5}, LR0/I;->d0(I)LR0/l;

    and-int/lit8 v5, v3, 0x6

    const/4 v6, 0x4

    if-nez v5, :cond_22

    invoke-virtual {v4, v0}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1f

    move v5, v6

    goto :goto_20

    :cond_1f
    const/4 v5, 0x2

    :goto_20
    or-int/2addr v5, v3

    goto :goto_23

    :cond_22
    move v5, v3

    :goto_23
    and-int/lit8 v7, v3, 0x30

    if-nez v7, :cond_33

    invoke-virtual {v4, v1}, LR0/I;->h(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_30

    const/16 v7, 0x20

    goto :goto_32

    :cond_30
    const/16 v7, 0x10

    :goto_32
    or-int/2addr v5, v7

    :cond_33
    and-int/lit16 v7, v3, 0x180

    if-nez v7, :cond_43

    invoke-virtual {v4, v2}, LR0/I;->h(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_40

    const/16 v7, 0x100

    goto :goto_42

    :cond_40
    const/16 v7, 0x80

    :goto_42
    or-int/2addr v5, v7

    :cond_43
    and-int/lit16 v7, v5, 0x93

    const/16 v8, 0x92

    if-ne v7, v8, :cond_57

    invoke-virtual {v4}, LR0/I;->E()Z

    move-result v7

    if-nez v7, :cond_50

    goto :goto_57

    :cond_50
    invoke-virtual {v4}, LR0/I;->V()V

    move-object/from16 v21, v4

    goto/16 :goto_11e

    :cond_57
    :goto_57
    invoke-virtual {v0}, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/views/EmailInputState;->getEmail()Ljava/lang/String;

    move-result-object v7

    move v8, v5

    invoke-virtual {v0}, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/views/EmailInputState;->getOnEmailChange()Lfg/k;

    move-result-object v5

    invoke-virtual {v0}, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/views/EmailInputState;->getShowError()Z

    move-result v12

    const v9, 0x1bb6d3b8

    invoke-virtual {v4, v9}, LR0/I;->b0(I)V

    invoke-virtual {v0}, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/views/EmailInputState;->getShowError()Z

    move-result v9

    if-eqz v9, :cond_7e

    new-instance v9, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/views/CreateSupportTicketViewKt$EmailInputField$1;

    invoke-direct {v9, v1}, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/views/CreateSupportTicketViewKt$EmailInputField$1;-><init>(Lcom/revenuecat/purchases/customercenter/CustomerCenterConfigData$Localization;)V

    const v11, -0x3937a8cd

    invoke-static {v11, v9, v4}, Lb1/i;->d(ILPf/e;LR0/l;)Lb1/d;

    move-result-object v9

    move-object v11, v9

    goto :goto_7f

    :cond_7e
    const/4 v11, 0x0

    :goto_7f
    const/4 v9, 0x0

    invoke-virtual {v4, v9}, LR0/I;->p(Z)V

    move-object v13, v7

    invoke-virtual {v0}, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/views/EmailInputState;->getEnabled()Z

    move-result v7

    sget-object v14, Li1/o;->X:Li1/o;

    const/high16 v15, 0x3f800000    # 1.0f

    invoke-static {v14, v15}, Lo0/z0;->d(Li1/r;F)Li1/r;

    move-result-object v14

    const v15, 0x1bb70972

    invoke-virtual {v4, v15}, LR0/I;->b0(I)V

    and-int/lit8 v8, v8, 0xe

    if-ne v8, v6, :cond_9c

    const/4 v6, 0x1

    goto :goto_9d

    :cond_9c
    move v6, v9

    :goto_9d
    invoke-virtual {v4}, LR0/I;->P()Ljava/lang/Object;

    move-result-object v8

    sget-object v15, LR0/k;->a:LR0/d;

    if-nez v6, :cond_a7

    if-ne v8, v15, :cond_af

    :cond_a7
    new-instance v8, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/views/CreateSupportTicketViewKt$EmailInputField$2$1;

    invoke-direct {v8, v0}, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/views/CreateSupportTicketViewKt$EmailInputField$2$1;-><init>(Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/views/EmailInputState;)V

    invoke-virtual {v4, v8}, LR0/I;->m0(Ljava/lang/Object;)V

    :cond_af
    check-cast v8, Lfg/k;

    invoke-virtual {v4, v9}, LR0/I;->p(Z)V

    invoke-static {v14, v8}, Ln1/d;->s(Li1/r;Lfg/k;)Li1/r;

    move-result-object v6

    const-string v8, "email_field"

    invoke-static {v6, v8}, LJ1/L;->y(Li1/r;Ljava/lang/String;)Li1/r;

    move-result-object v6

    new-instance v14, Lx0/U;

    const/16 v8, 0x73

    const/4 v10, 0x6

    invoke-direct {v14, v10, v8}, Lx0/U;-><init>(II)V

    const v8, 0x1bb73469

    invoke-virtual {v4, v8}, LR0/I;->b0(I)V

    invoke-virtual {v4, v2}, LR0/I;->h(Ljava/lang/Object;)Z

    move-result v8

    invoke-virtual {v4}, LR0/I;->P()Ljava/lang/Object;

    move-result-object v10

    if-nez v8, :cond_d8

    if-ne v10, v15, :cond_e0

    :cond_d8
    new-instance v10, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/views/CreateSupportTicketViewKt$EmailInputField$3$1;

    invoke-direct {v10, v2}, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/views/CreateSupportTicketViewKt$EmailInputField$3$1;-><init>(Ln1/k;)V

    invoke-virtual {v4, v10}, LR0/I;->m0(Ljava/lang/Object;)V

    :cond_e0
    check-cast v10, Lfg/k;

    invoke-virtual {v4, v9}, LR0/I;->p(Z)V

    new-instance v15, Lx0/T;

    const/16 v8, 0x3b

    const/4 v9, 0x0

    invoke-direct {v15, v9, v10, v8}, Lx0/T;-><init>(Lfg/k;Lfg/k;I)V

    new-instance v8, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/views/CreateSupportTicketViewKt$EmailInputField$4;

    invoke-direct {v8, v1}, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/views/CreateSupportTicketViewKt$EmailInputField$4;-><init>(Lcom/revenuecat/purchases/customercenter/CustomerCenterConfigData$Localization;)V

    const v9, -0x279c8321    # -1.0005018E15f

    invoke-static {v9, v8, v4}, Lb1/i;->d(ILPf/e;LR0/l;)Lb1/d;

    move-result-object v9

    new-instance v8, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/views/CreateSupportTicketViewKt$EmailInputField$5;

    invoke-direct {v8, v1}, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/views/CreateSupportTicketViewKt$EmailInputField$5;-><init>(Lcom/revenuecat/purchases/customercenter/CustomerCenterConfigData$Localization;)V

    const v10, 0x5c100d60

    invoke-static {v10, v8, v4}, Lb1/i;->d(ILPf/e;LR0/l;)Lb1/d;

    move-result-object v10

    const/high16 v23, 0xc30000

    const v24, 0x7c4f30

    const/4 v8, 0x0

    move-object/from16 v21, v4

    move-object v4, v13

    const/4 v13, 0x0

    const/16 v16, 0x1

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/high16 v22, 0xd80000

    invoke-static/range {v4 .. v24}, LM0/L1;->a(Ljava/lang/String;Lfg/k;Li1/r;ZLT1/O;Lfg/n;Lfg/n;Lfg/n;ZLZ1/F;Lx0/U;Lx0/T;ZIILp1/Z;LM0/R2;LR0/l;III)V

    :goto_11e
    invoke-virtual/range {v21 .. v21}, LR0/I;->t()LR0/t0;

    move-result-object v4

    if-eqz v4, :cond_12b

    new-instance v5, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/views/CreateSupportTicketViewKt$EmailInputField$6;

    invoke-direct {v5, v0, v1, v2, v3}, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/views/CreateSupportTicketViewKt$EmailInputField$6;-><init>(Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/views/EmailInputState;Lcom/revenuecat/purchases/customercenter/CustomerCenterConfigData$Localization;Ln1/k;I)V

    iput-object v5, v4, LR0/t0;->d:Lfg/n;

    :cond_12b
    return-void
.end method

.method private static final ErrorSnackbar(ZLfg/a;Lcom/revenuecat/purchases/customercenter/CustomerCenterConfigData$Localization;Li1/r;LR0/l;II)V
    .registers 23
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lfg/a;",
            "Lcom/revenuecat/purchases/customercenter/CustomerCenterConfigData$Localization;",
            "Li1/r;",
            "LR0/l;",
            "II)V"
        }
    .end annotation

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v5, p5

    move-object/from16 v9, p4

    check-cast v9, LR0/I;

    const v0, -0x2e543bdb

    invoke-virtual {v9, v0}, LR0/I;->d0(I)LR0/l;

    and-int/lit8 v0, p6, 0x1

    const/4 v1, 0x4

    if-eqz v0, :cond_1a

    or-int/lit8 v0, v5, 0x6

    move/from16 v11, p0

    goto :goto_2c

    :cond_1a
    and-int/lit8 v0, v5, 0x6

    move/from16 v11, p0

    if-nez v0, :cond_2b

    invoke-virtual {v9, v11}, LR0/I;->g(Z)Z

    move-result v0

    if-eqz v0, :cond_28

    move v0, v1

    goto :goto_29

    :cond_28
    const/4 v0, 0x2

    :goto_29
    or-int/2addr v0, v5

    goto :goto_2c

    :cond_2b
    move v0, v5

    :goto_2c
    and-int/lit8 v4, p6, 0x2

    if-eqz v4, :cond_33

    or-int/lit8 v0, v0, 0x30

    goto :goto_43

    :cond_33
    and-int/lit8 v4, v5, 0x30

    if-nez v4, :cond_43

    invoke-virtual {v9, v2}, LR0/I;->h(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_40

    const/16 v4, 0x20

    goto :goto_42

    :cond_40
    const/16 v4, 0x10

    :goto_42
    or-int/2addr v0, v4

    :cond_43
    :goto_43
    and-int/lit8 v4, p6, 0x4

    if-eqz v4, :cond_4a

    or-int/lit16 v0, v0, 0x180

    goto :goto_5a

    :cond_4a
    and-int/lit16 v4, v5, 0x180

    if-nez v4, :cond_5a

    invoke-virtual {v9, v3}, LR0/I;->h(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_57

    const/16 v4, 0x100

    goto :goto_59

    :cond_57
    const/16 v4, 0x80

    :goto_59
    or-int/2addr v0, v4

    :cond_5a
    :goto_5a
    and-int/lit8 v4, p6, 0x8

    if-eqz v4, :cond_63

    or-int/lit16 v0, v0, 0xc00

    :cond_60
    move-object/from16 v6, p3

    goto :goto_75

    :cond_63
    and-int/lit16 v6, v5, 0xc00

    if-nez v6, :cond_60

    move-object/from16 v6, p3

    invoke-virtual {v9, v6}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_72

    const/16 v7, 0x800

    goto :goto_74

    :cond_72
    const/16 v7, 0x400

    :goto_74
    or-int/2addr v0, v7

    :goto_75
    and-int/lit16 v7, v0, 0x493

    const/16 v8, 0x492

    if-ne v7, v8, :cond_88

    invoke-virtual {v9}, LR0/I;->E()Z

    move-result v7

    if-nez v7, :cond_82

    goto :goto_88

    :cond_82
    invoke-virtual {v9}, LR0/I;->V()V

    move-object v4, v6

    goto/16 :goto_101

    :cond_88
    :goto_88
    if-eqz v4, :cond_8d

    sget-object v4, Li1/o;->X:Li1/o;

    goto :goto_8e

    :cond_8d
    move-object v4, v6

    :goto_8e
    const v6, 0x429f77db

    invoke-virtual {v9, v6}, LR0/I;->b0(I)V

    invoke-virtual {v9}, LR0/I;->P()Ljava/lang/Object;

    move-result-object v6

    sget-object v7, LR0/k;->a:LR0/d;

    if-ne v6, v7, :cond_a4

    new-instance v6, LM0/F2;

    invoke-direct {v6}, LM0/F2;-><init>()V

    invoke-virtual {v9, v6}, LR0/I;->m0(Ljava/lang/Object;)V

    :cond_a4
    move-object v12, v6

    check-cast v12, LM0/F2;

    const/4 v6, 0x0

    invoke-virtual {v9, v6}, LR0/I;->p(Z)V

    sget-object v8, Lcom/revenuecat/purchases/customercenter/CustomerCenterConfigData$Localization$CommonLocalizedString;->SUPPORT_TICKET_FAILED:Lcom/revenuecat/purchases/customercenter/CustomerCenterConfigData$Localization$CommonLocalizedString;

    invoke-virtual {v3, v8}, Lcom/revenuecat/purchases/customercenter/CustomerCenterConfigData$Localization;->commonLocalizedString(Lcom/revenuecat/purchases/customercenter/CustomerCenterConfigData$Localization$CommonLocalizedString;)Ljava/lang/String;

    move-result-object v13

    invoke-static {v2, v9}, LR0/r;->D(Ljava/lang/Object;LR0/l;)LR0/b0;

    move-result-object v14

    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    const v10, 0x429f9ba3

    invoke-virtual {v9, v10}, LR0/I;->b0(I)V

    and-int/lit8 v0, v0, 0xe

    if-ne v0, v1, :cond_c5

    const/4 v0, 0x1

    goto :goto_c6

    :cond_c5
    move v0, v6

    :goto_c6
    invoke-virtual {v9, v13}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v0, v1

    invoke-virtual {v9, v14}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v0, v1

    invoke-virtual {v9}, LR0/I;->P()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_d8

    if-ne v1, v7, :cond_e2

    :cond_d8
    new-instance v10, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/views/CreateSupportTicketViewKt$ErrorSnackbar$1$1;

    const/4 v15, 0x0

    invoke-direct/range {v10 .. v15}, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/views/CreateSupportTicketViewKt$ErrorSnackbar$1$1;-><init>(ZLM0/F2;Ljava/lang/String;LR0/Y0;LUf/c;)V

    invoke-virtual {v9, v10}, LR0/I;->m0(Ljava/lang/Object;)V

    move-object v1, v10

    :cond_e2
    check-cast v1, Lfg/n;

    invoke-virtual {v9, v6}, LR0/I;->p(Z)V

    invoke-static {v9, v1, v8}, LR0/r;->f(LR0/l;Lfg/n;Ljava/lang/Object;)V

    sget-object v0, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/CustomerCenterConstants$Layout;->INSTANCE:Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/CustomerCenterConstants$Layout;

    invoke-virtual {v0}, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/CustomerCenterConstants$Layout;->getSECTION_SPACING-D9Ej5fM()F

    move-result v0

    invoke-static {v4, v0}, Lo0/d;->v(Li1/r;F)Li1/r;

    move-result-object v7

    sget-object v0, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/views/ComposableSingletons$CreateSupportTicketViewKt;->INSTANCE:Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/views/ComposableSingletons$CreateSupportTicketViewKt;

    invoke-virtual {v0}, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/views/ComposableSingletons$CreateSupportTicketViewKt;->getLambda-1$revenuecatui_defaultsRelease()Lfg/o;

    move-result-object v8

    const/16 v10, 0x186

    const/4 v11, 0x0

    move-object v6, v12

    invoke-static/range {v6 .. v11}, LM0/X1;->l(LM0/F2;Li1/r;Lfg/o;LR0/l;II)V

    :goto_101
    invoke-virtual {v9}, LR0/I;->t()LR0/t0;

    move-result-object v7

    if-eqz v7, :cond_112

    new-instance v0, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/views/CreateSupportTicketViewKt$ErrorSnackbar$2;

    move/from16 v1, p0

    move/from16 v6, p6

    invoke-direct/range {v0 .. v6}, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/views/CreateSupportTicketViewKt$ErrorSnackbar$2;-><init>(ZLfg/a;Lcom/revenuecat/purchases/customercenter/CustomerCenterConfigData$Localization;Li1/r;II)V

    iput-object v0, v7, LR0/t0;->d:Lfg/n;

    :cond_112
    return-void
.end method

.method private static final ErrorSnackbar$lambda$26(LR0/Y0;)Lfg/a;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LR0/Y0;",
            ")",
            "Lfg/a;"
        }
    .end annotation

    invoke-interface {p0}, LR0/Y0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lfg/a;

    return-object p0
.end method

.method private static final SubmitTicketButton(Ljava/lang/String;Ljava/lang/String;ZLfg/a;Lcom/revenuecat/purchases/customercenter/CustomerCenterConfigData$Localization;LR0/l;I)V
    .registers 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z",
            "Lfg/a;",
            "Lcom/revenuecat/purchases/customercenter/CustomerCenterConfigData$Localization;",
            "LR0/l;",
            "I)V"
        }
    .end annotation

    move-object v5, p5

    check-cast v5, LR0/I;

    const p5, -0x47999727

    invoke-virtual {v5, p5}, LR0/I;->d0(I)LR0/l;

    and-int/lit8 p5, p6, 0x6

    if-nez p5, :cond_18

    invoke-virtual {v5, p0}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result p5

    if-eqz p5, :cond_15

    const/4 p5, 0x4

    goto :goto_16

    :cond_15
    const/4 p5, 0x2

    :goto_16
    or-int/2addr p5, p6

    goto :goto_19

    :cond_18
    move p5, p6

    :goto_19
    and-int/lit8 v0, p6, 0x30

    if-nez v0, :cond_29

    invoke-virtual {v5, p1}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_26

    const/16 v0, 0x20

    goto :goto_28

    :cond_26
    const/16 v0, 0x10

    :goto_28
    or-int/2addr p5, v0

    :cond_29
    and-int/lit16 v0, p6, 0x180

    if-nez v0, :cond_39

    invoke-virtual {v5, p2}, LR0/I;->g(Z)Z

    move-result v0

    if-eqz v0, :cond_36

    const/16 v0, 0x100

    goto :goto_38

    :cond_36
    const/16 v0, 0x80

    :goto_38
    or-int/2addr p5, v0

    :cond_39
    and-int/lit16 v0, p6, 0xc00

    if-nez v0, :cond_49

    invoke-virtual {v5, p3}, LR0/I;->h(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_46

    const/16 v0, 0x800

    goto :goto_48

    :cond_46
    const/16 v0, 0x400

    :goto_48
    or-int/2addr p5, v0

    :cond_49
    and-int/lit16 v0, p6, 0x6000

    if-nez v0, :cond_59

    invoke-virtual {v5, p4}, LR0/I;->h(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_56

    const/16 v0, 0x4000

    goto :goto_58

    :cond_56
    const/16 v0, 0x2000

    :goto_58
    or-int/2addr p5, v0

    :cond_59
    and-int/lit16 v0, p5, 0x2493

    const/16 v1, 0x2492

    if-ne v0, v1, :cond_6b

    invoke-virtual {v5}, LR0/I;->E()Z

    move-result v0

    if-nez v0, :cond_66

    goto :goto_6b

    :cond_66
    invoke-virtual {v5}, LR0/I;->V()V

    move-object v1, p3

    goto :goto_93

    :cond_6b
    :goto_6b
    new-instance v2, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/composables/SettingsButtonConfig;

    if-nez p2, :cond_7d

    invoke-static {p0}, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/views/CreateSupportTicketViewKt;->isValidEmail(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_7d

    invoke-static {p1}, LBh/n;->I(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_7d

    const/4 v0, 0x1

    goto :goto_7e

    :cond_7d
    const/4 v0, 0x0

    :goto_7e
    invoke-direct {v2, v0, p2}, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/composables/SettingsButtonConfig;-><init>(ZZ)V

    sget-object v0, Lcom/revenuecat/purchases/customercenter/CustomerCenterConfigData$Localization$CommonLocalizedString;->SUBMIT_TICKET:Lcom/revenuecat/purchases/customercenter/CustomerCenterConfigData$Localization$CommonLocalizedString;

    invoke-virtual {p4, v0}, Lcom/revenuecat/purchases/customercenter/CustomerCenterConfigData$Localization;->commonLocalizedString(Lcom/revenuecat/purchases/customercenter/CustomerCenterConfigData$Localization$CommonLocalizedString;)Ljava/lang/String;

    move-result-object v0

    shr-int/lit8 p5, p5, 0x6

    and-int/lit8 v6, p5, 0x70

    const/16 v7, 0x18

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v1, p3

    invoke-static/range {v0 .. v7}, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/composables/SettingsButtonKt;->SettingsButton(Ljava/lang/String;Lfg/a;Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/composables/SettingsButtonConfig;Li1/r;Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/composables/SettingsButtonStyle;LR0/l;II)V

    :goto_93
    invoke-virtual {v5}, LR0/I;->t()LR0/t0;

    move-result-object v0

    if-eqz v0, :cond_a5

    move p3, p2

    move-object p2, p1

    move-object p1, p0

    new-instance p0, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/views/CreateSupportTicketViewKt$SubmitTicketButton$1;

    move-object p5, p4

    move-object p4, v1

    invoke-direct/range {p0 .. p6}, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/views/CreateSupportTicketViewKt$SubmitTicketButton$1;-><init>(Ljava/lang/String;Ljava/lang/String;ZLfg/a;Lcom/revenuecat/purchases/customercenter/CustomerCenterConfigData$Localization;I)V

    iput-object p0, v0, LR0/t0;->d:Lfg/n;

    :cond_a5
    return-void
.end method

.method public static final synthetic access$CreateSupportTicketContent(Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/views/EmailInputState;Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/views/DescriptionInputState;ZLcom/revenuecat/purchases/customercenter/CustomerCenterConfigData$Localization;LR0/l;I)V
    .registers 6

    invoke-static/range {p0 .. p5}, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/views/CreateSupportTicketViewKt;->CreateSupportTicketContent(Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/views/EmailInputState;Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/views/DescriptionInputState;ZLcom/revenuecat/purchases/customercenter/CustomerCenterConfigData$Localization;LR0/l;I)V

    return-void
.end method

.method public static final synthetic access$CreateSupportTicketView$lambda$1(LR0/b0;)Ljava/lang/String;
    .registers 1

    invoke-static {p0}, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/views/CreateSupportTicketViewKt;->CreateSupportTicketView$lambda$1(LR0/b0;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$CreateSupportTicketView$lambda$11(LR0/b0;Z)V
    .registers 2

    invoke-static {p0, p1}, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/views/CreateSupportTicketViewKt;->CreateSupportTicketView$lambda$11(LR0/b0;Z)V

    return-void
.end method

.method public static final synthetic access$CreateSupportTicketView$lambda$13(LR0/b0;Z)V
    .registers 2

    invoke-static {p0, p1}, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/views/CreateSupportTicketViewKt;->CreateSupportTicketView$lambda$13(LR0/b0;Z)V

    return-void
.end method

.method public static final synthetic access$CreateSupportTicketView$lambda$2(LR0/b0;Ljava/lang/String;)V
    .registers 2

    invoke-static {p0, p1}, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/views/CreateSupportTicketViewKt;->CreateSupportTicketView$lambda$2(LR0/b0;Ljava/lang/String;)V

    return-void
.end method

.method public static final synthetic access$CreateSupportTicketView$lambda$3(LR0/b0;)Z
    .registers 1

    invoke-static {p0}, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/views/CreateSupportTicketViewKt;->CreateSupportTicketView$lambda$3(LR0/b0;)Z

    move-result p0

    return p0
.end method

.method public static final synthetic access$CreateSupportTicketView$lambda$4(LR0/b0;Z)V
    .registers 2

    invoke-static {p0, p1}, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/views/CreateSupportTicketViewKt;->CreateSupportTicketView$lambda$4(LR0/b0;Z)V

    return-void
.end method

.method public static final synthetic access$CreateSupportTicketView$lambda$6(LR0/b0;Z)V
    .registers 2

    invoke-static {p0, p1}, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/views/CreateSupportTicketViewKt;->CreateSupportTicketView$lambda$6(LR0/b0;Z)V

    return-void
.end method

.method public static final synthetic access$CreateSupportTicketView$lambda$8(LR0/b0;)Ljava/lang/String;
    .registers 1

    invoke-static {p0}, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/views/CreateSupportTicketViewKt;->CreateSupportTicketView$lambda$8(LR0/b0;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$CreateSupportTicketView$lambda$9(LR0/b0;Ljava/lang/String;)V
    .registers 2

    invoke-static {p0, p1}, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/views/CreateSupportTicketViewKt;->CreateSupportTicketView$lambda$9(LR0/b0;Ljava/lang/String;)V

    return-void
.end method

.method public static final synthetic access$CreateSupportTicketView_Preview(LR0/l;I)V
    .registers 2

    invoke-static {p0, p1}, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/views/CreateSupportTicketViewKt;->CreateSupportTicketView_Preview(LR0/l;I)V

    return-void
.end method

.method public static final synthetic access$CreateSupportTicketView_WithDataPreview(LR0/l;I)V
    .registers 2

    invoke-static {p0, p1}, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/views/CreateSupportTicketViewKt;->CreateSupportTicketView_WithDataPreview(LR0/l;I)V

    return-void
.end method

.method public static final synthetic access$DescriptionInputField(Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/views/DescriptionInputState;Lcom/revenuecat/purchases/customercenter/CustomerCenterConfigData$Localization;LR0/l;I)V
    .registers 4

    invoke-static {p0, p1, p2, p3}, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/views/CreateSupportTicketViewKt;->DescriptionInputField(Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/views/DescriptionInputState;Lcom/revenuecat/purchases/customercenter/CustomerCenterConfigData$Localization;LR0/l;I)V

    return-void
.end method

.method public static final synthetic access$DescriptionInputField$lambda$23(LR0/Y0;)Lfg/a;
    .registers 1

    invoke-static {p0}, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/views/CreateSupportTicketViewKt;->DescriptionInputField$lambda$23(LR0/Y0;)Lfg/a;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$EmailInputField(Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/views/EmailInputState;Lcom/revenuecat/purchases/customercenter/CustomerCenterConfigData$Localization;Ln1/k;LR0/l;I)V
    .registers 5

    invoke-static {p0, p1, p2, p3, p4}, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/views/CreateSupportTicketViewKt;->EmailInputField(Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/views/EmailInputState;Lcom/revenuecat/purchases/customercenter/CustomerCenterConfigData$Localization;Ln1/k;LR0/l;I)V

    return-void
.end method

.method public static final synthetic access$ErrorSnackbar(ZLfg/a;Lcom/revenuecat/purchases/customercenter/CustomerCenterConfigData$Localization;Li1/r;LR0/l;II)V
    .registers 7

    invoke-static/range {p0 .. p6}, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/views/CreateSupportTicketViewKt;->ErrorSnackbar(ZLfg/a;Lcom/revenuecat/purchases/customercenter/CustomerCenterConfigData$Localization;Li1/r;LR0/l;II)V

    return-void
.end method

.method public static final synthetic access$ErrorSnackbar$lambda$26(LR0/Y0;)Lfg/a;
    .registers 1

    invoke-static {p0}, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/views/CreateSupportTicketViewKt;->ErrorSnackbar$lambda$26(LR0/Y0;)Lfg/a;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$SubmitTicketButton(Ljava/lang/String;Ljava/lang/String;ZLfg/a;Lcom/revenuecat/purchases/customercenter/CustomerCenterConfigData$Localization;LR0/l;I)V
    .registers 7

    invoke-static/range {p0 .. p6}, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/views/CreateSupportTicketViewKt;->SubmitTicketButton(Ljava/lang/String;Ljava/lang/String;ZLfg/a;Lcom/revenuecat/purchases/customercenter/CustomerCenterConfigData$Localization;LR0/l;I)V

    return-void
.end method

.method private static final isValidEmail(Ljava/lang/String;)Z
    .registers 2

    invoke-static {p0}, LBh/n;->I(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_14

    sget-object v0, Landroid/util/Patterns;->EMAIL_ADDRESS:Ljava/util/regex/Pattern;

    invoke-virtual {v0, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/regex/Matcher;->matches()Z

    move-result p0

    if-eqz p0, :cond_14

    const/4 p0, 0x1

    return p0

    :cond_14
    const/4 p0, 0x0

    return p0
.end method

###### Class com.revenuecat.purchases.ui.revenuecatui.customercenter.views.CreateSupportTicketViewKt.AnonymousClass2 (com.revenuecat.purchases.ui.revenuecatui.customercenter.views.CreateSupportTicketViewKt$CreateSupportTicketContent$2)
.class final Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/views/CreateSupportTicketViewKt$CreateSupportTicketContent$2;
.super Lkotlin/jvm/internal/n;
.source "SourceFile"

# interfaces
.implements Lfg/n;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/views/CreateSupportTicketViewKt;->CreateSupportTicketContent(Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/views/EmailInputState;Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/views/DescriptionInputState;ZLcom/revenuecat/purchases/customercenter/CustomerCenterConfigData$Localization;LR0/l;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/n;",
        "Lfg/n;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic $$changed:I

.field final synthetic $descriptionState:Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/views/DescriptionInputState;

.field final synthetic $emailState:Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/views/EmailInputState;

.field final synthetic $isSubmitting:Z

.field final synthetic $localization:Lcom/revenuecat/purchases/customercenter/CustomerCenterConfigData$Localization;


# direct methods
.method public constructor <init>(Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/views/EmailInputState;Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/views/DescriptionInputState;ZLcom/revenuecat/purchases/customercenter/CustomerCenterConfigData$Localization;I)V
    .registers 6

    iput-object p1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/views/CreateSupportTicketViewKt$CreateSupportTicketContent$2;->$emailState:Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/views/EmailInputState;

    iput-object p2, p0, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/views/CreateSupportTicketViewKt$CreateSupportTicketContent$2;->$descriptionState:Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/views/DescriptionInputState;

    iput-boolean p3, p0, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/views/CreateSupportTicketViewKt$CreateSupportTicketContent$2;->$isSubmitting:Z

    iput-object p4, p0, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/views/CreateSupportTicketViewKt$CreateSupportTicketContent$2;->$localization:Lcom/revenuecat/purchases/customercenter/CustomerCenterConfigData$Localization;

    iput p5, p0, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/views/CreateSupportTicketViewKt$CreateSupportTicketContent$2;->$$changed:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/n;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .line 1
    check-cast p1, LR0/l;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/views/CreateSupportTicketViewKt$CreateSupportTicketContent$2;->invoke(LR0/l;I)V

    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1
.end method

.method public final invoke(LR0/l;I)V
    .registers 9

    .line 2
    iget-object v0, p0, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/views/CreateSupportTicketViewKt$CreateSupportTicketContent$2;->$emailState:Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/views/EmailInputState;

    iget-object v1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/views/CreateSupportTicketViewKt$CreateSupportTicketContent$2;->$descriptionState:Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/views/DescriptionInputState;

    iget-boolean v2, p0, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/views/CreateSupportTicketViewKt$CreateSupportTicketContent$2;->$isSubmitting:Z

    iget-object v3, p0, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/views/CreateSupportTicketViewKt$CreateSupportTicketContent$2;->$localization:Lcom/revenuecat/purchases/customercenter/CustomerCenterConfigData$Localization;

    iget p2, p0, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/views/CreateSupportTicketViewKt$CreateSupportTicketContent$2;->$$changed:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, LR0/r;->H(I)I

    move-result v5

    move-object v4, p1

    invoke-static/range {v0 .. v5}, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/views/CreateSupportTicketViewKt;->access$CreateSupportTicketContent(Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/views/EmailInputState;Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/views/DescriptionInputState;ZLcom/revenuecat/purchases/customercenter/CustomerCenterConfigData$Localization;LR0/l;I)V

    return-void
.end method

###### Class com.revenuecat.purchases.ui.revenuecatui.customercenter.views.CreateSupportTicketViewKt.C31402 (com.revenuecat.purchases.ui.revenuecatui.customercenter.views.CreateSupportTicketViewKt$CreateSupportTicketView$2)
.class final Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/views/CreateSupportTicketViewKt$CreateSupportTicketView$2;
.super Lkotlin/jvm/internal/n;
.source "SourceFile"

# interfaces
.implements Lfg/n;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/views/CreateSupportTicketViewKt;->CreateSupportTicketView(Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/data/CreateSupportTicketData;Lcom/revenuecat/purchases/customercenter/CustomerCenterConfigData$Localization;Li1/r;Ljava/lang/String;Ljava/lang/String;LR0/l;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/n;",
        "Lfg/n;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic $$changed:I

.field final synthetic $$default:I

.field final synthetic $data:Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/data/CreateSupportTicketData;

.field final synthetic $initialDescription:Ljava/lang/String;

.field final synthetic $initialEmail:Ljava/lang/String;

.field final synthetic $localization:Lcom/revenuecat/purchases/customercenter/CustomerCenterConfigData$Localization;

.field final synthetic $modifier:Li1/r;


# direct methods
.method public constructor <init>(Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/data/CreateSupportTicketData;Lcom/revenuecat/purchases/customercenter/CustomerCenterConfigData$Localization;Li1/r;Ljava/lang/String;Ljava/lang/String;II)V
    .registers 8

    iput-object p1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/views/CreateSupportTicketViewKt$CreateSupportTicketView$2;->$data:Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/data/CreateSupportTicketData;

    iput-object p2, p0, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/views/CreateSupportTicketViewKt$CreateSupportTicketView$2;->$localization:Lcom/revenuecat/purchases/customercenter/CustomerCenterConfigData$Localization;

    iput-object p3, p0, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/views/CreateSupportTicketViewKt$CreateSupportTicketView$2;->$modifier:Li1/r;

    iput-object p4, p0, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/views/CreateSupportTicketViewKt$CreateSupportTicketView$2;->$initialEmail:Ljava/lang/String;

    iput-object p5, p0, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/views/CreateSupportTicketViewKt$CreateSupportTicketView$2;->$initialDescription:Ljava/lang/String;

    iput p6, p0, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/views/CreateSupportTicketViewKt$CreateSupportTicketView$2;->$$changed:I

    iput p7, p0, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/views/CreateSupportTicketViewKt$CreateSupportTicketView$2;->$$default:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/n;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .line 1
    check-cast p1, LR0/l;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/views/CreateSupportTicketViewKt$CreateSupportTicketView$2;->invoke(LR0/l;I)V

    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1
.end method

.method public final invoke(LR0/l;I)V
    .registers 11

    .line 2
    iget-object v0, p0, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/views/CreateSupportTicketViewKt$CreateSupportTicketView$2;->$data:Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/data/CreateSupportTicketData;

    iget-object v1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/views/CreateSupportTicketViewKt$CreateSupportTicketView$2;->$localization:Lcom/revenuecat/purchases/customercenter/CustomerCenterConfigData$Localization;

    iget-object v2, p0, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/views/CreateSupportTicketViewKt$CreateSupportTicketView$2;->$modifier:Li1/r;

    iget-object v3, p0, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/views/CreateSupportTicketViewKt$CreateSupportTicketView$2;->$initialEmail:Ljava/lang/String;

    iget-object v4, p0, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/views/CreateSupportTicketViewKt$CreateSupportTicketView$2;->$initialDescription:Ljava/lang/String;

    iget p2, p0, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/views/CreateSupportTicketViewKt$CreateSupportTicketView$2;->$$changed:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, LR0/r;->H(I)I

    move-result v6

    iget v7, p0, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/views/CreateSupportTicketViewKt$CreateSupportTicketView$2;->$$default:I

    move-object v5, p1

    invoke-static/range {v0 .. v7}, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/views/CreateSupportTicketViewKt;->CreateSupportTicketView(Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/data/CreateSupportTicketData;Lcom/revenuecat/purchases/customercenter/CustomerCenterConfigData$Localization;Li1/r;Ljava/lang/String;Ljava/lang/String;LR0/l;II)V

    return-void
.end method

###### Class com.revenuecat.purchases.ui.revenuecatui.customercenter.views.CreateSupportTicketViewKt.AnonymousClass1 (com.revenuecat.purchases.ui.revenuecatui.customercenter.views.CreateSupportTicketViewKt$CreateSupportTicketView_Preview$1)
.class final Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/views/CreateSupportTicketViewKt$CreateSupportTicketView_Preview$1;
.super Lkotlin/jvm/internal/n;
.source "SourceFile"

# interfaces
.implements Lfg/n;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/views/CreateSupportTicketViewKt;->CreateSupportTicketView_Preview(LR0/l;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/n;",
        "Lfg/n;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0010\u0003\u001a\u00020\u0000H\u000b\u00a2\u0006\u0004\u0008\u0001\u0010\u0002"
    }
    d2 = {
        "LPf/B;",
        "invoke",
        "(LR0/l;I)V",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x1,
        0x8,
        0x0
    }
.end annotation


# instance fields
.field final synthetic $mockData:Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/data/CreateSupportTicketData;


# direct methods
.method public constructor <init>(Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/data/CreateSupportTicketData;)V
    .registers 2

    iput-object p1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/views/CreateSupportTicketViewKt$CreateSupportTicketView_Preview$1;->$mockData:Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/data/CreateSupportTicketData;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/n;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .line 1
    check-cast p1, LR0/l;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/views/CreateSupportTicketViewKt$CreateSupportTicketView_Preview$1;->invoke(LR0/l;I)V

    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1
.end method

.method public final invoke(LR0/l;I)V
    .registers 13

    const/4 v0, 0x3

    and-int/2addr p2, v0

    const/4 v1, 0x2

    if-ne p2, v1, :cond_13

    .line 2
    move-object p2, p1

    check-cast p2, LR0/I;

    invoke-virtual {p2}, LR0/I;->E()Z

    move-result v1

    if-nez v1, :cond_f

    goto :goto_13

    .line 3
    :cond_f
    invoke-virtual {p2}, LR0/I;->V()V

    return-void

    .line 4
    :cond_13
    :goto_13
    sget-object p2, Lo0/z0;->c:Lo0/M;

    .line 5
    sget-object v1, LM0/Q;->a:LR0/Z0;

    .line 6
    move-object v2, p1

    check-cast v2, LR0/I;

    invoke-virtual {v2, v1}, LR0/I;->j(LR0/r0;)Ljava/lang/Object;

    move-result-object v1

    .line 7
    check-cast v1, LM0/P;

    .line 8
    iget-wide v1, v1, LM0/P;->n:J

    .line 9
    sget-object v3, Lp1/F;->b:Lp1/V;

    invoke-static {p2, v1, v2, v3}, Li0/z;->h(Li1/r;JLp1/Z;)Li1/r;

    move-result-object p2

    .line 10
    iget-object v1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/views/CreateSupportTicketViewKt$CreateSupportTicketView_Preview$1;->$mockData:Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/data/CreateSupportTicketData;

    .line 11
    sget-object v2, Li1/b;->X:Li1/j;

    const/4 v3, 0x0

    .line 12
    invoke-static {v2, v3}, Lo0/r;->d(Li1/e;Z)LG1/V;

    move-result-object v2

    .line 13
    invoke-static {p1}, LR0/r;->t(LR0/l;)I

    move-result v4

    .line 14
    move-object v9, p1

    check-cast v9, LR0/I;

    .line 15
    invoke-virtual {v9}, LR0/I;->l()LR0/o0;

    move-result-object v5

    .line 16
    invoke-static {p1, p2}, Li1/a;->c(LR0/l;Li1/r;)Li1/r;

    move-result-object p2

    .line 17
    sget-object v6, LI1/g;->D:LI1/f;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    sget-object v6, LI1/f;->b:LI1/A;

    .line 19
    invoke-virtual {v9}, LR0/I;->f0()V

    .line 20
    iget-boolean v7, v9, LR0/I;->S:Z

    if-eqz v7, :cond_52

    .line 21
    invoke-virtual {v9, v6}, LR0/I;->k(Lfg/a;)V

    goto :goto_55

    .line 22
    :cond_52
    invoke-virtual {v9}, LR0/I;->p0()V

    .line 23
    :goto_55
    sget-object v6, LI1/f;->e:LI1/e;

    .line 24
    invoke-static {p1, v6, v2}, LR0/r;->F(LR0/l;Lfg/n;Ljava/lang/Object;)V

    .line 25
    sget-object v2, LI1/f;->d:LI1/e;

    .line 26
    invoke-static {p1, v2, v5}, LR0/r;->F(LR0/l;Lfg/n;Ljava/lang/Object;)V

    .line 27
    sget-object v2, LI1/f;->f:LI1/e;

    .line 28
    iget-boolean v5, v9, LR0/I;->S:Z

    if-nez v5, :cond_73

    .line 29
    invoke-virtual {v9}, LR0/I;->P()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v5, v6}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_76

    .line 30
    :cond_73
    invoke-static {v4, v9, v4, v2}, LKa/a;->o(ILR0/I;ILI1/e;)V

    .line 31
    :cond_76
    sget-object v2, LI1/f;->c:LI1/e;

    .line 32
    invoke-static {p1, v2, p2}, LR0/r;->F(LR0/l;Lfg/n;Ljava/lang/Object;)V

    .line 33
    sget-object p2, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/data/CustomerCenterConfigTestData;->INSTANCE:Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/data/CustomerCenterConfigTestData;

    const/4 v2, 0x0

    invoke-static {p2, v3, v3, v0, v2}, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/data/CustomerCenterConfigTestData;->customerCenterData$default(Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/data/CustomerCenterConfigTestData;ZZILjava/lang/Object;)Lcom/revenuecat/purchases/customercenter/CustomerCenterConfigData;

    move-result-object p2

    invoke-virtual {p2}, Lcom/revenuecat/purchases/customercenter/CustomerCenterConfigData;->getLocalization()Lcom/revenuecat/purchases/customercenter/CustomerCenterConfigData$Localization;

    move-result-object v2

    const/4 v7, 0x0

    const/16 v8, 0x1c

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v6, p1

    .line 34
    invoke-static/range {v1 .. v8}, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/views/CreateSupportTicketViewKt;->CreateSupportTicketView(Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/data/CreateSupportTicketData;Lcom/revenuecat/purchases/customercenter/CustomerCenterConfigData$Localization;Li1/r;Ljava/lang/String;Ljava/lang/String;LR0/l;II)V

    const/4 p1, 0x1

    .line 35
    invoke-virtual {v9, p1}, LR0/I;->p(Z)V

    return-void
.end method

###### Class com.revenuecat.purchases.ui.revenuecatui.customercenter.views.CreateSupportTicketViewKt.C31412 (com.revenuecat.purchases.ui.revenuecatui.customercenter.views.CreateSupportTicketViewKt$CreateSupportTicketView_Preview$2)
.class final Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/views/CreateSupportTicketViewKt$CreateSupportTicketView_Preview$2;
.super Lkotlin/jvm/internal/n;
.source "SourceFile"

# interfaces
.implements Lfg/n;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/views/CreateSupportTicketViewKt;->CreateSupportTicketView_Preview(LR0/l;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/n;",
        "Lfg/n;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic $$changed:I


# direct methods
.method public constructor <init>(I)V
    .registers 2

    iput p1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/views/CreateSupportTicketViewKt$CreateSupportTicketView_Preview$2;->$$changed:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/n;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .line 1
    check-cast p1, LR0/l;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/views/CreateSupportTicketViewKt$CreateSupportTicketView_Preview$2;->invoke(LR0/l;I)V

    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1
.end method

.method public final invoke(LR0/l;I)V
    .registers 3

    .line 2
    iget p2, p0, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/views/CreateSupportTicketViewKt$CreateSupportTicketView_Preview$2;->$$changed:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, LR0/r;->H(I)I

    move-result p2

    invoke-static {p1, p2}, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/views/CreateSupportTicketViewKt;->access$CreateSupportTicketView_Preview(LR0/l;I)V

    return-void
.end method

###### Class com.revenuecat.purchases.ui.revenuecatui.customercenter.views.CreateSupportTicketViewKt.C31421 (com.revenuecat.purchases.ui.revenuecatui.customercenter.views.CreateSupportTicketViewKt$CreateSupportTicketView_WithDataPreview$1)
.class final Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/views/CreateSupportTicketViewKt$CreateSupportTicketView_WithDataPreview$1;
.super Lkotlin/jvm/internal/n;
.source "SourceFile"

# interfaces
.implements Lfg/n;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/views/CreateSupportTicketViewKt;->CreateSupportTicketView_WithDataPreview(LR0/l;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/n;",
        "Lfg/n;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0010\u0003\u001a\u00020\u0000H\u000b\u00a2\u0006\u0004\u0008\u0001\u0010\u0002"
    }
    d2 = {
        "LPf/B;",
        "invoke",
        "(LR0/l;I)V",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x1,
        0x8,
        0x0
    }
.end annotation


# instance fields
.field final synthetic $mockData:Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/data/CreateSupportTicketData;


# direct methods
.method public constructor <init>(Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/data/CreateSupportTicketData;)V
    .registers 2

    iput-object p1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/views/CreateSupportTicketViewKt$CreateSupportTicketView_WithDataPreview$1;->$mockData:Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/data/CreateSupportTicketData;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/n;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .line 1
    check-cast p1, LR0/l;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/views/CreateSupportTicketViewKt$CreateSupportTicketView_WithDataPreview$1;->invoke(LR0/l;I)V

    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1
.end method

.method public final invoke(LR0/l;I)V
    .registers 13

    const/4 v0, 0x3

    and-int/2addr p2, v0

    const/4 v1, 0x2

    if-ne p2, v1, :cond_13

    .line 2
    move-object p2, p1

    check-cast p2, LR0/I;

    invoke-virtual {p2}, LR0/I;->E()Z

    move-result v1

    if-nez v1, :cond_f

    goto :goto_13

    .line 3
    :cond_f
    invoke-virtual {p2}, LR0/I;->V()V

    return-void

    .line 4
    :cond_13
    :goto_13
    sget-object p2, Lo0/z0;->c:Lo0/M;

    .line 5
    sget-object v1, LM0/Q;->a:LR0/Z0;

    .line 6
    move-object v2, p1

    check-cast v2, LR0/I;

    invoke-virtual {v2, v1}, LR0/I;->j(LR0/r0;)Ljava/lang/Object;

    move-result-object v1

    .line 7
    check-cast v1, LM0/P;

    .line 8
    iget-wide v1, v1, LM0/P;->n:J

    .line 9
    sget-object v3, Lp1/F;->b:Lp1/V;

    invoke-static {p2, v1, v2, v3}, Li0/z;->h(Li1/r;JLp1/Z;)Li1/r;

    move-result-object p2

    .line 10
    iget-object v1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/views/CreateSupportTicketViewKt$CreateSupportTicketView_WithDataPreview$1;->$mockData:Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/data/CreateSupportTicketData;

    .line 11
    sget-object v2, Li1/b;->X:Li1/j;

    const/4 v3, 0x0

    .line 12
    invoke-static {v2, v3}, Lo0/r;->d(Li1/e;Z)LG1/V;

    move-result-object v2

    .line 13
    invoke-static {p1}, LR0/r;->t(LR0/l;)I

    move-result v4

    .line 14
    move-object v9, p1

    check-cast v9, LR0/I;

    .line 15
    invoke-virtual {v9}, LR0/I;->l()LR0/o0;

    move-result-object v5

    .line 16
    invoke-static {p1, p2}, Li1/a;->c(LR0/l;Li1/r;)Li1/r;

    move-result-object p2

    .line 17
    sget-object v6, LI1/g;->D:LI1/f;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    sget-object v6, LI1/f;->b:LI1/A;

    .line 19
    invoke-virtual {v9}, LR0/I;->f0()V

    .line 20
    iget-boolean v7, v9, LR0/I;->S:Z

    if-eqz v7, :cond_52

    .line 21
    invoke-virtual {v9, v6}, LR0/I;->k(Lfg/a;)V

    goto :goto_55

    .line 22
    :cond_52
    invoke-virtual {v9}, LR0/I;->p0()V

    .line 23
    :goto_55
    sget-object v6, LI1/f;->e:LI1/e;

    .line 24
    invoke-static {p1, v6, v2}, LR0/r;->F(LR0/l;Lfg/n;Ljava/lang/Object;)V

    .line 25
    sget-object v2, LI1/f;->d:LI1/e;

    .line 26
    invoke-static {p1, v2, v5}, LR0/r;->F(LR0/l;Lfg/n;Ljava/lang/Object;)V

    .line 27
    sget-object v2, LI1/f;->f:LI1/e;

    .line 28
    iget-boolean v5, v9, LR0/I;->S:Z

    if-nez v5, :cond_73

    .line 29
    invoke-virtual {v9}, LR0/I;->P()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v5, v6}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_76

    .line 30
    :cond_73
    invoke-static {v4, v9, v4, v2}, LKa/a;->o(ILR0/I;ILI1/e;)V

    .line 31
    :cond_76
    sget-object v2, LI1/f;->c:LI1/e;

    .line 32
    invoke-static {p1, v2, p2}, LR0/r;->F(LR0/l;Lfg/n;Ljava/lang/Object;)V

    .line 33
    sget-object p2, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/data/CustomerCenterConfigTestData;->INSTANCE:Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/data/CustomerCenterConfigTestData;

    const/4 v2, 0x0

    invoke-static {p2, v3, v3, v0, v2}, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/data/CustomerCenterConfigTestData;->customerCenterData$default(Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/data/CustomerCenterConfigTestData;ZZILjava/lang/Object;)Lcom/revenuecat/purchases/customercenter/CustomerCenterConfigData;

    move-result-object p2

    invoke-virtual {p2}, Lcom/revenuecat/purchases/customercenter/CustomerCenterConfigData;->getLocalization()Lcom/revenuecat/purchases/customercenter/CustomerCenterConfigData$Localization;

    move-result-object v2

    const/16 v7, 0x6c00

    const/4 v8, 0x4

    const/4 v3, 0x0

    .line 34
    const-string v4, "user@example.com"

    const-string v5, "I\'m having an issue with my subscription."

    move-object v6, p1

    invoke-static/range {v1 .. v8}, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/views/CreateSupportTicketViewKt;->CreateSupportTicketView(Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/data/CreateSupportTicketData;Lcom/revenuecat/purchases/customercenter/CustomerCenterConfigData$Localization;Li1/r;Ljava/lang/String;Ljava/lang/String;LR0/l;II)V

    const/4 p1, 0x1

    .line 35
    invoke-virtual {v9, p1}, LR0/I;->p(Z)V

    return-void
.end method

###### Class com.revenuecat.purchases.ui.revenuecatui.customercenter.views.CreateSupportTicketViewKt.C31432 (com.revenuecat.purchases.ui.revenuecatui.customercenter.views.CreateSupportTicketViewKt$CreateSupportTicketView_WithDataPreview$2)
.class final Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/views/CreateSupportTicketViewKt$CreateSupportTicketView_WithDataPreview$2;
.super Lkotlin/jvm/internal/n;
.source "SourceFile"

# interfaces
.implements Lfg/n;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/views/CreateSupportTicketViewKt;->CreateSupportTicketView_WithDataPreview(LR0/l;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/n;",
        "Lfg/n;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic $$changed:I


# direct methods
.method public constructor <init>(I)V
    .registers 2

    iput p1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/views/CreateSupportTicketViewKt$CreateSupportTicketView_WithDataPreview$2;->$$changed:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/n;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .line 1
    check-cast p1, LR0/l;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/views/CreateSupportTicketViewKt$CreateSupportTicketView_WithDataPreview$2;->invoke(LR0/l;I)V

    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1
.end method

.method public final invoke(LR0/l;I)V
    .registers 3

    .line 2
    iget p2, p0, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/views/CreateSupportTicketViewKt$CreateSupportTicketView_WithDataPreview$2;->$$changed:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, LR0/r;->H(I)I

    move-result p2

    invoke-static {p1, p2}, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/views/CreateSupportTicketViewKt;->access$CreateSupportTicketView_WithDataPreview(LR0/l;I)V

    return-void
.end method

###### Class com.revenuecat.purchases.ui.revenuecatui.customercenter.views.CreateSupportTicketViewKt.C31442 (com.revenuecat.purchases.ui.revenuecatui.customercenter.views.CreateSupportTicketViewKt$DescriptionInputField$2)
.class final Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/views/CreateSupportTicketViewKt$DescriptionInputField$2;
.super Lkotlin/jvm/internal/n;
.source "SourceFile"

# interfaces
.implements Lfg/n;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/views/CreateSupportTicketViewKt;->DescriptionInputField(Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/views/DescriptionInputState;Lcom/revenuecat/purchases/customercenter/CustomerCenterConfigData$Localization;LR0/l;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/n;",
        "Lfg/n;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0010\u0003\u001a\u00020\u0000H\u000b\u00a2\u0006\u0004\u0008\u0001\u0010\u0002"
    }
    d2 = {
        "LPf/B;",
        "invoke",
        "(LR0/l;I)V",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x1,
        0x8,
        0x0
    }
.end annotation


# instance fields
.field final synthetic $localization:Lcom/revenuecat/purchases/customercenter/CustomerCenterConfigData$Localization;


# direct methods
.method public constructor <init>(Lcom/revenuecat/purchases/customercenter/CustomerCenterConfigData$Localization;)V
    .registers 2

    iput-object p1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/views/CreateSupportTicketViewKt$DescriptionInputField$2;->$localization:Lcom/revenuecat/purchases/customercenter/CustomerCenterConfigData$Localization;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/n;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .line 1
    check-cast p1, LR0/l;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/views/CreateSupportTicketViewKt$DescriptionInputField$2;->invoke(LR0/l;I)V

    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1
.end method

.method public final invoke(LR0/l;I)V
    .registers 28

    and-int/lit8 v0, p2, 0x3

    const/4 v1, 0x2

    if-ne v0, v1, :cond_f

    .line 2
    move-object/from16 v0, p1

    check-cast v0, LR0/I;

    invoke-virtual {v0}, LR0/I;->E()Z

    move-result v1

    if-nez v1, :cond_12

    :cond_f
    move-object/from16 v0, p0

    goto :goto_16

    .line 3
    :cond_12
    invoke-virtual {v0}, LR0/I;->V()V

    return-void

    .line 4
    :goto_16
    iget-object v1, v0, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/views/CreateSupportTicketViewKt$DescriptionInputField$2;->$localization:Lcom/revenuecat/purchases/customercenter/CustomerCenterConfigData$Localization;

    .line 5
    sget-object v2, Lcom/revenuecat/purchases/customercenter/CustomerCenterConfigData$Localization$CommonLocalizedString;->DESCRIPTION:Lcom/revenuecat/purchases/customercenter/CustomerCenterConfigData$Localization$CommonLocalizedString;

    .line 6
    invoke-virtual {v1, v2}, Lcom/revenuecat/purchases/customercenter/CustomerCenterConfigData$Localization;->commonLocalizedString(Lcom/revenuecat/purchases/customercenter/CustomerCenterConfigData$Localization$CommonLocalizedString;)Ljava/lang/String;

    move-result-object v3

    const/16 v23, 0x0

    const v24, 0x1fffe

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v22, 0x0

    move-object/from16 v21, p1

    .line 7
    invoke-static/range {v3 .. v24}, LM0/h3;->b(Ljava/lang/String;Li1/r;JJLX1/I;JLf2/k;JIZIILfg/k;LT1/O;LR0/l;III)V

    return-void
.end method

###### Class com.revenuecat.purchases.ui.revenuecatui.customercenter.views.CreateSupportTicketViewKt.AnonymousClass3 (com.revenuecat.purchases.ui.revenuecatui.customercenter.views.CreateSupportTicketViewKt$DescriptionInputField$3)
.class final Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/views/CreateSupportTicketViewKt$DescriptionInputField$3;
.super Lkotlin/jvm/internal/n;
.source "SourceFile"

# interfaces
.implements Lfg/n;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/views/CreateSupportTicketViewKt;->DescriptionInputField(Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/views/DescriptionInputState;Lcom/revenuecat/purchases/customercenter/CustomerCenterConfigData$Localization;LR0/l;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/n;",
        "Lfg/n;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0010\u0003\u001a\u00020\u0000H\u000b\u00a2\u0006\u0004\u0008\u0001\u0010\u0002"
    }
    d2 = {
        "LPf/B;",
        "invoke",
        "(LR0/l;I)V",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x1,
        0x8,
        0x0
    }
.end annotation


# instance fields
.field final synthetic $remainingCharsText:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .registers 2

    iput-object p1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/views/CreateSupportTicketViewKt$DescriptionInputField$3;->$remainingCharsText:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/n;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .line 1
    check-cast p1, LR0/l;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/views/CreateSupportTicketViewKt$DescriptionInputField$3;->invoke(LR0/l;I)V

    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1
.end method

.method public final invoke(LR0/l;I)V
    .registers 26

    and-int/lit8 v0, p2, 0x3

    const/4 v1, 0x2

    if-ne v0, v1, :cond_f

    .line 2
    move-object/from16 v0, p1

    check-cast v0, LR0/I;

    invoke-virtual {v0}, LR0/I;->E()Z

    move-result v1

    if-nez v1, :cond_12

    :cond_f
    move-object/from16 v0, p0

    goto :goto_16

    .line 3
    :cond_12
    invoke-virtual {v0}, LR0/I;->V()V

    return-void

    .line 4
    :goto_16
    iget-object v1, v0, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/views/CreateSupportTicketViewKt$DescriptionInputField$3;->$remainingCharsText:Ljava/lang/String;

    .line 5
    sget-object v2, LM0/C3;->a:LR0/Z0;

    .line 6
    move-object/from16 v3, p1

    check-cast v3, LR0/I;

    invoke-virtual {v3, v2}, LR0/I;->j(LR0/r0;)Ljava/lang/Object;

    move-result-object v2

    .line 7
    check-cast v2, LM0/A3;

    .line 8
    iget-object v2, v2, LM0/A3;->l:LT1/O;

    const/16 v21, 0x0

    const v22, 0xfffe

    move-object/from16 v18, v2

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v20, 0x0

    move-object/from16 v19, p1

    .line 9
    invoke-static/range {v1 .. v22}, LM0/h3;->b(Ljava/lang/String;Li1/r;JJLX1/I;JLf2/k;JIZIILfg/k;LT1/O;LR0/l;III)V

    return-void
.end method

###### Class com.revenuecat.purchases.ui.revenuecatui.customercenter.views.CreateSupportTicketViewKt.AnonymousClass4 (com.revenuecat.purchases.ui.revenuecatui.customercenter.views.CreateSupportTicketViewKt$DescriptionInputField$4)
.class final Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/views/CreateSupportTicketViewKt$DescriptionInputField$4;
.super Lkotlin/jvm/internal/n;
.source "SourceFile"

# interfaces
.implements Lfg/n;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/views/CreateSupportTicketViewKt;->DescriptionInputField(Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/views/DescriptionInputState;Lcom/revenuecat/purchases/customercenter/CustomerCenterConfigData$Localization;LR0/l;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/n;",
        "Lfg/n;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic $$changed:I

.field final synthetic $localization:Lcom/revenuecat/purchases/customercenter/CustomerCenterConfigData$Localization;

.field final synthetic $state:Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/views/DescriptionInputState;


# direct methods
.method public constructor <init>(Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/views/DescriptionInputState;Lcom/revenuecat/purchases/customercenter/CustomerCenterConfigData$Localization;I)V
    .registers 4

    iput-object p1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/views/CreateSupportTicketViewKt$DescriptionInputField$4;->$state:Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/views/DescriptionInputState;

    iput-object p2, p0, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/views/CreateSupportTicketViewKt$DescriptionInputField$4;->$localization:Lcom/revenuecat/purchases/customercenter/CustomerCenterConfigData$Localization;

    iput p3, p0, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/views/CreateSupportTicketViewKt$DescriptionInputField$4;->$$changed:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/n;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .line 1
    check-cast p1, LR0/l;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/views/CreateSupportTicketViewKt$DescriptionInputField$4;->invoke(LR0/l;I)V

    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1
.end method

.method public final invoke(LR0/l;I)V
    .registers 5

    .line 2
    iget-object p2, p0, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/views/CreateSupportTicketViewKt$DescriptionInputField$4;->$state:Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/views/DescriptionInputState;

    iget-object v0, p0, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/views/CreateSupportTicketViewKt$DescriptionInputField$4;->$localization:Lcom/revenuecat/purchases/customercenter/CustomerCenterConfigData$Localization;

    iget v1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/views/CreateSupportTicketViewKt$DescriptionInputField$4;->$$changed:I

    or-int/lit8 v1, v1, 0x1

    invoke-static {v1}, LR0/r;->H(I)I

    move-result v1

    invoke-static {p2, v0, p1, v1}, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/views/CreateSupportTicketViewKt;->access$DescriptionInputField(Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/views/DescriptionInputState;Lcom/revenuecat/purchases/customercenter/CustomerCenterConfigData$Localization;LR0/l;I)V

    return-void
.end method

###### Class com.revenuecat.purchases.ui.revenuecatui.customercenter.views.CreateSupportTicketViewKt.C31451 (com.revenuecat.purchases.ui.revenuecatui.customercenter.views.CreateSupportTicketViewKt$EmailInputField$1)
.class final Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/views/CreateSupportTicketViewKt$EmailInputField$1;
.super Lkotlin/jvm/internal/n;
.source "SourceFile"

# interfaces
.implements Lfg/n;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/views/CreateSupportTicketViewKt;->EmailInputField(Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/views/EmailInputState;Lcom/revenuecat/purchases/customercenter/CustomerCenterConfigData$Localization;Ln1/k;LR0/l;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/n;",
        "Lfg/n;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0010\u0003\u001a\u00020\u0000H\u000b\u00a2\u0006\u0004\u0008\u0001\u0010\u0002"
    }
    d2 = {
        "LPf/B;",
        "invoke",
        "(LR0/l;I)V",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x1,
        0x8,
        0x0
    }
.end annotation


# instance fields
.field final synthetic $localization:Lcom/revenuecat/purchases/customercenter/CustomerCenterConfigData$Localization;


# direct methods
.method public constructor <init>(Lcom/revenuecat/purchases/customercenter/CustomerCenterConfigData$Localization;)V
    .registers 2

    iput-object p1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/views/CreateSupportTicketViewKt$EmailInputField$1;->$localization:Lcom/revenuecat/purchases/customercenter/CustomerCenterConfigData$Localization;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/n;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .line 1
    check-cast p1, LR0/l;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/views/CreateSupportTicketViewKt$EmailInputField$1;->invoke(LR0/l;I)V

    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1
.end method

.method public final invoke(LR0/l;I)V
    .registers 28

    and-int/lit8 v0, p2, 0x3

    const/4 v1, 0x2

    if-ne v0, v1, :cond_f

    .line 2
    move-object/from16 v0, p1

    check-cast v0, LR0/I;

    invoke-virtual {v0}, LR0/I;->E()Z

    move-result v1

    if-nez v1, :cond_12

    :cond_f
    move-object/from16 v0, p0

    goto :goto_16

    .line 3
    :cond_12
    invoke-virtual {v0}, LR0/I;->V()V

    return-void

    .line 4
    :goto_16
    iget-object v1, v0, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/views/CreateSupportTicketViewKt$EmailInputField$1;->$localization:Lcom/revenuecat/purchases/customercenter/CustomerCenterConfigData$Localization;

    .line 5
    sget-object v2, Lcom/revenuecat/purchases/customercenter/CustomerCenterConfigData$Localization$CommonLocalizedString;->INVALID_EMAIL_ERROR:Lcom/revenuecat/purchases/customercenter/CustomerCenterConfigData$Localization$CommonLocalizedString;

    .line 6
    invoke-virtual {v1, v2}, Lcom/revenuecat/purchases/customercenter/CustomerCenterConfigData$Localization;->commonLocalizedString(Lcom/revenuecat/purchases/customercenter/CustomerCenterConfigData$Localization$CommonLocalizedString;)Ljava/lang/String;

    move-result-object v3

    const/16 v23, 0x0

    const v24, 0x1fffe

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v22, 0x0

    move-object/from16 v21, p1

    .line 7
    invoke-static/range {v3 .. v24}, LM0/h3;->b(Ljava/lang/String;Li1/r;JJLX1/I;JLf2/k;JIZIILfg/k;LT1/O;LR0/l;III)V

    return-void
.end method

###### Class com.revenuecat.purchases.ui.revenuecatui.customercenter.views.CreateSupportTicketViewKt.C31464 (com.revenuecat.purchases.ui.revenuecatui.customercenter.views.CreateSupportTicketViewKt$EmailInputField$4)
.class final Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/views/CreateSupportTicketViewKt$EmailInputField$4;
.super Lkotlin/jvm/internal/n;
.source "SourceFile"

# interfaces
.implements Lfg/n;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/views/CreateSupportTicketViewKt;->EmailInputField(Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/views/EmailInputState;Lcom/revenuecat/purchases/customercenter/CustomerCenterConfigData$Localization;Ln1/k;LR0/l;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/n;",
        "Lfg/n;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0010\u0003\u001a\u00020\u0000H\u000b\u00a2\u0006\u0004\u0008\u0001\u0010\u0002"
    }
    d2 = {
        "LPf/B;",
        "invoke",
        "(LR0/l;I)V",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x1,
        0x8,
        0x0
    }
.end annotation


# instance fields
.field final synthetic $localization:Lcom/revenuecat/purchases/customercenter/CustomerCenterConfigData$Localization;


# direct methods
.method public constructor <init>(Lcom/revenuecat/purchases/customercenter/CustomerCenterConfigData$Localization;)V
    .registers 2

    iput-object p1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/views/CreateSupportTicketViewKt$EmailInputField$4;->$localization:Lcom/revenuecat/purchases/customercenter/CustomerCenterConfigData$Localization;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/n;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .line 1
    check-cast p1, LR0/l;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/views/CreateSupportTicketViewKt$EmailInputField$4;->invoke(LR0/l;I)V

    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1
.end method

.method public final invoke(LR0/l;I)V
    .registers 28

    and-int/lit8 v0, p2, 0x3

    const/4 v1, 0x2

    if-ne v0, v1, :cond_f

    .line 2
    move-object/from16 v0, p1

    check-cast v0, LR0/I;

    invoke-virtual {v0}, LR0/I;->E()Z

    move-result v1

    if-nez v1, :cond_12

    :cond_f
    move-object/from16 v0, p0

    goto :goto_16

    .line 3
    :cond_12
    invoke-virtual {v0}, LR0/I;->V()V

    return-void

    .line 4
    :goto_16
    iget-object v1, v0, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/views/CreateSupportTicketViewKt$EmailInputField$4;->$localization:Lcom/revenuecat/purchases/customercenter/CustomerCenterConfigData$Localization;

    .line 5
    sget-object v2, Lcom/revenuecat/purchases/customercenter/CustomerCenterConfigData$Localization$CommonLocalizedString;->EMAIL:Lcom/revenuecat/purchases/customercenter/CustomerCenterConfigData$Localization$CommonLocalizedString;

    .line 6
    invoke-virtual {v1, v2}, Lcom/revenuecat/purchases/customercenter/CustomerCenterConfigData$Localization;->commonLocalizedString(Lcom/revenuecat/purchases/customercenter/CustomerCenterConfigData$Localization$CommonLocalizedString;)Ljava/lang/String;

    move-result-object v3

    const/16 v23, 0x0

    const v24, 0x1fffe

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v22, 0x0

    move-object/from16 v21, p1

    .line 7
    invoke-static/range {v3 .. v24}, LM0/h3;->b(Ljava/lang/String;Li1/r;JJLX1/I;JLf2/k;JIZIILfg/k;LT1/O;LR0/l;III)V

    return-void
.end method

###### Class com.revenuecat.purchases.ui.revenuecatui.customercenter.views.CreateSupportTicketViewKt.AnonymousClass5 (com.revenuecat.purchases.ui.revenuecatui.customercenter.views.CreateSupportTicketViewKt$EmailInputField$5)
.class final Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/views/CreateSupportTicketViewKt$EmailInputField$5;
.super Lkotlin/jvm/internal/n;
.source "SourceFile"

# interfaces
.implements Lfg/n;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/views/CreateSupportTicketViewKt;->EmailInputField(Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/views/EmailInputState;Lcom/revenuecat/purchases/customercenter/CustomerCenterConfigData$Localization;Ln1/k;LR0/l;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/n;",
        "Lfg/n;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0010\u0003\u001a\u00020\u0000H\u000b\u00a2\u0006\u0004\u0008\u0001\u0010\u0002"
    }
    d2 = {
        "LPf/B;",
        "invoke",
        "(LR0/l;I)V",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x1,
        0x8,
        0x0
    }
.end annotation


# instance fields
.field final synthetic $localization:Lcom/revenuecat/purchases/customercenter/CustomerCenterConfigData$Localization;


# direct methods
.method public constructor <init>(Lcom/revenuecat/purchases/customercenter/CustomerCenterConfigData$Localization;)V
    .registers 2

    iput-object p1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/views/CreateSupportTicketViewKt$EmailInputField$5;->$localization:Lcom/revenuecat/purchases/customercenter/CustomerCenterConfigData$Localization;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/n;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .line 1
    check-cast p1, LR0/l;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/views/CreateSupportTicketViewKt$EmailInputField$5;->invoke(LR0/l;I)V

    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1
.end method

.method public final invoke(LR0/l;I)V
    .registers 28

    and-int/lit8 v0, p2, 0x3

    const/4 v1, 0x2

    if-ne v0, v1, :cond_f

    .line 2
    move-object/from16 v0, p1

    check-cast v0, LR0/I;

    invoke-virtual {v0}, LR0/I;->E()Z

    move-result v1

    if-nez v1, :cond_12

    :cond_f
    move-object/from16 v0, p0

    goto :goto_16

    .line 3
    :cond_12
    invoke-virtual {v0}, LR0/I;->V()V

    return-void

    .line 4
    :goto_16
    iget-object v1, v0, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/views/CreateSupportTicketViewKt$EmailInputField$5;->$localization:Lcom/revenuecat/purchases/customercenter/CustomerCenterConfigData$Localization;

    .line 5
    sget-object v2, Lcom/revenuecat/purchases/customercenter/CustomerCenterConfigData$Localization$CommonLocalizedString;->ENTER_EMAIL:Lcom/revenuecat/purchases/customercenter/CustomerCenterConfigData$Localization$CommonLocalizedString;

    .line 6
    invoke-virtual {v1, v2}, Lcom/revenuecat/purchases/customercenter/CustomerCenterConfigData$Localization;->commonLocalizedString(Lcom/revenuecat/purchases/customercenter/CustomerCenterConfigData$Localization$CommonLocalizedString;)Ljava/lang/String;

    move-result-object v3

    const/16 v23, 0x0

    const v24, 0x1fffe

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v22, 0x0

    move-object/from16 v21, p1

    .line 7
    invoke-static/range {v3 .. v24}, LM0/h3;->b(Ljava/lang/String;Li1/r;JJLX1/I;JLf2/k;JIZIILfg/k;LT1/O;LR0/l;III)V

    return-void
.end method

###### Class com.revenuecat.purchases.ui.revenuecatui.customercenter.views.CreateSupportTicketViewKt.AnonymousClass6 (com.revenuecat.purchases.ui.revenuecatui.customercenter.views.CreateSupportTicketViewKt$EmailInputField$6)
.class final Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/views/CreateSupportTicketViewKt$EmailInputField$6;
.super Lkotlin/jvm/internal/n;
.source "SourceFile"

# interfaces
.implements Lfg/n;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/views/CreateSupportTicketViewKt;->EmailInputField(Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/views/EmailInputState;Lcom/revenuecat/purchases/customercenter/CustomerCenterConfigData$Localization;Ln1/k;LR0/l;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/n;",
        "Lfg/n;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic $$changed:I

.field final synthetic $focusManager:Ln1/k;

.field final synthetic $localization:Lcom/revenuecat/purchases/customercenter/CustomerCenterConfigData$Localization;

.field final synthetic $state:Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/views/EmailInputState;


# direct methods
.method public constructor <init>(Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/views/EmailInputState;Lcom/revenuecat/purchases/customercenter/CustomerCenterConfigData$Localization;Ln1/k;I)V
    .registers 5

    iput-object p1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/views/CreateSupportTicketViewKt$EmailInputField$6;->$state:Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/views/EmailInputState;

    iput-object p2, p0, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/views/CreateSupportTicketViewKt$EmailInputField$6;->$localization:Lcom/revenuecat/purchases/customercenter/CustomerCenterConfigData$Localization;

    iput-object p3, p0, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/views/CreateSupportTicketViewKt$EmailInputField$6;->$focusManager:Ln1/k;

    iput p4, p0, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/views/CreateSupportTicketViewKt$EmailInputField$6;->$$changed:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/n;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .line 1
    check-cast p1, LR0/l;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/views/CreateSupportTicketViewKt$EmailInputField$6;->invoke(LR0/l;I)V

    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1
.end method

.method public final invoke(LR0/l;I)V
    .registers 6

    .line 2
    iget-object p2, p0, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/views/CreateSupportTicketViewKt$EmailInputField$6;->$state:Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/views/EmailInputState;

    iget-object v0, p0, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/views/CreateSupportTicketViewKt$EmailInputField$6;->$localization:Lcom/revenuecat/purchases/customercenter/CustomerCenterConfigData$Localization;

    iget-object v1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/views/CreateSupportTicketViewKt$EmailInputField$6;->$focusManager:Ln1/k;

    iget v2, p0, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/views/CreateSupportTicketViewKt$EmailInputField$6;->$$changed:I

    or-int/lit8 v2, v2, 0x1

    invoke-static {v2}, LR0/r;->H(I)I

    move-result v2

    invoke-static {p2, v0, v1, p1, v2}, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/views/CreateSupportTicketViewKt;->access$EmailInputField(Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/views/EmailInputState;Lcom/revenuecat/purchases/customercenter/CustomerCenterConfigData$Localization;Ln1/k;LR0/l;I)V

    return-void
.end method

###### Class com.revenuecat.purchases.ui.revenuecatui.customercenter.views.CreateSupportTicketViewKt.C31472 (com.revenuecat.purchases.ui.revenuecatui.customercenter.views.CreateSupportTicketViewKt$ErrorSnackbar$2)
.class final Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/views/CreateSupportTicketViewKt$ErrorSnackbar$2;
.super Lkotlin/jvm/internal/n;
.source "SourceFile"

# interfaces
.implements Lfg/n;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/views/CreateSupportTicketViewKt;->ErrorSnackbar(ZLfg/a;Lcom/revenuecat/purchases/customercenter/CustomerCenterConfigData$Localization;Li1/r;LR0/l;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/n;",
        "Lfg/n;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic $$changed:I

.field final synthetic $$default:I

.field final synthetic $hasError:Z

.field final synthetic $localization:Lcom/revenuecat/purchases/customercenter/CustomerCenterConfigData$Localization;

.field final synthetic $modifier:Li1/r;

.field final synthetic $onErrorShow:Lfg/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfg/a;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(ZLfg/a;Lcom/revenuecat/purchases/customercenter/CustomerCenterConfigData$Localization;Li1/r;II)V
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lfg/a;",
            "Lcom/revenuecat/purchases/customercenter/CustomerCenterConfigData$Localization;",
            "Li1/r;",
            "II)V"
        }
    .end annotation

    iput-boolean p1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/views/CreateSupportTicketViewKt$ErrorSnackbar$2;->$hasError:Z

    iput-object p2, p0, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/views/CreateSupportTicketViewKt$ErrorSnackbar$2;->$onErrorShow:Lfg/a;

    iput-object p3, p0, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/views/CreateSupportTicketViewKt$ErrorSnackbar$2;->$localization:Lcom/revenuecat/purchases/customercenter/CustomerCenterConfigData$Localization;

    iput-object p4, p0, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/views/CreateSupportTicketViewKt$ErrorSnackbar$2;->$modifier:Li1/r;

    iput p5, p0, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/views/CreateSupportTicketViewKt$ErrorSnackbar$2;->$$changed:I

    iput p6, p0, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/views/CreateSupportTicketViewKt$ErrorSnackbar$2;->$$default:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/n;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .line 1
    check-cast p1, LR0/l;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/views/CreateSupportTicketViewKt$ErrorSnackbar$2;->invoke(LR0/l;I)V

    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1
.end method

.method public final invoke(LR0/l;I)V
    .registers 10

    .line 2
    iget-boolean v0, p0, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/views/CreateSupportTicketViewKt$ErrorSnackbar$2;->$hasError:Z

    iget-object v1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/views/CreateSupportTicketViewKt$ErrorSnackbar$2;->$onErrorShow:Lfg/a;

    iget-object v2, p0, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/views/CreateSupportTicketViewKt$ErrorSnackbar$2;->$localization:Lcom/revenuecat/purchases/customercenter/CustomerCenterConfigData$Localization;

    iget-object v3, p0, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/views/CreateSupportTicketViewKt$ErrorSnackbar$2;->$modifier:Li1/r;

    iget p2, p0, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/views/CreateSupportTicketViewKt$ErrorSnackbar$2;->$$changed:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, LR0/r;->H(I)I

    move-result v5

    iget v6, p0, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/views/CreateSupportTicketViewKt$ErrorSnackbar$2;->$$default:I

    move-object v4, p1

    invoke-static/range {v0 .. v6}, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/views/CreateSupportTicketViewKt;->access$ErrorSnackbar(ZLfg/a;Lcom/revenuecat/purchases/customercenter/CustomerCenterConfigData$Localization;Li1/r;LR0/l;II)V

    return-void
.end method

###### Class com.revenuecat.purchases.ui.revenuecatui.customercenter.views.CreateSupportTicketViewKt.C31481 (com.revenuecat.purchases.ui.revenuecatui.customercenter.views.CreateSupportTicketViewKt$SubmitTicketButton$1)
.class final Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/views/CreateSupportTicketViewKt$SubmitTicketButton$1;
.super Lkotlin/jvm/internal/n;
.source "SourceFile"

# interfaces
.implements Lfg/n;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/views/CreateSupportTicketViewKt;->SubmitTicketButton(Ljava/lang/String;Ljava/lang/String;ZLfg/a;Lcom/revenuecat/purchases/customercenter/CustomerCenterConfigData$Localization;LR0/l;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/n;",
        "Lfg/n;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic $$changed:I

.field final synthetic $description:Ljava/lang/String;

.field final synthetic $email:Ljava/lang/String;

.field final synthetic $isSubmitting:Z

.field final synthetic $localization:Lcom/revenuecat/purchases/customercenter/CustomerCenterConfigData$Localization;

.field final synthetic $onSubmit:Lfg/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfg/a;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;ZLfg/a;Lcom/revenuecat/purchases/customercenter/CustomerCenterConfigData$Localization;I)V
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z",
            "Lfg/a;",
            "Lcom/revenuecat/purchases/customercenter/CustomerCenterConfigData$Localization;",
            "I)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/views/CreateSupportTicketViewKt$SubmitTicketButton$1;->$email:Ljava/lang/String;

    iput-object p2, p0, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/views/CreateSupportTicketViewKt$SubmitTicketButton$1;->$description:Ljava/lang/String;

    iput-boolean p3, p0, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/views/CreateSupportTicketViewKt$SubmitTicketButton$1;->$isSubmitting:Z

    iput-object p4, p0, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/views/CreateSupportTicketViewKt$SubmitTicketButton$1;->$onSubmit:Lfg/a;

    iput-object p5, p0, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/views/CreateSupportTicketViewKt$SubmitTicketButton$1;->$localization:Lcom/revenuecat/purchases/customercenter/CustomerCenterConfigData$Localization;

    iput p6, p0, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/views/CreateSupportTicketViewKt$SubmitTicketButton$1;->$$changed:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/n;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .line 1
    check-cast p1, LR0/l;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/views/CreateSupportTicketViewKt$SubmitTicketButton$1;->invoke(LR0/l;I)V

    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1
.end method

.method public final invoke(LR0/l;I)V
    .registers 10

    .line 2
    iget-object v0, p0, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/views/CreateSupportTicketViewKt$SubmitTicketButton$1;->$email:Ljava/lang/String;

    iget-object v1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/views/CreateSupportTicketViewKt$SubmitTicketButton$1;->$description:Ljava/lang/String;

    iget-boolean v2, p0, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/views/CreateSupportTicketViewKt$SubmitTicketButton$1;->$isSubmitting:Z

    iget-object v3, p0, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/views/CreateSupportTicketViewKt$SubmitTicketButton$1;->$onSubmit:Lfg/a;

    iget-object v4, p0, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/views/CreateSupportTicketViewKt$SubmitTicketButton$1;->$localization:Lcom/revenuecat/purchases/customercenter/CustomerCenterConfigData$Localization;

    iget p2, p0, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/views/CreateSupportTicketViewKt$SubmitTicketButton$1;->$$changed:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, LR0/r;->H(I)I

    move-result v6

    move-object v5, p1

    invoke-static/range {v0 .. v6}, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/views/CreateSupportTicketViewKt;->access$SubmitTicketButton(Ljava/lang/String;Ljava/lang/String;ZLfg/a;Lcom/revenuecat/purchases/customercenter/CustomerCenterConfigData$Localization;LR0/l;I)V

    return-void
.end method
