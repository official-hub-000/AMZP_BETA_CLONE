.class public final synthetic LX/1lY;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

.field public final synthetic b:Lcom/xt/edit/design/imageeffect/ImageEffectAdapter;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Lcom/xt/edit/design/imageeffect/ImageEffectAdapter;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1lY;->a:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    iput-object p2, p0, LX/1lY;->b:Lcom/xt/edit/design/imageeffect/ImageEffectAdapter;

    iput p3, p0, LX/1lY;->c:I

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 5

    iget-object v0, p0, LX/1lY;->a:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    iget-object v4, p0, LX/1lY;->b:Lcom/xt/edit/design/imageeffect/ImageEffectAdapter;

    iget v3, p0, LX/1lY;->c:I

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    instance-of v0, v2, Lcom/xt/edit/EditActivity;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast v2, Lcom/xt/edit/EditActivity;

    :goto_0
    const/16 v0, 0xc

    invoke-static {v4, v3, v2, v1, v0}, Lcom/xt/edit/design/imageeffect/ImageEffectAdapter;->X(Lcom/xt/edit/design/imageeffect/ImageEffectAdapter;ILcom/xt/edit/EditActivity;Ljava/lang/String;I)V

    return-void

    :cond_0
    move-object v2, v1

    goto :goto_0
.end method
