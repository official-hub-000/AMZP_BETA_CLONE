.class public final synthetic LX/0b0;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/vega/libsticker/view/text/font/BaseTextFontPanelViewLifecycle;

.field public final synthetic b:Landroidx/recyclerview/widget/RecyclerView;

.field public final synthetic c:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/libsticker/view/text/font/BaseTextFontPanelViewLifecycle;Landroidx/recyclerview/widget/RecyclerView;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0b0;->a:Lcom/vega/libsticker/view/text/font/BaseTextFontPanelViewLifecycle;

    iput-object p2, p0, LX/0b0;->b:Landroidx/recyclerview/widget/RecyclerView;

    iput-object p3, p0, LX/0b0;->c:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/0b0;->a:Lcom/vega/libsticker/view/text/font/BaseTextFontPanelViewLifecycle;

    iget-object v2, p0, LX/0b0;->b:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v1, p0, LX/0b0;->c:Ljava/util/List;

    const/4 v0, 0x0

    iput-object v0, v3, Lcom/vega/libsticker/view/text/font/BaseTextFontPanelViewLifecycle;->V:LX/0b0;

    invoke-virtual {v3, v2, v1}, Lcom/vega/libsticker/view/text/font/BaseTextFontPanelViewLifecycle;->Y0(Landroidx/recyclerview/widget/RecyclerView;Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    return-void

    :cond_0
    new-instance v0, LX/0b2;

    invoke-direct {v0, v3, v2, v1}, LX/0b2;-><init>(Lcom/vega/libsticker/view/text/font/BaseTextFontPanelViewLifecycle;Landroidx/recyclerview/widget/RecyclerView;Ljava/util/List;)V

    iput-object v0, v3, Lcom/vega/libsticker/view/text/font/BaseTextFontPanelViewLifecycle;->T:LX/0b2;

    iput-object v2, v3, Lcom/vega/libsticker/view/text/font/BaseTextFontPanelViewLifecycle;->U:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v2, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    goto :goto_0
.end method
