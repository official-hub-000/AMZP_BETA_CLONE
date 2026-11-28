.class public final synthetic LX/1DI;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/image/edit/panel/aichat/ImageTextTabAdapter;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Lcom/vega/image/edit/panel/aichat/ImageTextTabAdapter;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1DI;->a:Lcom/vega/image/edit/panel/aichat/ImageTextTabAdapter;

    iput p2, p0, LX/1DI;->b:I

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 5

    iget-object v4, p0, LX/1DI;->a:Lcom/vega/image/edit/panel/aichat/ImageTextTabAdapter;

    iget v3, p0, LX/1DI;->b:I

    iget-object v2, v4, Lcom/vega/image/edit/panel/aichat/ImageTextTabAdapter;->l:Lkotlin/jvm/functions/Function2;

    iget-object v0, v4, Lcom/vega/image/edit/panel/aichat/ImageTextTabAdapter;->i:Ljava/util/List;

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v4}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    return-void
.end method
