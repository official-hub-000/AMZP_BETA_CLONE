.class public final synthetic LX/0hB;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/vega/modeldressup/videodressing/ChooseModelPosePanel;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/modeldressup/videodressing/ChooseModelPosePanel;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0hB;->a:Lcom/vega/modeldressup/videodressing/ChooseModelPosePanel;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 2

    iget-object v1, p0, LX/0hB;->a:Lcom/vega/modeldressup/videodressing/ChooseModelPosePanel;

    check-cast p1, Lcom/vega/modeldressup/videodressing/SelectEvent;

    nop

    if-nez p1, :cond_0

    :goto_0
    return-void

    :cond_0
    iget v0, p1, Lcom/vega/modeldressup/videodressing/SelectEvent;->b:I

    invoke-virtual {v1, v0}, Lcom/vega/modeldressup/videodressing/ChooseModelPosePanel;->l0(I)V

    goto :goto_0
.end method
