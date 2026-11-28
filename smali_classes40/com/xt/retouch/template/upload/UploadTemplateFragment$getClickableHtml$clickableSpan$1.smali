.class public final Lcom/xt/retouch/template/upload/UploadTemplateFragment$getClickableHtml$clickableSpan$1;
.super Lcom/xt/retouch/baseui/LinkTouchMovementMethod$TouchableSpan;


# instance fields
.field public final synthetic e:Lcom/xt/retouch/template/upload/UploadTemplateFragment;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/template/upload/UploadTemplateFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/xt/retouch/template/upload/UploadTemplateFragment$getClickableHtml$clickableSpan$1;->e:Lcom/xt/retouch/template/upload/UploadTemplateFragment;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, Lcom/xt/retouch/baseui/LinkTouchMovementMethod$TouchableSpan;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 10

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/template/upload/UploadTemplateFragment$getClickableHtml$clickableSpan$1;->e:Lcom/xt/retouch/template/upload/UploadTemplateFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    if-eqz v4, :cond_0

    iget-object v3, p0, Lcom/xt/retouch/template/upload/UploadTemplateFragment$getClickableHtml$clickableSpan$1;->e:Lcom/xt/retouch/template/upload/UploadTemplateFragment;

    iget-object v2, v3, Lcom/xt/retouch/template/upload/UploadTemplateFragment;->k:Lcom/xt/retouch/config/api/IClientUrlProvider;

    const/4 v1, 0x0

    if-eqz v2, :cond_2

    :goto_0
    const-string v0, "creative_commitment_notes"

    invoke-interface {v2, v0}, Lcom/xt/retouch/config/api/IClientUrlProvider;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_0

    iget-object v3, v3, Lcom/xt/retouch/template/upload/UploadTemplateFragment;->c:Lcom/xt/retouch/api/WebRouter;

    if-eqz v3, :cond_1

    :goto_1
    sget-object v7, Lcom/xt/retouch/api/DeepLinkSupportType;->b:Lcom/xt/retouch/api/DeepLinkSupportType;

    const/4 v8, 0x0

    const/16 v9, 0x30

    const/4 v6, 0x1

    invoke-static/range {v3 .. v9}, Lcom/xt/retouch/api/WebRouter$DefaultImpls;->a(Lcom/xt/retouch/api/WebRouter;Landroid/content/Context;Ljava/lang/String;ZLcom/xt/retouch/api/DeepLinkSupportType;Ljava/util/Map;I)V

    :cond_0
    return-void

    :cond_1
    const-string v0, "webRouter"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v1

    goto :goto_1

    :cond_2
    const-string v0, "clientUrlPorvider"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v1

    goto :goto_0
.end method
