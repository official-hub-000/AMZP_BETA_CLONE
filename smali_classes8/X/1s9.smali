.class public final synthetic LX/1s9;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/xt/retouch/palette/view/PrefColorAdapter;

.field public final synthetic b:I

.field public final synthetic c:Lcom/xt/retouch/palette/data/ColorInfo;


# direct methods
.method public synthetic constructor <init>(Lcom/xt/retouch/palette/view/PrefColorAdapter;ILcom/xt/retouch/palette/data/ColorInfo;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1s9;->a:Lcom/xt/retouch/palette/view/PrefColorAdapter;

    iput p2, p0, LX/1s9;->b:I

    iput-object p3, p0, LX/1s9;->c:Lcom/xt/retouch/palette/data/ColorInfo;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 5

    iget-object v4, p0, LX/1s9;->a:Lcom/xt/retouch/palette/view/PrefColorAdapter;

    iget v3, p0, LX/1s9;->b:I

    iget-object v2, p0, LX/1s9;->c:Lcom/xt/retouch/palette/data/ColorInfo;

    iget-object v1, v4, Lcom/xt/retouch/palette/view/PrefColorAdapter;->i:Lcom/xt/retouch/palette/view/PrefColorAdapter$IColorEventListener;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-interface {v1, v3, v2, v0}, Lcom/xt/retouch/palette/view/PrefColorAdapter$IColorEventListener;->b(ILcom/xt/retouch/palette/data/ColorInfo;Z)V

    :cond_0
    iget v0, v4, Lcom/xt/retouch/palette/view/PrefColorAdapter;->m:I

    if-eq v0, v3, :cond_1

    iget-object v0, v4, Lcom/xt/retouch/palette/view/PrefColorAdapter;->i:Lcom/xt/retouch/palette/view/PrefColorAdapter$IColorEventListener;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/xt/retouch/palette/view/PrefColorAdapter$IColorEventListener;->a()V

    :cond_1
    iput v3, v4, Lcom/xt/retouch/palette/view/PrefColorAdapter;->m:I

    invoke-virtual {v4}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    return-void
.end method
