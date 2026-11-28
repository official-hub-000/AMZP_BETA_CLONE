.class public final synthetic LX/3Du;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/edit/aiclipper/panel/aiedit/audio/AIEditToneEmotionPanel;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/edit/aiclipper/panel/aiedit/audio/AIEditToneEmotionPanel;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3Du;->a:Lcom/vega/edit/aiclipper/panel/aiedit/audio/AIEditToneEmotionPanel;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    iget-object v2, p0, LX/3Du;->a:Lcom/vega/edit/aiclipper/panel/aiedit/audio/AIEditToneEmotionPanel;

    iget-object v1, v2, Lcom/vega/edit/aiclipper/panel/aiedit/audio/AIEditToneEmotionPanel;->l:Lkotlin/jvm/functions/Function1;

    iget-object v0, v2, Lcom/vega/edit/aiclipper/panel/aiedit/audio/AIEditToneEmotionPanel;->p:Lcom/lemon/lv/data/Emotion;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2}, Lcom/vega/edit/aiclipper/panel/aiedit/audio/AIEditToneEmotionPanel;->onBackPressed()V

    return-void
.end method
