.class public final Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipSettingsPageV2$aiClipperCheckHelper$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipSettingsPageV2;-><init>(Lcom/vega/edit/aiclipper/panel/aiedit/AiEditContainer;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/vega/edit/aiclipper/utils/AiClipperCheckHelper;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipSettingsPageV2;


# direct methods
.method public constructor <init>(Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipSettingsPageV2;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipSettingsPageV2$aiClipperCheckHelper$2;->e:Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipSettingsPageV2;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    new-instance v1, Lcom/vega/edit/aiclipper/utils/AiClipperCheckHelper;

    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipSettingsPageV2$aiClipperCheckHelper$2;->e:Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipSettingsPageV2;

    iget-object v0, v0, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipSettingsPageV2;->L:Lcom/vega/edit/aiclipper/panel/aiedit/AiEditContainer;

    invoke-interface {v0}, Lcom/vega/edit/aiclipper/panel/aiedit/AiEditContainer;->getActivity()Lcom/vega/infrastructure/vm/ViewModelActivity;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/vega/edit/aiclipper/utils/AiClipperCheckHelper;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;)V

    return-object v1
.end method
