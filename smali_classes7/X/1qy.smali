.class public final synthetic LX/1qy;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/xt/retouch/aimodel/impl/widget/ModelPreviewAdapter;


# direct methods
.method public synthetic constructor <init>(Lcom/xt/retouch/aimodel/impl/widget/ModelPreviewAdapter;Lcom/xt/retouch/aimodel/impl/widget/ModelPreviewItem;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1qy;->a:Lcom/xt/retouch/aimodel/impl/widget/ModelPreviewAdapter;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, LX/1qy;->a:Lcom/xt/retouch/aimodel/impl/widget/ModelPreviewAdapter;

    iget-object v0, v0, Lcom/xt/retouch/aimodel/impl/widget/ModelPreviewAdapter;->i:Lcom/xt/retouch/aimodel/impl/widget/ModelPreviewLayout$OnBannerClickListener;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/xt/retouch/aimodel/impl/widget/ModelPreviewLayout$OnBannerClickListener;->a()V

    :cond_0
    return-void
.end method
