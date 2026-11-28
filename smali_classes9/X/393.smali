.class public final synthetic LX/393;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditAudioResultPage;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditAudioResultPage;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/393;->a:Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditAudioResultPage;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 3

    iget-object v2, p0, LX/393;->a:Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditAudioResultPage;

    check-cast p1, Ljava/util/List;

    iget-object v1, v2, Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditAudioResultPage;->T0:Landroid/widget/CheckBox;

    if-nez v1, :cond_0

    const-string v0, "aiVoiceToSubtitle"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_0
    invoke-virtual {v2, p1}, Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditAudioResultPage;->h5(Ljava/util/List;)Z

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/CompoundButton;->setChecked(Z)V

    return-void
.end method
