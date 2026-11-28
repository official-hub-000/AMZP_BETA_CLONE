.class public final synthetic LX/4fQ;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/zhpan/bannerview/BaseBannerAdapter;

.field public final synthetic b:Lcom/zhpan/bannerview/BaseViewHolder;


# direct methods
.method public synthetic constructor <init>(Lcom/zhpan/bannerview/BaseBannerAdapter;Lcom/zhpan/bannerview/BaseViewHolder;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/4fQ;->a:Lcom/zhpan/bannerview/BaseBannerAdapter;

    iput-object p2, p0, LX/4fQ;->b:Lcom/zhpan/bannerview/BaseViewHolder;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v1, p0, LX/4fQ;->a:Lcom/zhpan/bannerview/BaseBannerAdapter;

    iget-object v0, p0, LX/4fQ;->b:Lcom/zhpan/bannerview/BaseViewHolder;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getAdapterPosition()I

    return-void
.end method
