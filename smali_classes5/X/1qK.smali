.class public final synthetic LX/1qK;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/xt/retouch/settings/draft/FailInfoAdapter;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Lcom/xt/retouch/settings/draft/FailInfoAdapter;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1qK;->a:Lcom/xt/retouch/settings/draft/FailInfoAdapter;

    iput p2, p0, LX/1qK;->b:I

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    iget-object v0, p0, LX/1qK;->a:Lcom/xt/retouch/settings/draft/FailInfoAdapter;

    iget v2, p0, LX/1qK;->b:I

    iget-object v1, v0, Lcom/xt/retouch/settings/draft/FailInfoAdapter;->k:Lcom/xt/retouch/settings/draft/FailInfoAdapter$ItemClickListener;

    if-eqz v1, :cond_0

    iget-object v0, v0, Lcom/xt/retouch/settings/draft/FailInfoAdapter;->i:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/settings/draft/FailInfoItem;

    invoke-interface {v1, v0}, Lcom/xt/retouch/settings/draft/FailInfoAdapter$ItemClickListener;->a(Lcom/xt/retouch/settings/draft/FailInfoItem;)V

    :cond_0
    return-void
.end method
