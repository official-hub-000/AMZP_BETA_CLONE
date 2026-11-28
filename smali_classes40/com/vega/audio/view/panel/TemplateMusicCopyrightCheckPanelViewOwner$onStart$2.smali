.class public final Lcom/vega/audio/view/panel/TemplateMusicCopyrightCheckPanelViewOwner$onStart$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/audio/view/panel/TemplateMusicCopyrightCheckPanelViewOwner;->X()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/audio/view/panel/TemplateMusicCopyrightCheckPanelViewOwner$onStart$2$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/audio/musiccheck/MusicCheckState;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/audio/view/panel/TemplateMusicCopyrightCheckPanelViewOwner;


# direct methods
.method public constructor <init>(Lcom/vega/audio/view/panel/TemplateMusicCopyrightCheckPanelViewOwner;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/audio/view/panel/TemplateMusicCopyrightCheckPanelViewOwner$onStart$2;->e:Lcom/vega/audio/view/panel/TemplateMusicCopyrightCheckPanelViewOwner;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v4, p1

    check-cast v4, Lcom/vega/audio/musiccheck/MusicCheckState;

    iget-object v0, v4, Lcom/vega/audio/musiccheck/MusicCheckState;->a:Lcom/vega/audio/musiccheck/MusicCheckState$Result;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const-string v6, "llCheckSuccess"

    const-string v5, "conCheckProgress"

    const/4 v15, 0x0

    move-object/from16 v3, p0

    if-eqz v1, :cond_b

    const/4 v0, 0x1

    const/4 v13, 0x0

    const-string v2, ""

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    const v12, 0x7f120dcf

    const/16 v17, 0xfe

    move v14, v13

    move v15, v13

    move/from16 v16, v13

    invoke-static/range {v12 .. v17}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    iget-object v0, v3, Lcom/vega/audio/view/panel/TemplateMusicCopyrightCheckPanelViewOwner$onStart$2;->e:Lcom/vega/audio/view/panel/TemplateMusicCopyrightCheckPanelViewOwner;

    invoke-virtual {v0}, Lcom/vega/audio/view/panel/TemplateMusicCopyrightCheckPanelViewOwner;->f0()Lcom/vega/audio/viewmodel/TemplateAudioCopyrightCheckViewModel;

    move-result-object v1

    const-string v0, "fail"

    invoke-virtual {v1, v13, v0, v2, v2}, Lcom/vega/audio/viewmodel/TemplateAudioCopyrightCheckViewModel;->B6(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v3, Lcom/vega/audio/view/panel/TemplateMusicCopyrightCheckPanelViewOwner$onStart$2;->e:Lcom/vega/audio/view/panel/TemplateMusicCopyrightCheckPanelViewOwner;

    invoke-virtual {v0}, Lcom/vega/edit/base/dock/PanelViewOwner;->onBackPressed()Z

    goto :goto_0

    :cond_2
    sget-object v1, Lcom/vega/edit/base/utils/EditReportManager;->a:Lcom/vega/edit/base/utils/EditReportManager;

    iget-object v0, v4, Lcom/vega/audio/musiccheck/MusicCheckState;->g:Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-object v0, Lcom/vega/edit/base/utils/EditReportManager;->H0:Ljava/lang/Boolean;

    iget-object v0, v4, Lcom/vega/audio/musiccheck/MusicCheckState;->e:Ljava/lang/Boolean;

    sput-object v0, Lcom/vega/edit/base/utils/EditReportManager;->I0:Ljava/lang/Boolean;

    iget-object v0, v4, Lcom/vega/audio/musiccheck/MusicCheckState;->b:Ljava/lang/String;

    sput-object v0, Lcom/vega/edit/base/utils/EditReportManager;->M0:Ljava/lang/String;

    iget-object v0, v4, Lcom/vega/audio/musiccheck/MusicCheckState;->f:Ljava/util/ArrayList;

    sput-object v0, Lcom/vega/edit/base/utils/EditReportManager;->J0:Ljava/util/ArrayList;

    iget-object v0, v3, Lcom/vega/audio/view/panel/TemplateMusicCopyrightCheckPanelViewOwner$onStart$2;->e:Lcom/vega/audio/view/panel/TemplateMusicCopyrightCheckPanelViewOwner;

    iget-object v0, v0, Lcom/vega/audio/view/panel/TemplateMusicCopyrightCheckPanelViewOwner;->r:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-nez v0, :cond_3

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v15

    :cond_3
    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v0, v3, Lcom/vega/audio/view/panel/TemplateMusicCopyrightCheckPanelViewOwner$onStart$2;->e:Lcom/vega/audio/view/panel/TemplateMusicCopyrightCheckPanelViewOwner;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, Lcom/vega/audio/view/panel/TemplateMusicCopyrightCheckPanelViewOwner;->t:Landroid/view/View;

    if-nez v1, :cond_4

    const-string v0, "panelBg"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v15

    :cond_4
    const/high16 v0, -0x1000000

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundColor(I)V

    iget-object v0, v4, Lcom/vega/audio/musiccheck/MusicCheckState;->c:Lcom/vega/audio/bean/MusicCheckData;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/vega/audio/bean/MusicCheckData;->getIllegal()Ljava/lang/Boolean;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, v4, Lcom/vega/audio/musiccheck/MusicCheckState;->c:Lcom/vega/audio/bean/MusicCheckData;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/audio/bean/MusicCheckData;->getIllegalMusicList()Ljava/util/List;

    move-result-object v4

    if-eqz v4, :cond_0

    iget-object v3, v3, Lcom/vega/audio/view/panel/TemplateMusicCopyrightCheckPanelViewOwner$onStart$2;->e:Lcom/vega/audio/view/panel/TemplateMusicCopyrightCheckPanelViewOwner;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v9, Lcom/vega/audio/widget/MusicCheckResultDialog;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Lcom/vega/audio/view/panel/TemplateMusicCopyrightCheckPanelViewOwner$showIllegalMusicDialog$1;

    invoke-direct {v5, v3}, Lcom/vega/audio/view/panel/TemplateMusicCopyrightCheckPanelViewOwner$showIllegalMusicDialog$1;-><init>(Lcom/vega/audio/view/panel/TemplateMusicCopyrightCheckPanelViewOwner;)V

    new-instance v1, Lcom/vega/audio/view/panel/TemplateMusicCopyrightCheckPanelViewOwner$showIllegalMusicDialog$2;

    invoke-direct {v1, v3}, Lcom/vega/audio/view/panel/TemplateMusicCopyrightCheckPanelViewOwner$showIllegalMusicDialog$2;-><init>(Lcom/vega/audio/view/panel/TemplateMusicCopyrightCheckPanelViewOwner;)V

    new-instance v0, Lcom/vega/audio/view/panel/TemplateMusicCopyrightCheckPanelViewOwner$showIllegalMusicDialog$3;

    invoke-direct {v0, v4, v3}, Lcom/vega/audio/view/panel/TemplateMusicCopyrightCheckPanelViewOwner$showIllegalMusicDialog$3;-><init>(Ljava/util/List;Lcom/vega/audio/view/panel/TemplateMusicCopyrightCheckPanelViewOwner;)V

    move-object v14, v9

    move-object/from16 v16, v5

    move-object/from16 v17, v1

    move-object/from16 v18, v0

    move/from16 v19, v13

    invoke-direct/range {v14 .. v19}, Lcom/vega/audio/widget/MusicCheckResultDialog;-><init>(Landroid/content/Context;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)V

    const v0, 0x7f12319f

    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v9, Lcom/vega/audio/widget/MusicCheckResultDialog;->k:Ljava/lang/String;

    const v0, 0x7f122c3c

    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v9, Lcom/vega/audio/widget/MusicCheckResultDialog;->l:Ljava/lang/String;

    iput-object v4, v9, Lcom/vega/audio/widget/MusicCheckResultDialog;->o:Ljava/util/List;

    const v0, 0x7f1204bf

    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v9, Lcom/vega/audio/widget/MusicCheckResultDialog;->m:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9, v13}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    new-instance v5, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v5}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    new-array v10, v13, [Ljava/lang/Object;

    new-instance v12, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v1, "()V"

    const-string v0, "dzBzEhQ/WMuSVEIlTB3KcEwHtjOzjR2GrdACeVroqMHI+We95hAnnLVXiZGL8t4YtvXuX1bRFGBmAu3NgV9tgjantg=="

    invoke-direct {v12, v13, v1, v0}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v6, 0x493e0

    const-string v7, "com/vega/audio/widget/MusicCheckResultDialog"

    const-string v8, "show"

    const-string v11, "void"

    invoke-virtual/range {v5 .. v12}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_7

    :goto_1
    invoke-interface {v4}, Ljava/util/Collection;->size()I

    move-result v9

    move-object v8, v2

    :goto_2
    if-ge v13, v9, :cond_8

    invoke-interface {v4, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/vega/audio/bean/MusicInfo;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, ","

    if-nez v13, :cond_6

    invoke-virtual {v7}, Lcom/vega/audio/bean/MusicInfo;->formatTime()Ljava/lang/String;

    move-result-object v0

    :goto_3
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-nez v13, :cond_5

    invoke-virtual {v7}, Lcom/vega/audio/bean/MusicInfo;->getSongName()Ljava/lang/String;

    move-result-object v0

    :goto_4
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    add-int/lit8 v13, v13, 0x1

    goto :goto_2

    :cond_5
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7}, Lcom/vega/audio/bean/MusicInfo;->getSongName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_4

    :cond_6
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7}, Lcom/vega/audio/bean/MusicInfo;->formatTime()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_3

    :cond_7
    invoke-virtual {v9}, Lcom/vega/ui/dialog/BaseDialog;->show()V

    goto :goto_1

    :cond_8
    invoke-virtual {v3}, Lcom/vega/audio/view/panel/TemplateMusicCopyrightCheckPanelViewOwner;->f0()Lcom/vega/audio/viewmodel/TemplateAudioCopyrightCheckViewModel;

    move-result-object v3

    const-string v1, "no_pass"

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v3, v0, v1, v2, v8}, Lcom/vega/audio/viewmodel/TemplateAudioCopyrightCheckViewModel;->B6(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_9
    iget-object v0, v3, Lcom/vega/audio/view/panel/TemplateMusicCopyrightCheckPanelViewOwner$onStart$2;->e:Lcom/vega/audio/view/panel/TemplateMusicCopyrightCheckPanelViewOwner;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lcom/vega/audio/view/panel/TemplateMusicCopyrightCheckPanelViewOwner;->s:Landroid/widget/LinearLayout;

    if-nez v0, :cond_a

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_5
    invoke-static {v15}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v0, v3, Lcom/vega/audio/view/panel/TemplateMusicCopyrightCheckPanelViewOwner$onStart$2;->e:Lcom/vega/audio/view/panel/TemplateMusicCopyrightCheckPanelViewOwner;

    invoke-virtual {v0}, Lcom/vega/audio/view/panel/TemplateMusicCopyrightCheckPanelViewOwner;->f0()Lcom/vega/audio/viewmodel/TemplateAudioCopyrightCheckViewModel;

    move-result-object v1

    const-string v0, "pass"

    invoke-virtual {v1, v13, v0, v2, v2}, Lcom/vega/audio/viewmodel/TemplateAudioCopyrightCheckViewModel;->B6(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_a
    move-object v15, v0

    goto :goto_5

    :cond_b
    iget-object v0, v3, Lcom/vega/audio/view/panel/TemplateMusicCopyrightCheckPanelViewOwner$onStart$2;->e:Lcom/vega/audio/view/panel/TemplateMusicCopyrightCheckPanelViewOwner;

    iget-object v0, v0, Lcom/vega/audio/view/panel/TemplateMusicCopyrightCheckPanelViewOwner;->s:Landroid/widget/LinearLayout;

    if-nez v0, :cond_c

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v15

    :cond_c
    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v0, v3, Lcom/vega/audio/view/panel/TemplateMusicCopyrightCheckPanelViewOwner$onStart$2;->e:Lcom/vega/audio/view/panel/TemplateMusicCopyrightCheckPanelViewOwner;

    iget-object v0, v0, Lcom/vega/audio/view/panel/TemplateMusicCopyrightCheckPanelViewOwner;->r:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-nez v0, :cond_d

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_6
    invoke-static {v15}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    goto/16 :goto_0

    :cond_d
    move-object v15, v0

    goto :goto_6
.end method
