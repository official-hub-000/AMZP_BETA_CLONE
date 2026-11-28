.class public final synthetic LX/2IH;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public final synthetic a:Lcom/vega/edit/aiedit/fragment/AiEditContainerFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/edit/aiedit/fragment/AiEditContainerFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/2IH;->a:Lcom/vega/edit/aiedit/fragment/AiEditContainerFragment;

    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 3

    iget-object v2, p0, LX/2IH;->a:Lcom/vega/edit/aiedit/fragment/AiEditContainerFragment;

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    invoke-virtual {v2}, Lcom/vega/edit/aiedit/fragment/AiEditContainerFragment;->finish()V

    :cond_0
    return v0
.end method
