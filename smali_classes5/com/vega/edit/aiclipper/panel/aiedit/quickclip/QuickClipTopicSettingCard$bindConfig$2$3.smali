.class public final Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/QuickClipTopicSettingCard$bindConfig$2$3;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/ui/util/KeyboardStatusObserver$KeyboardListener;


# instance fields
.field public final synthetic a:Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/QuickClipTopicSettingCard;


# direct methods
.method public constructor <init>(Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/QuickClipTopicSettingCard;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/QuickClipTopicSettingCard$bindConfig$2$3;->a:Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/QuickClipTopicSettingCard;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 1

    if-nez p1, :cond_1

    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/QuickClipTopicSettingCard$bindConfig$2$3;->a:Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/QuickClipTopicSettingCard;

    iget-object v0, v0, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/QuickClipTopicSettingCard;->h:Lcom/vega/theme/VegaEditText;

    if-nez v0, :cond_0

    const-string v0, "topicInputEditText"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->clearFocus()V

    :cond_1
    return-void
.end method

.method public final b(Z)V
    .locals 0

    return-void
.end method

.method public final c(I)V
    .locals 0

    return-void
.end method

.method public final d()V
    .locals 0

    return-void
.end method

.method public final e(IZ)V
    .locals 0

    return-void
.end method

.method public final f()V
    .locals 0

    return-void
.end method
