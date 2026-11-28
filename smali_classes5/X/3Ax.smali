.class public final synthetic LX/3Ax;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/vega/edit/aiclipper/panel/aiedit/text/AutoCaptionResultCard;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/edit/aiclipper/panel/aiedit/text/AutoCaptionResultCard;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3Ax;->a:Lcom/vega/edit/aiclipper/panel/aiedit/text/AutoCaptionResultCard;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LX/3Ax;->a:Lcom/vega/edit/aiclipper/panel/aiedit/text/AutoCaptionResultCard;

    iget-object v1, v0, Lcom/vega/edit/aiclipper/panel/aiedit/text/AutoCaptionResultCard;->e:Lkotlin/jvm/functions/Function1;

    iget-object v0, v0, Lcom/vega/edit/aiclipper/panel/aiedit/text/AutoCaptionResultCard;->g:Lcom/vega/theme/text/VegaTextView;

    if-nez v0, :cond_0

    const-string v0, "addAutoCaption"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method
