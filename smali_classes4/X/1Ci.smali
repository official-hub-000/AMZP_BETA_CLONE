.class public final synthetic LX/1Ci;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/image/edit/panel/aichat/GuideTabAdapter;

.field public final synthetic b:Lcom/vega/image/edit/panel/aichat/GuideTabAdapter$GuideTabItem;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/image/edit/panel/aichat/GuideTabAdapter;Lcom/vega/image/edit/panel/aichat/GuideTabAdapter$GuideTabItem;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Ci;->a:Lcom/vega/image/edit/panel/aichat/GuideTabAdapter;

    iput-object p2, p0, LX/1Ci;->b:Lcom/vega/image/edit/panel/aichat/GuideTabAdapter$GuideTabItem;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    iget-object v2, p0, LX/1Ci;->a:Lcom/vega/image/edit/panel/aichat/GuideTabAdapter;

    iget-object v1, p0, LX/1Ci;->b:Lcom/vega/image/edit/panel/aichat/GuideTabAdapter$GuideTabItem;

    iget-object v0, v2, Lcom/vega/image/edit/panel/aichat/GuideTabAdapter;->j:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    return-void
.end method
