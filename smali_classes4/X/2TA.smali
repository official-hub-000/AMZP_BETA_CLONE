.class public final synthetic LX/2TA;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/widget/PopupWindow$OnDismissListener;


# instance fields
.field public final synthetic a:Lcom/vega/libcutsame/view/PromoteInfoTooltipPopup;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/libcutsame/view/PromoteInfoTooltipPopup;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/2TA;->a:Lcom/vega/libcutsame/view/PromoteInfoTooltipPopup;

    return-void
.end method


# virtual methods
.method public final onDismiss()V
    .locals 2

    iget-object v1, p0, LX/2TA;->a:Lcom/vega/libcutsame/view/PromoteInfoTooltipPopup;

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/vega/libcutsame/view/PromoteInfoTooltipPopup;->c:Z

    return-void
.end method
