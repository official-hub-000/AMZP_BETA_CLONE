.class public final Lcom/vega/adeditor/maker/AdMakerActivity$initPlayerUI$10;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/adeditor/maker/AdMakerActivity;->T1()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/ui/TintTextView;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/adeditor/maker/AdMakerActivity;


# direct methods
.method public constructor <init>(Lcom/vega/adeditor/maker/AdMakerActivity;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/adeditor/maker/AdMakerActivity$initPlayerUI$10;->e:Lcom/vega/adeditor/maker/AdMakerActivity;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    sget-object v3, Lcom/vega/adeditor/maker/utils/AdMakerReport;->a:Lcom/vega/adeditor/maker/utils/AdMakerReport;

    const-string v4, "edit_more"

    iget-object v0, p0, Lcom/vega/adeditor/maker/AdMakerActivity$initPlayerUI$10;->e:Lcom/vega/adeditor/maker/AdMakerActivity;

    invoke-virtual {v0}, Lcom/vega/adeditor/maker/AdMakerActivity;->F1()Lcom/vega/adeditor/maker/vm/AdMakerMainViewModel;

    move-result-object v0

    iget-object v5, v0, Lcom/vega/adeditor/maker/vm/AdMakerMainViewModel;->w:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/adeditor/maker/AdMakerActivity$initPlayerUI$10;->e:Lcom/vega/adeditor/maker/AdMakerActivity;

    invoke-virtual {v0}, Lcom/vega/adeditor/maker/AdMakerActivity;->F1()Lcom/vega/adeditor/maker/vm/AdMakerMainViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/adeditor/maker/vm/AdMakerMainViewModel;->m:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/adeditor/maker/model/AdMakerAttachmentInfo;

    const/4 v8, 0x0

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/vega/adeditor/maker/model/AdMakerAttachmentInfo;->b:Lcom/vega/adeditor/maker/model/AdScriptInfo;

    if-eqz v0, :cond_4

    iget-wide v0, v0, Lcom/vega/adeditor/maker/model/AdScriptInfo;->a:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_0
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    iget-object v0, p0, Lcom/vega/adeditor/maker/AdMakerActivity$initPlayerUI$10;->e:Lcom/vega/adeditor/maker/AdMakerActivity;

    invoke-virtual {v0}, Lcom/vega/adeditor/maker/AdMakerActivity;->F1()Lcom/vega/adeditor/maker/vm/AdMakerMainViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/adeditor/maker/vm/AdMakerMainViewModel;->o6()Lcom/vega/adeditor/maker/model/AdMakerPart;

    move-result-object v0

    const-string v1, ""

    if-eqz v0, :cond_0

    iget-object v7, v0, Lcom/vega/adeditor/maker/model/AdMakerPart;->f:Ljava/lang/String;

    if-nez v7, :cond_1

    :cond_0
    move-object v7, v1

    :cond_1
    iget-object v0, p0, Lcom/vega/adeditor/maker/AdMakerActivity$initPlayerUI$10;->e:Lcom/vega/adeditor/maker/AdMakerActivity;

    invoke-virtual {v0}, Lcom/vega/adeditor/maker/AdMakerActivity;->F1()Lcom/vega/adeditor/maker/vm/AdMakerMainViewModel;

    move-result-object v0

    iget-object v9, v0, Lcom/vega/adeditor/maker/vm/AdMakerMainViewModel;->J:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/adeditor/maker/AdMakerActivity$initPlayerUI$10;->e:Lcom/vega/adeditor/maker/AdMakerActivity;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/vega/adeditor/utils/AdMakerUtils;->a:Lcom/vega/adeditor/utils/AdMakerUtils;

    invoke-virtual {v0}, Lcom/vega/adeditor/maker/AdMakerActivity;->M1()Lcom/vega/container/session/core/SessionViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/container/session/core/SessionViewModel;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/adeditor/utils/AdMakerUtils;->V(Lcom/vega/container/session/core/ISession;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    const/16 v13, 0x150

    move-object v10, v8

    move-object v12, v8

    invoke-static/range {v3 .. v13}, Lcom/vega/adeditor/maker/utils/AdMakerReport;->u(Lcom/vega/adeditor/maker/utils/AdMakerReport;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;I)V

    iget-object v0, p0, Lcom/vega/adeditor/maker/AdMakerActivity$initPlayerUI$10;->e:Lcom/vega/adeditor/maker/AdMakerActivity;

    invoke-virtual {v0}, Lcom/vega/adeditor/maker/AdMakerActivity;->K1()Lcom/vega/adeditor/maker/vm/AdMakerPartEditMore;

    move-result-object v3

    iget-object v0, p0, Lcom/vega/adeditor/maker/AdMakerActivity$initPlayerUI$10;->e:Lcom/vega/adeditor/maker/AdMakerActivity;

    iget-object v2, v0, Lcom/vega/adeditor/maker/AdMakerActivity;->N:Ljava/lang/String;

    const-string v0, "ad_maker_enter_from_smart_ad"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v3, Lcom/vega/adeditor/maker/vm/AdMakerPartEditMore;->k:Z

    iget-object v0, p0, Lcom/vega/adeditor/maker/AdMakerActivity$initPlayerUI$10;->e:Lcom/vega/adeditor/maker/AdMakerActivity;

    invoke-virtual {v0}, Lcom/vega/adeditor/maker/AdMakerActivity;->K1()Lcom/vega/adeditor/maker/vm/AdMakerPartEditMore;

    move-result-object v2

    iget-object v0, p0, Lcom/vega/adeditor/maker/AdMakerActivity$initPlayerUI$10;->e:Lcom/vega/adeditor/maker/AdMakerActivity;

    iget-object v0, v0, Lcom/vega/adeditor/maker/AdMakerActivity;->U:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v2, Lcom/vega/adeditor/maker/vm/AdMakerPartEditMore;->m:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/adeditor/maker/AdMakerActivity$initPlayerUI$10;->e:Lcom/vega/adeditor/maker/AdMakerActivity;

    invoke-virtual {v0}, Lcom/vega/adeditor/maker/AdMakerActivity;->K1()Lcom/vega/adeditor/maker/vm/AdMakerPartEditMore;

    move-result-object v2

    invoke-static {}, Lcom/vega/adeditor/maker/utils/AdMakerReportKt;->c()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v2, Lcom/vega/adeditor/maker/vm/AdMakerPartEditMore;->l:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/adeditor/maker/AdMakerActivity$initPlayerUI$10;->e:Lcom/vega/adeditor/maker/AdMakerActivity;

    invoke-virtual {v0}, Lcom/vega/adeditor/maker/AdMakerActivity;->K1()Lcom/vega/adeditor/maker/vm/AdMakerPartEditMore;

    move-result-object v2

    iget-object v0, p0, Lcom/vega/adeditor/maker/AdMakerActivity$initPlayerUI$10;->e:Lcom/vega/adeditor/maker/AdMakerActivity;

    iget-object v0, v0, Lcom/vega/adeditor/maker/AdMakerActivity;->Q:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v2, Lcom/vega/adeditor/maker/vm/AdMakerPartEditMore;->n:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/adeditor/maker/AdMakerActivity$initPlayerUI$10;->e:Lcom/vega/adeditor/maker/AdMakerActivity;

    invoke-virtual {v0}, Lcom/vega/adeditor/maker/AdMakerActivity;->K1()Lcom/vega/adeditor/maker/vm/AdMakerPartEditMore;

    move-result-object v2

    iget-object v0, p0, Lcom/vega/adeditor/maker/AdMakerActivity$initPlayerUI$10;->e:Lcom/vega/adeditor/maker/AdMakerActivity;

    iget-object v0, v0, Lcom/vega/adeditor/maker/AdMakerActivity;->R:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v2, Lcom/vega/adeditor/maker/vm/AdMakerPartEditMore;->o:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/adeditor/maker/AdMakerActivity$initPlayerUI$10;->e:Lcom/vega/adeditor/maker/AdMakerActivity;

    invoke-virtual {v0}, Lcom/vega/adeditor/maker/AdMakerActivity;->K1()Lcom/vega/adeditor/maker/vm/AdMakerPartEditMore;

    move-result-object v2

    iget-object v0, p0, Lcom/vega/adeditor/maker/AdMakerActivity$initPlayerUI$10;->e:Lcom/vega/adeditor/maker/AdMakerActivity;

    invoke-virtual {v0}, Lcom/vega/adeditor/maker/AdMakerActivity;->F1()Lcom/vega/adeditor/maker/vm/AdMakerMainViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/adeditor/maker/vm/AdMakerMainViewModel;->O:Lcom/vega/adeditorapi/bean/AdReportParams;

    iput-object v0, v2, Lcom/vega/adeditor/maker/vm/AdMakerPartEditMore;->p:Lcom/vega/adeditorapi/bean/AdReportParams;

    new-instance v7, Lcom/vega/ui/dialog/ConfirmCancelDialog;

    iget-object v3, p0, Lcom/vega/adeditor/maker/AdMakerActivity$initPlayerUI$10;->e:Lcom/vega/adeditor/maker/AdMakerActivity;

    new-instance v2, Lcom/vega/adeditor/maker/AdMakerActivity$initPlayerUI$10$1;

    invoke-direct {v2, v3}, Lcom/vega/adeditor/maker/AdMakerActivity$initPlayerUI$10$1;-><init>(Lcom/vega/adeditor/maker/AdMakerActivity;)V

    sget-object v0, Lcom/vega/adeditor/maker/AdMakerActivity$initPlayerUI$10$2;->e:Lcom/vega/adeditor/maker/AdMakerActivity$initPlayerUI$10$2;

    invoke-direct {v7, v3, v2, v0}, Lcom/vega/ui/dialog/ConfirmCancelDialog;-><init>(Landroid/content/Context;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iget-object v3, p0, Lcom/vega/adeditor/maker/AdMakerActivity$initPlayerUI$10;->e:Lcom/vega/adeditor/maker/AdMakerActivity;

    const/4 v2, 0x1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v7, Lcom/vega/ui/dialog/ConfirmCancelDialog;->j:Ljava/lang/Integer;

    iget-object v0, v7, Lcom/vega/ui/dialog/ConfirmCancelDialog;->w:Lcom/vega/theme/text/VegaTextView;

    if-nez v0, :cond_3

    :goto_1
    const v0, 0x7f1205b5

    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v7, v0}, Lcom/vega/ui/dialog/ConfirmCancelDialog;->s(Ljava/lang/String;)V

    const v0, 0x7f1205b4

    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x6

    invoke-static {v7, v2, v8, v8, v0}, Lcom/vega/ui/dialog/ConfirmCancelDialog;->o(Lcom/vega/ui/dialog/ConfirmCancelDialog;Ljava/lang/CharSequence;Ljava/lang/Integer;Landroid/text/method/MovementMethod;I)V

    const v0, 0x7f1205b2

    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v7, v0}, Lcom/vega/ui/dialog/ConfirmCancelDialog;->m(Ljava/lang/String;)V

    const v0, 0x7f1205b0

    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v7, v0}, Lcom/vega/ui/dialog/ConfirmCancelDialog;->k(Ljava/lang/String;)V

    new-instance v3, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v3}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    const/4 v2, 0x0

    new-array v8, v2, [Ljava/lang/Object;

    new-instance v10, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v1, "()V"

    const-string v0, "dzBzEhQ/WMuSVFMkQRuQacWJQacTa+UffRx33mxtj8j+NXGJLwIS"

    invoke-direct {v10, v2, v1, v0}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v4, 0x493e0

    const-string v5, "com/vega/ui/dialog/ConfirmCancelDialog"

    const-string v6, "show"

    const-string v9, "void"

    invoke-virtual/range {v3 .. v10}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_2

    :goto_2
    const-string v0, "show"

    invoke-static {v0}, Lcom/vega/adeditor/maker/utils/AdMakerReport;->t(Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-virtual {v7}, Lcom/vega/ui/dialog/ConfirmCancelDialog;->show()V

    goto :goto_2

    :cond_3
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setGravity(I)V

    goto :goto_1

    :cond_4
    move-object v0, v8

    goto/16 :goto_0
.end method
