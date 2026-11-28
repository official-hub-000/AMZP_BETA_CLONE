.class public final synthetic LX/39P;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/edit/aiclipper/panel/aiedit/audio/rewrite/RewriteSettingsPanel;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/edit/aiclipper/panel/aiedit/audio/rewrite/RewriteSettingsPanel;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/39P;->a:Lcom/vega/edit/aiclipper/panel/aiedit/audio/rewrite/RewriteSettingsPanel;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, LX/39P;->a:Lcom/vega/edit/aiclipper/panel/aiedit/audio/rewrite/RewriteSettingsPanel;

    nop

    invoke-virtual {v0}, Lcom/vega/edit/base/dock/PanelViewOwner;->G()V

    sget-object v0, Lcom/vega/infrastructure/util/KeyboardUtils;->a:Lcom/vega/infrastructure/util/KeyboardUtils;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/vega/infrastructure/util/KeyboardUtils;->b(Landroid/view/View;)V

    sget-object v0, Lcom/vega/edit/aiclipper/utils/AIVoiceOverReporter;->a:Lcom/vega/edit/aiclipper/utils/AIVoiceOverReporter;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "close"

    invoke-static {v0}, Lcom/vega/edit/aiclipper/utils/AIVoiceOverReporter;->b(Ljava/lang/String;)V

    return-void
.end method
