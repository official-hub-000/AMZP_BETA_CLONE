.class public final synthetic LX/1y5;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/vega/edit/hierarchical/view/RenderIndexAdapter;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Lcom/vega/edit/hierarchical/view/RenderIndexAdapter;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1y5;->a:Lcom/vega/edit/hierarchical/view/RenderIndexAdapter;

    iput p2, p0, LX/1y5;->b:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LX/1y5;->a:Lcom/vega/edit/hierarchical/view/RenderIndexAdapter;

    iget v1, p0, LX/1y5;->b:I

    iget-object v0, v0, Lcom/vega/edit/hierarchical/view/RenderIndexAdapter;->i:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->smoothScrollToPosition(I)V

    return-void
.end method
