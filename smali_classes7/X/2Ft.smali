.class public final synthetic LX/2Ft;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/vega/feedx/unifyagent/dialog/helper/DialogAnimationController;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/feedx/unifyagent/dialog/helper/DialogAnimationController;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/2Ft;->a:Lcom/vega/feedx/unifyagent/dialog/helper/DialogAnimationController;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LX/2Ft;->a:Lcom/vega/feedx/unifyagent/dialog/helper/DialogAnimationController;

    iget-object v0, v0, Lcom/vega/feedx/unifyagent/dialog/helper/DialogAnimationController;->a:Lcom/vega/feedx/unifyagent/dialog/helper/DialogViewsHolder;

    iget-object v1, v0, Lcom/vega/feedx/unifyagent/dialog/helper/DialogViewsHolder;->d:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->suppressLayout(Z)V

    return-void
.end method
