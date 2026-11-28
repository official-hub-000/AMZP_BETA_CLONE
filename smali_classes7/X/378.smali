.class public final synthetic LX/378;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/edit/aiclipper/panel/aiedit/ui/BackConfirmPopup;

.field public final synthetic b:Lcom/vega/edit/aiclipper/panel/aiedit/ui/BackConfirmOption;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/edit/aiclipper/panel/aiedit/ui/BackConfirmPopup;Lcom/vega/edit/aiclipper/panel/aiedit/ui/BackConfirmOption;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/378;->a:Lcom/vega/edit/aiclipper/panel/aiedit/ui/BackConfirmPopup;

    iput-object p2, p0, LX/378;->b:Lcom/vega/edit/aiclipper/panel/aiedit/ui/BackConfirmOption;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v1, p0, LX/378;->a:Lcom/vega/edit/aiclipper/panel/aiedit/ui/BackConfirmPopup;

    iget-object v0, p0, LX/378;->b:Lcom/vega/edit/aiclipper/panel/aiedit/ui/BackConfirmOption;

    invoke-virtual {v1}, Lcom/vega/edit/aiclipper/panel/aiedit/ui/BackConfirmPopup;->a()V

    iget-object v0, v0, Lcom/vega/edit/aiclipper/panel/aiedit/ui/BackConfirmOption;->d:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method
