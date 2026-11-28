.class public final Lcom/vega/libcutsame/edit/subtitle/smarttemplate/SmartTemplateSubtitleTTSVolumeViewOwner$updateCategoryUI$1$1;
.super Landroidx/viewpager/widget/PagerAdapter;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/libcutsame/edit/subtitle/smarttemplate/SmartTemplateSubtitleTTSVolumeViewOwner;->j0(Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/libcutsame/edit/subtitle/smarttemplate/SmartTemplateSubtitleTTSVolumeViewOwner;

.field public final synthetic b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/libcutsame/edit/subtitle/smarttemplate/SmartTemplateSubtitleTTSVolumeViewOwner;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/libcutsame/edit/subtitle/smarttemplate/SmartTemplateSubtitleTTSVolumeViewOwner;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/libcutsame/edit/subtitle/smarttemplate/SmartTemplateSubtitleTTSVolumeViewOwner$updateCategoryUI$1$1;->a:Lcom/vega/libcutsame/edit/subtitle/smarttemplate/SmartTemplateSubtitleTTSVolumeViewOwner;

    iput-object p2, p0, Lcom/vega/libcutsame/edit/subtitle/smarttemplate/SmartTemplateSubtitleTTSVolumeViewOwner$updateCategoryUI$1$1;->b:Ljava/util/List;

    invoke-direct {p0}, Landroidx/viewpager/widget/PagerAdapter;-><init>()V

    return-void
.end method

.method public static INVOKEVIRTUAL_com_vega_libcutsame_edit_subtitle_smarttemplate_SmartTemplateSubtitleTTSVolumeViewOwner$updateCategoryUI$1$1_com_vega_launcher_lancet_RemoveViewLancet_removeView(Landroid/view/ViewGroup;Landroid/view/View;)V
    .locals 1

    sget-object v0, Lcom/vega/launcher/lancet/RemoveViewLancet;->a:Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p0}, Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;->a(Landroid/view/View;Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public final destroyItem(Landroid/view/ViewGroup;ILjava/lang/Object;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p3, Landroid/view/View;

    invoke-static {p1, p3}, Lcom/vega/libcutsame/edit/subtitle/smarttemplate/SmartTemplateSubtitleTTSVolumeViewOwner$updateCategoryUI$1$1;->INVOKEVIRTUAL_com_vega_libcutsame_edit_subtitle_smarttemplate_SmartTemplateSubtitleTTSVolumeViewOwner$updateCategoryUI$1$1_com_vega_launcher_lancet_RemoveViewLancet_removeView(Landroid/view/ViewGroup;Landroid/view/View;)V

    return-void
.end method

.method public final getCount()I
    .locals 1

    sget-object v0, Lcom/vega/libcutsame/edit/subtitle/smarttemplate/SmartTemplateSubtitleTTSVolumeViewOwner;->D:Lcom/vega/libcutsame/edit/subtitle/smarttemplate/SmartTemplateSubtitleTTSVolumeViewOwner$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/libcutsame/edit/subtitle/smarttemplate/SmartTemplateSubtitleTTSVolumeViewOwner;->E:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    return v0
.end method

.method public final instantiateItem(Landroid/view/ViewGroup;I)Ljava/lang/Object;
    .locals 6

    const-string v4, ""

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v5, p0, Lcom/vega/libcutsame/edit/subtitle/smarttemplate/SmartTemplateSubtitleTTSVolumeViewOwner$updateCategoryUI$1$1;->a:Lcom/vega/libcutsame/edit/subtitle/smarttemplate/SmartTemplateSubtitleTTSVolumeViewOwner;

    sget-object v0, Lcom/vega/libcutsame/edit/subtitle/smarttemplate/SmartTemplateSubtitleTTSVolumeViewOwner;->D:Lcom/vega/libcutsame/edit/subtitle/smarttemplate/SmartTemplateSubtitleTTSVolumeViewOwner$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/libcutsame/edit/subtitle/smarttemplate/SmartTemplateSubtitleTTSVolumeViewOwner;->E:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/cutsameedit/biz/edit/text/tone/Tab;

    iget-object v3, p0, Lcom/vega/libcutsame/edit/subtitle/smarttemplate/SmartTemplateSubtitleTTSVolumeViewOwner$updateCategoryUI$1$1;->b:Ljava/util/List;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, Lcom/vega/cutsameedit/biz/edit/text/tone/Tab;->a:Ljava/lang/String;

    const-string v0, "Voice"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, v5, Lcom/vega/libcutsame/edit/subtitle/smarttemplate/SmartTemplateSubtitleTTSVolumeViewOwner;->v:Lcom/vega/libcutsame/edit/subtitle/smarttemplate/SmartTemplateToneSelectLifecycle;

    if-eqz v2, :cond_0

    iput-object v3, v2, Lcom/vega/libcutsame/edit/subtitle/smarttemplate/SmartTemplateToneSelectLifecycle;->e:Ljava/util/List;

    invoke-virtual {v2}, Lcom/vega/libcutsame/edit/subtitle/smarttemplate/SmartTemplateToneSelectLifecycle;->n()V

    :goto_0
    invoke-virtual {v2, p1}, Lcom/vega/ui/interfaces/ViewLifecycleCreator;->k(Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2}, Lcom/vega/infrastructure/vm/ViewLifecycleKt;->a(Landroid/view/View;Lcom/vega/infrastructure/vm/ViewLifecycle;)V

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-object v0

    :cond_0
    new-instance v2, Lcom/vega/libcutsame/edit/subtitle/smarttemplate/SmartTemplateToneSelectLifecycle;

    invoke-virtual {v5}, Lcom/vega/libcutsame/edit/subtitle/smarttemplate/SmartTemplateSubtitleTTSVolumeViewOwner;->f0()Lcom/vega/cutsameedit/biz/edit/text/tone/CutSameToneSelectViewModel;

    move-result-object v1

    iget-object v0, v5, Lcom/vega/libcutsame/edit/subtitle/smarttemplate/SmartTemplateSubtitleTTSVolumeViewOwner;->s:Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    invoke-direct {v2, v1, v3, v0}, Lcom/vega/libcutsame/edit/subtitle/smarttemplate/SmartTemplateToneSelectLifecycle;-><init>(Lcom/vega/cutsameedit/biz/edit/text/tone/CutSameToneSelectViewModel;Ljava/util/List;Lcom/vega/edward/templatecore/editor/draft/CutSameData;)V

    iput-object v2, v5, Lcom/vega/libcutsame/edit/subtitle/smarttemplate/SmartTemplateSubtitleTTSVolumeViewOwner;->v:Lcom/vega/libcutsame/edit/subtitle/smarttemplate/SmartTemplateToneSelectLifecycle;

    invoke-virtual {v5}, Lcom/vega/libcutsame/edit/subtitle/smarttemplate/SmartTemplateSubtitleTTSVolumeViewOwner;->f0()Lcom/vega/cutsameedit/biz/edit/text/tone/CutSameToneSelectViewModel;

    move-result-object v1

    sget-object v0, Lcom/vega/libcutsame/edit/subtitle/smarttemplate/SmartTemplateSubtitleTTSVolumeViewOwner;->F:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v1, Lcom/vega/cutsameedit/biz/edit/text/tone/CutSameToneSelectViewModel;->v1:Ljava/lang/String;

    goto :goto_0

    :cond_1
    iget-object v2, v5, Lcom/vega/libcutsame/edit/subtitle/smarttemplate/SmartTemplateSubtitleTTSVolumeViewOwner;->w:Lcom/vega/libcutsame/edit/subtitle/smarttemplate/SmartTemplateVolumeAdjustLifecycle;

    if-eqz v2, :cond_2

    goto :goto_0

    :cond_2
    new-instance v2, Lcom/vega/libcutsame/edit/subtitle/smarttemplate/SmartTemplateVolumeAdjustLifecycle;

    invoke-virtual {v5}, Lcom/vega/libcutsame/edit/subtitle/smarttemplate/SmartTemplateSubtitleTTSVolumeViewOwner;->f0()Lcom/vega/cutsameedit/biz/edit/text/tone/CutSameToneSelectViewModel;

    move-result-object v1

    iget-object v0, v5, Lcom/vega/libcutsame/edit/subtitle/smarttemplate/SmartTemplateSubtitleTTSVolumeViewOwner;->s:Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getSegmentId()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_4

    :cond_3
    :goto_1
    invoke-direct {v2, v1, v4}, Lcom/vega/libcutsame/edit/subtitle/smarttemplate/SmartTemplateVolumeAdjustLifecycle;-><init>(Lcom/vega/cutsameedit/biz/edit/text/tone/CutSameToneSelectViewModel;Ljava/lang/String;)V

    iput-object v2, v5, Lcom/vega/libcutsame/edit/subtitle/smarttemplate/SmartTemplateSubtitleTTSVolumeViewOwner;->w:Lcom/vega/libcutsame/edit/subtitle/smarttemplate/SmartTemplateVolumeAdjustLifecycle;

    goto :goto_0

    :cond_4
    move-object v4, v0

    goto :goto_1
.end method

.method public final isViewFromObject(Landroid/view/View;Ljava/lang/Object;)Z
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method
