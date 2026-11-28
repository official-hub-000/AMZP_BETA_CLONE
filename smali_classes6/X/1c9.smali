.class public final synthetic LX/1c9;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/xt/retouch/template/upload/ImgSelectFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/xt/retouch/template/upload/ImgSelectFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1c9;->a:Lcom/xt/retouch/template/upload/ImgSelectFragment;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    iget-object v2, p0, LX/1c9;->a:Lcom/xt/retouch/template/upload/ImgSelectFragment;

    invoke-virtual {v2}, Lcom/xt/retouch/template/upload/ImgSelectFragment;->Y3()Lcom/example/template/api/IPublishTemplate;

    move-result-object v1

    invoke-virtual {v2}, Lcom/xt/retouch/template/upload/ImgSelectFragment;->Y3()Lcom/example/template/api/IPublishTemplate;

    move-result-object v0

    invoke-interface {v0}, Lcom/example/template/api/IPublishTemplate;->b()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-interface {v1, v0}, Lcom/example/template/api/IPublishTemplate;->j(Z)V

    iget-object v1, v2, Lcom/xt/retouch/template/upload/ImgSelectFragment;->g:Lcom/xt/databinding/XtFragmentImgSelectBinding;

    if-nez v1, :cond_0

    const-string v0, "binding"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_0
    invoke-virtual {v2}, Lcom/xt/retouch/template/upload/ImgSelectFragment;->Y3()Lcom/example/template/api/IPublishTemplate;

    move-result-object v0

    invoke-interface {v0}, Lcom/example/template/api/IPublishTemplate;->b()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/xt/databinding/XtFragmentImgSelectBinding;->I(Ljava/lang/Boolean;)V

    return-void
.end method
