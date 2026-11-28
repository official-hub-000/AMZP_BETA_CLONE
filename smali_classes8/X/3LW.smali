.class public final synthetic LX/3LW;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/vega/publish/template/publish/view/popularscript/PopularScriptChapterDescriptionFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/publish/template/publish/view/popularscript/PopularScriptChapterDescriptionFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3LW;->a:Lcom/vega/publish/template/publish/view/popularscript/PopularScriptChapterDescriptionFragment;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, LX/3LW;->a:Lcom/vega/publish/template/publish/view/popularscript/PopularScriptChapterDescriptionFragment;

    iget-object v2, v0, Lcom/vega/publish/template/publish/view/popularscript/PopularScriptChapterDescriptionFragment;->g:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v1

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->scrollBy(II)V

    :cond_0
    return-void
.end method
