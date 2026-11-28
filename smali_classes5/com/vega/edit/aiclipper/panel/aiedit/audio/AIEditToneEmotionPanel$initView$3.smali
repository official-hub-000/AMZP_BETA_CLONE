.class public final Lcom/vega/edit/aiclipper/panel/aiedit/audio/AIEditToneEmotionPanel$initView$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/aiclipper/panel/aiedit/audio/AIEditToneEmotionPanel;->l()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/lemon/lv/data/Emotion;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/aiclipper/panel/aiedit/audio/AIEditToneEmotionPanel;


# direct methods
.method public constructor <init>(Lcom/vega/edit/aiclipper/panel/aiedit/audio/AIEditToneEmotionPanel;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/AIEditToneEmotionPanel$initView$3;->e:Lcom/vega/edit/aiclipper/panel/aiedit/audio/AIEditToneEmotionPanel;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lcom/lemon/lv/data/Emotion;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/AIEditToneEmotionPanel$initView$3;->e:Lcom/vega/edit/aiclipper/panel/aiedit/audio/AIEditToneEmotionPanel;

    iput-object p1, v1, Lcom/vega/edit/aiclipper/panel/aiedit/audio/AIEditToneEmotionPanel;->p:Lcom/lemon/lv/data/Emotion;

    iget-object v0, v1, Lcom/vega/edit/aiclipper/panel/aiedit/audio/AIEditToneEmotionPanel;->i:Lcom/lemon/lv/data/ToneType;

    if-eqz v0, :cond_0

    iget-object v1, v1, Lcom/vega/edit/aiclipper/panel/aiedit/audio/AIEditToneEmotionPanel;->j:Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;

    invoke-virtual {v0}, Lcom/lemon/lv/data/ToneType;->getVoiceType()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, p1}, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->U7(Ljava/lang/String;Lcom/lemon/lv/data/Emotion;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
