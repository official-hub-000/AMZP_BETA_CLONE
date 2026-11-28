.class public final Lcom/xt/retouch/expression/fragment/ExpressionFragment$initView$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/xt/retouch/expression/fragment/ExpressionFragment;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/expression/fragment/ExpressionFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/xt/retouch/expression/fragment/ExpressionFragment$initView$1;->e:Lcom/xt/retouch/expression/fragment/ExpressionFragment;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    sget-object v2, Lcom/xt/retouch/baseui/ToastUtils;->a:Lcom/xt/retouch/baseui/ToastUtils;

    iget-object v0, p0, Lcom/xt/retouch/expression/fragment/ExpressionFragment$initView$1;->e:Lcom/xt/retouch/expression/fragment/ExpressionFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7f1240c3

    invoke-static {v0, v1}, Lcom/xt/retouch/baseui/ToastUtils;->d(ILandroid/content/Context;)V

    iget-object v0, p0, Lcom/xt/retouch/expression/fragment/ExpressionFragment$initView$1;->e:Lcom/xt/retouch/expression/fragment/ExpressionFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/expression/fragment/ExpressionFragment;->O4()Lcom/xt/retouch/expression/viewmodel/ExpressionViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/expression/viewmodel/ExpressionViewModel;->x6()V

    iget-object v0, p0, Lcom/xt/retouch/expression/fragment/ExpressionFragment$initView$1;->e:Lcom/xt/retouch/expression/fragment/ExpressionFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/expression/fragment/ExpressionFragment;->O4()Lcom/xt/retouch/expression/viewmodel/ExpressionViewModel;

    move-result-object v1

    const/4 v0, 0x0

    iput-object v0, v1, Lcom/xt/retouch/expression/viewmodel/ExpressionViewModel;->m:Lcom/xt/retouch/effect/api/playfunction/IPlayFunction;

    iget-object v0, p0, Lcom/xt/retouch/expression/fragment/ExpressionFragment$initView$1;->e:Lcom/xt/retouch/expression/fragment/ExpressionFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/expression/fragment/ExpressionFragment;->O4()Lcom/xt/retouch/expression/viewmodel/ExpressionViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/expression/viewmodel/ExpressionViewModel;->o:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
