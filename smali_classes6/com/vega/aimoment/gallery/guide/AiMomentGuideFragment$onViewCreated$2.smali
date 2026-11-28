.class public final Lcom/vega/aimoment/gallery/guide/AiMomentGuideFragment$onViewCreated$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/aimoment/gallery/guide/AiMomentGuideFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/view/View;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/aimoment/gallery/guide/AiMomentGuideFragment;


# direct methods
.method public constructor <init>(Lcom/vega/aimoment/gallery/guide/AiMomentGuideFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/aimoment/gallery/guide/AiMomentGuideFragment$onViewCreated$2;->e:Lcom/vega/aimoment/gallery/guide/AiMomentGuideFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/aimoment/gallery/guide/AiMomentGuideFragment$onViewCreated$2;->e:Lcom/vega/aimoment/gallery/guide/AiMomentGuideFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v1, p0, Lcom/vega/aimoment/gallery/guide/AiMomentGuideFragment$onViewCreated$2;->e:Lcom/vega/aimoment/gallery/guide/AiMomentGuideFragment;

    sget-object v0, Lcom/vega/aimoment/setting/AiMomentCommonConfigSetting;->Companion:Lcom/vega/aimoment/setting/AiMomentCommonConfigSetting$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/vega/aimoment/setting/AiMomentCommonConfigSetting$Companion;->a(Landroid/content/Context;)V

    iget-object v1, v1, Lcom/vega/aimoment/gallery/guide/AiMomentGuideFragment;->d:Lcom/vega/aimoment/gallery/guide/AiMomentGuideViewModel;

    if-eqz v1, :cond_0

    const-string v0, "click_generate"

    invoke-virtual {v1, v0}, Lcom/vega/aimoment/gallery/guide/AiMomentGuideViewModel;->k6(Ljava/lang/String;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
