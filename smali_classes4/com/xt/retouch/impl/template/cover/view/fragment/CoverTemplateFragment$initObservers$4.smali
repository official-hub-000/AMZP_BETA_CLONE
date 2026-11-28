.class public final Lcom/xt/retouch/impl/template/cover/view/fragment/CoverTemplateFragment$initObservers$4;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/xt/retouch/api/template/cover/data/CoverTemplateInfo;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/xt/retouch/impl/template/cover/view/fragment/CoverTemplateFragment;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/impl/template/cover/view/fragment/CoverTemplateFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/xt/retouch/impl/template/cover/view/fragment/CoverTemplateFragment$initObservers$4;->e:Lcom/xt/retouch/impl/template/cover/view/fragment/CoverTemplateFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Lcom/xt/retouch/impl/template/cover/view/fragment/CoverTemplateFragment$initObservers$4;->e:Lcom/xt/retouch/impl/template/cover/view/fragment/CoverTemplateFragment;

    iget-object v0, v0, Lcom/xt/retouch/impl/template/cover/view/fragment/CoverTemplateFragment;->f:Lcom/xt/retouch/impl/template/cover/databinding/XtFragmentBusinessCoverTemplateBinding;

    const/4 v4, 0x0

    const-string v3, "binding"

    if-nez v0, :cond_0

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    :cond_0
    iget-object v2, v0, Lcom/xt/retouch/impl/template/cover/databinding/XtFragmentBusinessCoverTemplateBinding;->z:Lcom/xt/retouch/baseui/view/BaseImageView;

    const/4 v1, 0x1

    if-eqz p1, :cond_3

    const/4 v0, 0x1

    :goto_0
    invoke-virtual {v2, v0}, Landroid/view/View;->setEnabled(Z)V

    iget-object v0, p0, Lcom/xt/retouch/impl/template/cover/view/fragment/CoverTemplateFragment$initObservers$4;->e:Lcom/xt/retouch/impl/template/cover/view/fragment/CoverTemplateFragment;

    iget-object v0, v0, Lcom/xt/retouch/impl/template/cover/view/fragment/CoverTemplateFragment;->f:Lcom/xt/retouch/impl/template/cover/databinding/XtFragmentBusinessCoverTemplateBinding;

    if-nez v0, :cond_2

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_1
    iget-object v0, v4, Lcom/xt/retouch/impl/template/cover/databinding/XtFragmentBusinessCoverTemplateBinding;->z:Lcom/xt/retouch/baseui/view/BaseImageView;

    if-eqz p1, :cond_1

    :goto_2
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setSelected(Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    const/4 v1, 0x0

    goto :goto_2

    :cond_2
    move-object v4, v0

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    goto :goto_0
.end method
