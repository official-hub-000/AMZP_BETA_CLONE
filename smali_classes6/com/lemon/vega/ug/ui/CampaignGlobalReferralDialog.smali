.class public final Lcom/lemon/vega/ug/ui/CampaignGlobalReferralDialog;
.super Lcom/lemon/vega/ug/ui/BaseBottomDialog;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/lemon/vega/ug/ui/CampaignGlobalReferralDialog$Companion;
    }
.end annotation


# static fields
.field public static final synthetic i:I


# instance fields
.field public final g:Landroid/app/Activity;

.field public final h:Lcom/lemon/vega/ug/data/UgInvitePopup;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/lemon/vega/ug/ui/CampaignGlobalReferralDialog$Companion;

    invoke-direct {v0}, Lcom/lemon/vega/ug/ui/CampaignGlobalReferralDialog$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;Lcom/lemon/vega/ug/data/UgInvitePopup;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/lemon/vega/ug/ui/BaseBottomDialog;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lcom/lemon/vega/ug/ui/CampaignGlobalReferralDialog;->g:Landroid/app/Activity;

    iput-object p2, p0, Lcom/lemon/vega/ug/ui/CampaignGlobalReferralDialog;->h:Lcom/lemon/vega/ug/data/UgInvitePopup;

    return-void
.end method


# virtual methods
.method public final j(Ljava/lang/String;)V
    .locals 3

    sget-object v2, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    :try_start_0
    const-string v0, "action"

    invoke-virtual {v1, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    const-string v0, "referral_invitee_reward_unlocked_popup"

    invoke-virtual {v2, v0, v1}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 7

    invoke-super {p0, p1}, Lcom/lemon/vega/ug/ui/BaseBottomDialog;->onCreate(Landroid/os/Bundle;)V

    const v0, 0x7f0c0acb

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatDialog;->setContentView(I)V

    const v0, 0x7f091edf

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatDialog;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v0, LX/4Kd;

    invoke-direct {v0, p0}, LX/4Kd;-><init>(Lcom/lemon/vega/ug/ui/CampaignGlobalReferralDialog;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_0
    const v0, 0x7f091ede

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatDialog;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/ImageView;

    if-eqz v4, :cond_1

    :try_start_0
    invoke-static {}, Lcom/vega/core/image/GlideImageLoaderKt;->a()Lcom/vega/core/image/IGlideImageLoader;

    move-result-object v1

    iget-object v2, p0, Lcom/lemon/vega/ug/ui/CampaignGlobalReferralDialog;->g:Landroid/app/Activity;

    iget-object v0, p0, Lcom/lemon/vega/ug/ui/CampaignGlobalReferralDialog;->h:Lcom/lemon/vega/ug/data/UgInvitePopup;

    invoke-virtual {v0}, Lcom/lemon/vega/ug/data/UgInvitePopup;->d()Ljava/lang/String;

    move-result-object v3

    const/4 v5, 0x0

    const/16 v6, 0x18

    invoke-static/range {v1 .. v6}, Lcom/vega/core/image/IGlideImageLoader$DefaultImpls;->c(Lcom/vega/core/image/IGlideImageLoader;Landroid/content/Context;Ljava/lang/String;Landroid/widget/ImageView;II)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v0}, Lkotlin/Result;->box-impl(Ljava/lang/Object;)Lkotlin/Result;

    :cond_1
    const v0, 0x7f093ea8

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatDialog;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    if-eqz v1, :cond_2

    iget-object v0, p0, Lcom/lemon/vega/ug/ui/CampaignGlobalReferralDialog;->h:Lcom/lemon/vega/ug/data/UgInvitePopup;

    invoke-virtual {v0}, Lcom/lemon/vega/ug/data/UgInvitePopup;->f()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_2
    const v0, 0x7f093ea7

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatDialog;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    if-eqz v1, :cond_3

    iget-object v0, p0, Lcom/lemon/vega/ug/ui/CampaignGlobalReferralDialog;->h:Lcom/lemon/vega/ug/data/UgInvitePopup;

    invoke-virtual {v0}, Lcom/lemon/vega/ug/data/UgInvitePopup;->c()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_3
    const v0, 0x7f093ea6

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatDialog;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    if-eqz v1, :cond_4

    iget-object v0, p0, Lcom/lemon/vega/ug/ui/CampaignGlobalReferralDialog;->h:Lcom/lemon/vega/ug/data/UgInvitePopup;

    invoke-virtual {v0}, Lcom/lemon/vega/ug/data/UgInvitePopup;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    new-instance v0, LX/4Kc;

    invoke-direct {v0, p0}, LX/4Kc;-><init>(Lcom/lemon/vega/ug/ui/CampaignGlobalReferralDialog;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_4
    const-string v0, "show"

    invoke-virtual {p0, v0}, Lcom/lemon/vega/ug/ui/CampaignGlobalReferralDialog;->j(Ljava/lang/String;)V

    return-void
.end method
