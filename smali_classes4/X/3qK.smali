.class public final synthetic LX/3qK;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/middlebridge/lyrasession/IDraftComboCollection;


# instance fields
.field public final synthetic a:Lcom/vega/libsticker/viewmodel/SubtitleTemplateViewModel;

.field public final synthetic b:Lcom/vega/edit/base/model/repository/DownloadableItemState;

.field public final synthetic c:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

.field public final synthetic d:Z

.field public final synthetic e:Z

.field public final synthetic f:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/libsticker/viewmodel/SubtitleTemplateViewModel;Lcom/vega/edit/base/model/repository/DownloadableItemState;Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;ZZLkotlin/jvm/functions/Function0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3qK;->a:Lcom/vega/libsticker/viewmodel/SubtitleTemplateViewModel;

    iput-object p2, p0, LX/3qK;->b:Lcom/vega/edit/base/model/repository/DownloadableItemState;

    iput-object p3, p0, LX/3qK;->c:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    iput-boolean p4, p0, LX/3qK;->d:Z

    iput-boolean p5, p0, LX/3qK;->e:Z

    iput-object p6, p0, LX/3qK;->f:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final combo(J)V
    .locals 6

    iget-object v0, p0, LX/3qK;->a:Lcom/vega/libsticker/viewmodel/SubtitleTemplateViewModel;

    iget-object v1, p0, LX/3qK;->b:Lcom/vega/edit/base/model/repository/DownloadableItemState;

    iget-object v2, p0, LX/3qK;->c:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    iget-boolean v3, p0, LX/3qK;->d:Z

    iget-boolean v4, p0, LX/3qK;->e:Z

    iget-object v5, p0, LX/3qK;->f:Lkotlin/jvm/functions/Function0;

    invoke-virtual/range {v0 .. v5}, Lcom/vega/libsticker/viewmodel/SubtitleTemplateViewModel;->R6(Lcom/vega/edit/base/model/repository/DownloadableItemState;Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;ZZLkotlin/jvm/functions/Function0;)V

    return-void
.end method
