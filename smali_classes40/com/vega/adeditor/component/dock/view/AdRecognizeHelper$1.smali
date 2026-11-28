.class public final Lcom/vega/adeditor/component/dock/view/AdRecognizeHelper$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/adeditor/component/dock/view/AdRecognizeHelper;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/adeditor/component/dock/view/AdRecognizeHelper$1$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/libsticker/viewmodel/SubtitleViewModel$RecognizeResult;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/adeditor/component/dock/view/AdRecognizeHelper;


# direct methods
.method public constructor <init>(Lcom/vega/adeditor/component/dock/view/AdRecognizeHelper;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/adeditor/component/dock/view/AdRecognizeHelper$1;->e:Lcom/vega/adeditor/component/dock/view/AdRecognizeHelper;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    check-cast p1, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$RecognizeResult;

    iget-boolean v0, p1, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$RecognizeResult;->i:Z

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v2, p1, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$RecognizeResult;->b:Lcom/vega/libsticker/viewmodel/SubtitleViewModel$RecognizeState;

    invoke-static {v2}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    sget-object v0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$RecognizeState;->c:Lcom/vega/libsticker/viewmodel/SubtitleViewModel$RecognizeState;

    if-ne v2, v0, :cond_3

    iget-object v1, p0, Lcom/vega/adeditor/component/dock/view/AdRecognizeHelper$1;->e:Lcom/vega/adeditor/component/dock/view/AdRecognizeHelper;

    iget-object v0, v1, Lcom/vega/adeditor/component/dock/view/AdRecognizeHelper;->h:Lcom/vega/ui/dialog/LvProgressDialog;

    if-nez v0, :cond_0

    new-instance v7, Lcom/vega/ui/dialog/LvProgressDialog;

    iget-object v8, v1, Lcom/vega/adeditor/component/dock/view/AdRecognizeHelper;->a:Lcom/vega/infrastructure/vm/ViewModelActivity;

    const/4 v9, 0x0

    const/4 v10, 0x1

    const/16 v13, 0x12

    move v11, v10

    move v12, v9

    invoke-direct/range {v7 .. v13}, Lcom/vega/ui/dialog/LvProgressDialog;-><init>(Landroid/content/Context;ZZZZI)V

    new-instance v0, LX/0SQ;

    invoke-direct {v0}, LX/0SQ;-><init>()V

    invoke-virtual {v7, v0}, Landroid/app/Dialog;->setOnKeyListener(Landroid/content/DialogInterface$OnKeyListener;)V

    const/4 v2, 0x0

    invoke-virtual {v7, v9}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    const v0, 0x7f122e21

    invoke-static {v0}, Lcom/vega/adeditor/component/dock/view/AdRecognizeHelper;->c(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Lcom/vega/ui/dialog/LvProgressDialog;->C(Ljava/lang/String;)V

    const v0, 0x7f122e1a

    invoke-static {v0}, Lcom/vega/adeditor/component/dock/view/AdRecognizeHelper;->c(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Lcom/vega/ui/dialog/LvProgressDialog;->B(Ljava/lang/String;)V

    new-instance v0, Lcom/vega/adeditor/component/dock/view/AdRecognizeHelper$newDialog$1$2;

    invoke-direct {v0, v1}, Lcom/vega/adeditor/component/dock/view/AdRecognizeHelper$newDialog$1$2;-><init>(Lcom/vega/adeditor/component/dock/view/AdRecognizeHelper;)V

    iput-object v0, v7, Lcom/vega/ui/dialog/LvProgressDialog;->s:Lkotlin/jvm/functions/Function0;

    iput-boolean v10, v7, Lcom/vega/ui/dialog/LvProgressDialog;->v:Z

    new-instance v3, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v3}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    new-array v8, v9, [Ljava/lang/Object;

    new-instance v10, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v1, "()V"

    const-string v0, "dzBzEhQ/WMuSVFMkQRuQacWJT6kVfvhfWRZOkWNnnuIgWWahWFuB3URoP9fZJdC0jKpO6btnQA=="

    invoke-direct {v10, v2, v1, v0}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v4, 0x493e0

    const-string v5, "com/vega/ui/dialog/LvProgressDialog"

    const-string v6, "show"

    const-string v9, "void"

    invoke-virtual/range {v3 .. v10}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_2

    :goto_1
    iget-object v0, p0, Lcom/vega/adeditor/component/dock/view/AdRecognizeHelper$1;->e:Lcom/vega/adeditor/component/dock/view/AdRecognizeHelper;

    iput-object v7, v0, Lcom/vega/adeditor/component/dock/view/AdRecognizeHelper;->h:Lcom/vega/ui/dialog/LvProgressDialog;

    goto :goto_0

    :cond_2
    invoke-virtual {v7}, Lcom/vega/ui/dialog/BaseDialog;->show()V

    goto :goto_1

    :cond_3
    sget-object v0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$RecognizeState;->a:Lcom/vega/libsticker/viewmodel/SubtitleViewModel$RecognizeState;

    if-eq v2, v0, :cond_0

    sget-object v0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$RecognizeState;->b:Lcom/vega/libsticker/viewmodel/SubtitleViewModel$RecognizeState;

    if-eq v2, v0, :cond_0

    iget-object v0, p0, Lcom/vega/adeditor/component/dock/view/AdRecognizeHelper$1;->e:Lcom/vega/adeditor/component/dock/view/AdRecognizeHelper;

    iget-object v1, v0, Lcom/vega/adeditor/component/dock/view/AdRecognizeHelper;->h:Lcom/vega/ui/dialog/LvProgressDialog;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v1}, Lcom/vega/ui/dialog/BaseDialog;->hide()V

    :cond_4
    iget-object v1, p0, Lcom/vega/adeditor/component/dock/view/AdRecognizeHelper$1;->e:Lcom/vega/adeditor/component/dock/view/AdRecognizeHelper;

    const/4 v0, 0x0

    iput-object v0, v1, Lcom/vega/adeditor/component/dock/view/AdRecognizeHelper;->h:Lcom/vega/ui/dialog/LvProgressDialog;

    iget-object v0, p1, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$RecognizeResult;->b:Lcom/vega/libsticker/viewmodel/SubtitleViewModel$RecognizeState;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_6

    const/4 v0, 0x6

    if-eq v1, v0, :cond_5

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "state:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "AdRecognizeHelper"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_5
    const v0, 0x7f122e1c

    const/4 v1, 0x0

    const/16 v5, 0xfe

    move v2, v1

    move v3, v1

    move v4, v1

    invoke-static/range {v0 .. v5}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    goto/16 :goto_0

    :cond_6
    const v0, 0x7f121623

    const/4 v1, 0x0

    const/16 v5, 0xfe

    move v2, v1

    move v3, v1

    move v4, v1

    invoke-static/range {v0 .. v5}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    goto/16 :goto_0
.end method
