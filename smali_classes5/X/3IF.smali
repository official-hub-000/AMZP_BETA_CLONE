.class public final synthetic LX/3IF;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/DialogInterface$OnShowListener;


# instance fields
.field public final synthetic a:Lcom/vega/aicreator/ui/view/AiStoryToneSelectBottomPanel;

.field public final synthetic b:Lcom/vega/aicreator/ui/activity/AiStoryVoiceOverSelectActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/aicreator/ui/view/AiStoryToneSelectBottomPanel;Lcom/vega/aicreator/ui/activity/AiStoryVoiceOverSelectActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3IF;->a:Lcom/vega/aicreator/ui/view/AiStoryToneSelectBottomPanel;

    iput-object p2, p0, LX/3IF;->b:Lcom/vega/aicreator/ui/activity/AiStoryVoiceOverSelectActivity;

    return-void
.end method


# virtual methods
.method public final onShow(Landroid/content/DialogInterface;)V
    .locals 3

    iget-object v2, p0, LX/3IF;->a:Lcom/vega/aicreator/ui/view/AiStoryToneSelectBottomPanel;

    iget-object v0, p0, LX/3IF;->b:Lcom/vega/aicreator/ui/activity/AiStoryVoiceOverSelectActivity;

    invoke-virtual {v0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f06001d

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    invoke-static {v2, v0}, Lcom/vega/ui/activity/ActivitySystemBarExtensionsKt;->q(Landroid/app/Dialog;I)V

    return-void
.end method
