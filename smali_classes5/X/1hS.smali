.class public final synthetic LX/1hS;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/xt/retouch/effect/api/sticker/ISticker;

.field public final synthetic b:Lcom/xt/edit/design/sticker/search/StickerSearchResultAdapter;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(ILcom/xt/edit/design/sticker/search/StickerSearchResultAdapter;Lcom/xt/retouch/effect/api/sticker/ISticker;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/1hS;->a:Lcom/xt/retouch/effect/api/sticker/ISticker;

    iput-object p2, p0, LX/1hS;->b:Lcom/xt/edit/design/sticker/search/StickerSearchResultAdapter;

    iput p1, p0, LX/1hS;->c:I

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 33

    move-object/from16 v1, p0

    iget-object v2, v1, LX/1hS;->a:Lcom/xt/retouch/effect/api/sticker/ISticker;

    iget-object v0, v1, LX/1hS;->b:Lcom/xt/edit/design/sticker/search/StickerSearchResultAdapter;

    iget v9, v1, LX/1hS;->c:I

    invoke-interface {v2}, Lcom/xt/retouch/effect/api/IEffect;->e()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v3

    sget-object v1, Lcom/xt/retouch/effect/api/EffectStatus;->e:Lcom/xt/retouch/effect/api/EffectStatus;

    if-ne v3, v1, :cond_0

    :goto_0
    return-void

    :cond_0
    iget-object v1, v0, Lcom/xt/edit/design/sticker/search/StickerSearchResultAdapter;->i:Lcom/xt/edit/design/sticker/search/StickerSearchViewModel;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v6, ""

    new-instance v4, Lcom/xt/edit/design/sticker/search/StickerSearchViewModel$AuthorInfo;

    invoke-interface {v2}, Lcom/xt/retouch/effect/api/sticker/ISticker;->m()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2}, Lcom/xt/retouch/effect/api/sticker/ISticker;->W0()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v4, v3, v1}, Lcom/xt/edit/design/sticker/search/StickerSearchViewModel$AuthorInfo;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v0, Lcom/xt/edit/design/sticker/search/StickerSearchResultAdapter;->i:Lcom/xt/edit/design/sticker/search/StickerSearchViewModel;

    const-string v1, "search_show_author_info"

    invoke-virtual {v3, v4, v1}, Lcom/xt/edit/design/sticker/search/StickerSearchViewModel;->k6(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v0, Lcom/xt/edit/design/sticker/search/StickerSearchResultAdapter;->i:Lcom/xt/edit/design/sticker/search/StickerSearchViewModel;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Lcom/xt/edit/design/sticker/search/StickerSearchViewModel;->n6()Lcom/xt/retouch/effect/api/sticker/IStickerProvider;

    move-result-object v1

    check-cast v1, Lcom/xt/retouch/effect/sticker/StickerProviderImpl;

    invoke-virtual {v1, v2}, Lcom/xt/retouch/effect/sticker/StickerProviderImpl;->I(Lcom/xt/retouch/effect/api/sticker/ISticker;)Z

    move-result v1

    if-nez v1, :cond_6

    iget-object v4, v0, Lcom/xt/edit/design/sticker/search/StickerSearchResultAdapter;->i:Lcom/xt/edit/design/sticker/search/StickerSearchViewModel;

    new-instance v1, Lcom/xt/edit/design/sticker/search/StickerSearchResultAdapter$setOnItemClick$1$1;

    invoke-direct {v1, v9, v0, v2}, Lcom/xt/edit/design/sticker/search/StickerSearchResultAdapter$setOnItemClick$1$1;-><init>(ILcom/xt/edit/design/sticker/search/StickerSearchResultAdapter;Lcom/xt/retouch/effect/api/sticker/ISticker;)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lcom/xt/edit/design/sticker/search/StickerSearchViewModel$DownloadStickerEvent;

    invoke-direct {v3, v2, v1}, Lcom/xt/edit/design/sticker/search/StickerSearchViewModel$DownloadStickerEvent;-><init>(Lcom/xt/retouch/effect/api/sticker/ISticker;Lkotlin/jvm/functions/Function0;)V

    const-string v1, "download_search_item"

    invoke-virtual {v4, v3, v1}, Lcom/xt/edit/design/sticker/search/StickerSearchViewModel;->k6(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v7, v0, Lcom/xt/edit/design/sticker/search/StickerSearchResultAdapter;->k:Lcom/xt/edit/api/IEditReport;

    invoke-interface {v2}, Lcom/xt/retouch/effect/api/IEffect;->getId()Ljava/lang/String;

    move-result-object v8

    invoke-interface {v2}, Lcom/xt/retouch/effect/api/IEffect;->b()Ljava/lang/String;

    move-result-object v10

    const-string v11, "Search"

    const-string v12, "Search"

    invoke-interface {v2}, Lcom/xt/retouch/effect/api/IEffect;->getId()Ljava/lang/String;

    move-result-object v13

    invoke-interface/range {v7 .. v13}, Lcom/xt/edit/api/IEditReport;->i0(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    invoke-interface {v2}, Lcom/xt/retouch/effect/api/IEffect;->K()Z

    move-result v1

    if-eqz v1, :cond_5

    const-string v17, "heycan"

    :goto_2
    iget-object v1, v0, Lcom/xt/edit/design/sticker/search/StickerSearchResultAdapter;->k:Lcom/xt/edit/api/IEditReport;

    invoke-interface {v2}, Lcom/xt/retouch/effect/api/IEffect;->getId()Ljava/lang/String;

    move-result-object v20

    invoke-interface {v2}, Lcom/xt/retouch/effect/api/IEffect;->b()Ljava/lang/String;

    move-result-object v21

    invoke-interface {v2}, Lcom/xt/retouch/effect/api/IEffect;->getId()Ljava/lang/String;

    move-result-object v25

    invoke-interface {v2}, Lcom/xt/retouch/effect/api/IEffect;->isVip()Z

    move-result v26

    const/16 v19, 0x1

    const-string v22, "Search"

    const-string v23, "Search"

    const/16 v28, 0x0

    const-string v30, "search"

    move v8, v9

    const/16 v32, 0x700

    move/from16 v24, v9

    move-object/from16 v27, v28

    move-object/from16 v29, v28

    move-object/from16 v31, v17

    move-object/from16 v18, v1

    invoke-static/range {v18 .. v32}, Lcom/xt/edit/api/IEditReport$DefaultImpls;->u(Lcom/xt/edit/api/IEditReport;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v5, v0, Lcom/xt/edit/design/sticker/search/StickerSearchResultAdapter;->i:Lcom/xt/edit/design/sticker/search/StickerSearchViewModel;

    iget-object v4, v0, Lcom/xt/edit/design/sticker/search/StickerSearchResultAdapter;->s:Ljava/lang/String;

    if-nez v4, :cond_1

    move-object v4, v6

    :cond_1
    iget-object v3, v0, Lcom/xt/edit/design/sticker/search/StickerSearchResultAdapter;->t:Ljava/lang/String;

    if-nez v3, :cond_2

    move-object v3, v6

    :cond_2
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v5, Lcom/xt/edit/design/sticker/search/StickerSearchViewModel;->c:Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

    invoke-interface {v1}, Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;->f()Lcom/xt/retouch/business/api/ability/IReportHostAbility;

    move-result-object v1

    invoke-interface {v1}, Lcom/xt/retouch/business/api/ability/IReportHostAbility;->i()Lcom/xt/retouch/subscribe/api/callback/BasicSendLogParams;

    move-result-object v6

    iget-object v1, v5, Lcom/xt/edit/design/sticker/search/StickerSearchViewModel;->b:Lcom/xt/edit/api/IEditReport;

    if-eqz v1, :cond_4

    :goto_3
    iget-object v10, v6, Lcom/xt/retouch/subscribe/api/callback/BasicSendLogParams;->c:Ljava/lang/String;

    sget-object v7, Lcom/xt/retouch/report/api/EventValue;->a:Lcom/xt/retouch/report/api/EventValue;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, Lcom/xt/retouch/report/api/EventValue;->c:Ljava/lang/String;

    iget-object v12, v6, Lcom/xt/retouch/subscribe/api/callback/BasicSendLogParams;->a:Ljava/lang/String;

    invoke-interface {v2}, Lcom/xt/retouch/effect/api/IEffect;->getId()Ljava/lang/String;

    move-result-object v15

    invoke-interface {v2}, Lcom/xt/retouch/effect/api/IEffect;->b()Ljava/lang/String;

    move-result-object v16

    invoke-virtual/range {v16 .. v16}, Ljava/lang/String;->length()I

    move-result v7

    if-nez v7, :cond_3

    invoke-interface {v2}, Lcom/xt/retouch/effect/api/IEffect;->getName()Ljava/lang/String;

    move-result-object v16

    :cond_3
    invoke-interface {v2}, Lcom/xt/retouch/effect/api/IEffect;->isVip()Z

    move-result v19

    add-int/lit8 v8, v8, 0x1

    iget-object v6, v6, Lcom/xt/retouch/subscribe/api/callback/BasicSendLogParams;->b:Ljava/lang/String;

    iget-object v7, v5, Lcom/xt/edit/design/sticker/search/StickerSearchViewModel;->c:Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

    invoke-interface {v7}, Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;->l()Lcom/xt/retouch/business/api/ability/IPortraitFaceHostAbility;

    move-result-object v7

    invoke-interface {v7}, Lcom/xt/retouch/business/api/ability/IPortraitFaceHostAbility;->w0()I

    move-result v7

    invoke-interface {v2}, Lcom/xt/retouch/effect/api/IEffect;->getRequestId()Ljava/lang/String;

    move-result-object v24

    iget-object v5, v5, Lcom/xt/edit/design/sticker/search/StickerSearchViewModel;->i:Ljava/lang/String;

    new-instance v9, Lcom/xt/edit/api/IEditReport$MaterialReportData;

    const-string v13, "sticker"

    const-string v14, ""

    const-string v18, "sticker"

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v20

    const-string v21, ""

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v23

    const/high16 v30, 0xc0000

    move-object/from16 v22, v6

    move-object/from16 v25, v4

    move-object/from16 v26, v3

    move-object/from16 v27, v5

    move-object/from16 v29, v28

    invoke-direct/range {v9 .. v30}, Lcom/xt/edit/api/IEditReport$MaterialReportData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-interface {v1, v9}, Lcom/xt/edit/api/IEditReport;->fc(Lcom/xt/edit/api/IEditReport$MaterialReportData;)V

    iget-object v4, v0, Lcom/xt/edit/design/sticker/search/StickerSearchResultAdapter;->k:Lcom/xt/edit/api/IEditReport;

    iget-object v0, v0, Lcom/xt/edit/design/sticker/search/StickerSearchResultAdapter;->i:Lcom/xt/edit/design/sticker/search/StickerSearchViewModel;

    iget-object v3, v0, Lcom/xt/edit/design/sticker/search/StickerSearchViewModel;->i:Ljava/lang/String;

    iget-object v1, v0, Lcom/xt/edit/design/sticker/search/StickerSearchViewModel;->j:Ljava/lang/String;

    invoke-interface {v2}, Lcom/xt/retouch/effect/api/IEffect;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v3, v1, v0}, Lcom/xt/edit/api/IEditReport;->z8(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_4
    const-string v1, "editReport"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    goto :goto_3

    :cond_5
    const-string v17, "loki"

    goto/16 :goto_2

    :cond_6
    invoke-virtual {v0, v9, v2}, Lcom/xt/edit/design/sticker/search/StickerSearchResultAdapter;->W(ILcom/xt/retouch/effect/api/sticker/ISticker;)V

    goto/16 :goto_1
.end method
