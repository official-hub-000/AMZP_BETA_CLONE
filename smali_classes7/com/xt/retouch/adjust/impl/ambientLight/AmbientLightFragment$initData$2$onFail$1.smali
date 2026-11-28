.class public final Lcom/xt/retouch/adjust/impl/ambientLight/AmbientLightFragment$initData$2$onFail$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/adjust/impl/ambientLight/AmbientLightFragment$initData$2;->onFail()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/xt/retouch/adjust/impl/ambientLight/AmbientLightFragment;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/adjust/impl/ambientLight/AmbientLightFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/xt/retouch/adjust/impl/ambientLight/AmbientLightFragment$initData$2$onFail$1;->e:Lcom/xt/retouch/adjust/impl/ambientLight/AmbientLightFragment;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lcom/xt/retouch/adjust/impl/ambientLight/AmbientLightFragment$initData$2$onFail$1;->e:Lcom/xt/retouch/adjust/impl/ambientLight/AmbientLightFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/adjust/impl/ambientLight/AmbientLightFragment;->c4()V

    iget-object v0, p0, Lcom/xt/retouch/adjust/impl/ambientLight/AmbientLightFragment$initData$2$onFail$1;->e:Lcom/xt/retouch/adjust/impl/ambientLight/AmbientLightFragment;

    iget-object v1, v0, Lcom/xt/retouch/adjust/impl/ambientLight/AmbientLightFragment;->w:Landroid/view/View;

    if-nez v1, :cond_0

    :goto_0
    sget-object v2, Lcom/xt/retouch/baseui/ToastUtils;->a:Lcom/xt/retouch/baseui/ToastUtils;

    iget-object v0, p0, Lcom/xt/retouch/adjust/impl/ambientLight/AmbientLightFragment$initData$2$onFail$1;->e:Lcom/xt/retouch/adjust/impl/ambientLight/AmbientLightFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7f124233

    invoke-static {v0, v1}, Lcom/xt/retouch/baseui/ToastUtils;->d(ILandroid/content/Context;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0
.end method
