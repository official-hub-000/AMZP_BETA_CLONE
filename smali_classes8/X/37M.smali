.class public final synthetic LX/37M;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lkotlin/jvm/internal/Ref$BooleanRef;

.field public final synthetic b:Lcom/vega/audio/widget/CopyrightIssuesDialog;

.field public final synthetic c:Lcom/vega/export/edit/common/ImagePublishFunctionsImpl;

.field public final synthetic d:Ljava/lang/StringBuilder;

.field public final synthetic e:I

.field public final synthetic f:Ljava/lang/StringBuilder;

.field public final synthetic g:Ljava/lang/StringBuilder;

.field public final synthetic h:Ljava/util/List;

.field public final synthetic i:Ljava/lang/StringBuilder;

.field public final synthetic j:Ljava/lang/StringBuilder;

.field public final synthetic k:Ljava/util/List;

.field public final synthetic l:Ljava/lang/StringBuilder;

.field public final synthetic m:Ljava/lang/StringBuilder;


# direct methods
.method public synthetic constructor <init>(ILcom/vega/audio/widget/CopyrightIssuesDialog;Lcom/vega/export/edit/common/ImagePublishFunctionsImpl;Ljava/lang/StringBuilder;Ljava/lang/StringBuilder;Ljava/lang/StringBuilder;Ljava/lang/StringBuilder;Ljava/lang/StringBuilder;Ljava/lang/StringBuilder;Ljava/lang/StringBuilder;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/internal/Ref$BooleanRef;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p13, p0, LX/37M;->a:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-object p2, p0, LX/37M;->b:Lcom/vega/audio/widget/CopyrightIssuesDialog;

    iput-object p3, p0, LX/37M;->c:Lcom/vega/export/edit/common/ImagePublishFunctionsImpl;

    iput-object p4, p0, LX/37M;->d:Ljava/lang/StringBuilder;

    iput p1, p0, LX/37M;->e:I

    iput-object p5, p0, LX/37M;->f:Ljava/lang/StringBuilder;

    iput-object p6, p0, LX/37M;->g:Ljava/lang/StringBuilder;

    iput-object p11, p0, LX/37M;->h:Ljava/util/List;

    iput-object p7, p0, LX/37M;->i:Ljava/lang/StringBuilder;

    iput-object p8, p0, LX/37M;->j:Ljava/lang/StringBuilder;

    iput-object p12, p0, LX/37M;->k:Ljava/util/List;

    iput-object p9, p0, LX/37M;->l:Ljava/lang/StringBuilder;

    iput-object p10, p0, LX/37M;->m:Ljava/lang/StringBuilder;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 34

    move-object/from16 v0, p0

    iget-object v12, v0, LX/37M;->a:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v11, v0, LX/37M;->b:Lcom/vega/audio/widget/CopyrightIssuesDialog;

    iget-object v10, v0, LX/37M;->c:Lcom/vega/export/edit/common/ImagePublishFunctionsImpl;

    iget-object v6, v0, LX/37M;->d:Ljava/lang/StringBuilder;

    iget v9, v0, LX/37M;->e:I

    iget-object v8, v0, LX/37M;->f:Ljava/lang/StringBuilder;

    iget-object v7, v0, LX/37M;->g:Ljava/lang/StringBuilder;

    iget-object v5, v0, LX/37M;->h:Ljava/util/List;

    iget-object v4, v0, LX/37M;->i:Ljava/lang/StringBuilder;

    iget-object v3, v0, LX/37M;->j:Ljava/lang/StringBuilder;

    iget-object v2, v0, LX/37M;->k:Ljava/util/List;

    iget-object v1, v0, LX/37M;->l:Ljava/lang/StringBuilder;

    iget-object v14, v0, LX/37M;->m:Ljava/lang/StringBuilder;

    const/4 v0, 0x1

    iput-boolean v0, v12, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    invoke-virtual {v11}, Lcom/vega/audio/widget/BaseCopyrightIssuesDialog;->dismiss()V

    iget-object v13, v10, Lcom/vega/export/edit/common/ImagePublishFunctionsImpl;->g:Lcom/vega/edit/base/utils/publish/PublishType;

    sget-object v0, Lcom/vega/edit/base/utils/publish/PublishType;->l:Lcom/vega/edit/base/utils/publish/PublishType;

    if-eq v13, v0, :cond_0

    iget-object v12, v10, Lcom/vega/export/edit/common/ImagePublishFunctionsImpl;->h:Lcom/vega/shareapi/config/PlatformItem;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    const-string v0, ""

    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v10}, Lcom/vega/export/edit/common/ImagePublishFunctionsImpl;->m()Lcom/vega/audio/musiccheck/MusicCheckViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/audio/musiccheck/MusicCheckViewModel;->g:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/audio/musiccheck/MusicCheckState;

    const/16 v19, 0x0

    const/16 v22, 0x30

    move-object/from16 v18, v11

    move/from16 v20, v19

    move-object/from16 v21, v0

    move-object/from16 v16, v13

    move-object/from16 v17, v12

    move-object v15, v10

    invoke-static/range {v15 .. v22}, Lcom/vega/export/edit/common/ImagePublishFunctionsImpl;->p(Lcom/vega/export/edit/common/ImagePublishFunctionsImpl;Lcom/vega/edit/base/utils/publish/PublishType;Lcom/vega/shareapi/config/PlatformItem;Ljava/lang/String;ZZLcom/vega/audio/musiccheck/MusicCheckState;I)V

    const-string v13, "post_anyway"

    :goto_0
    invoke-virtual {v10}, Lcom/vega/export/edit/common/ImagePublishFunctionsImpl;->m()Lcom/vega/audio/musiccheck/MusicCheckViewModel;

    move-result-object v11

    const-string v0, "mute_the_sound"

    invoke-virtual {v11, v0}, Lcom/vega/audio/musiccheck/MusicCheckViewModel;->B6(Ljava/lang/String;)V

    invoke-virtual {v10}, Lcom/vega/export/edit/common/ImagePublishFunctionsImpl;->m()Lcom/vega/audio/musiccheck/MusicCheckViewModel;

    move-result-object v11

    const-string v12, "no_pass"

    iget-object v0, v10, Lcom/vega/export/edit/common/ImagePublishFunctionsImpl;->g:Lcom/vega/edit/base/utils/publish/PublishType;

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v16

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v17

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v18

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v19

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v20

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v21

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v22

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v23

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v24

    const/16 v25, 0x0

    const/16 v26, 0x0

    const v33, 0x3fc008

    move-object/from16 v27, v26

    move/from16 v28, v25

    move/from16 v29, v25

    move/from16 v30, v25

    move-object/from16 v31, v26

    move-object/from16 v32, v26

    move-object v14, v0

    invoke-static/range {v11 .. v33}, Lcom/vega/audio/musiccheck/MusicCheckViewModel;->y6(Lcom/vega/audio/musiccheck/MusicCheckViewModel;Ljava/lang/String;Ljava/lang/String;Lcom/vega/edit/base/utils/publish/PublishType;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ZZZLjava/lang/String;Ljava/lang/String;I)V

    return-void

    :cond_0
    invoke-virtual {v11}, Lcom/google/android/material/bottomsheet/BottomSheetDialog;->cancel()V

    const-string v13, "cancel"

    goto :goto_0
.end method
