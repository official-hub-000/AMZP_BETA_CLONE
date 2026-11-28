.class public final synthetic LX/0GW;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/cloud/upload/view/CommonlyUsedLocationAdapter;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Lcom/vega/cloud/upload/view/CommonlyUsedLocationAdapter;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0GW;->a:Lcom/vega/cloud/upload/view/CommonlyUsedLocationAdapter;

    iput p2, p0, LX/0GW;->b:I

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    iget-object v2, p0, LX/0GW;->a:Lcom/vega/cloud/upload/view/CommonlyUsedLocationAdapter;

    iget v1, p0, LX/0GW;->b:I

    iget-object v0, v2, Lcom/vega/cloud/upload/view/CommonlyUsedLocationAdapter;->k:Lcom/vega/cloud/upload/view/LocationClickListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Lcom/vega/cloud/upload/view/LocationClickListener;->a(I)V

    :cond_0
    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    return-void
.end method
