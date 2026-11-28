.class public final Lcom/xt/retouch/composition/impl/composition/CompositionAutoTestHandler$handleSelectItem$1$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/composition/impl/composition/CompositionAutoTestHandler;->e(Lcom/xt/retouch/debug/api/bean/ParamBean;)V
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
.field public final synthetic e:Lcom/xt/retouch/composition/impl/composition/CropViewModel;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/composition/impl/composition/CropViewModel;)V
    .locals 1

    iput-object p1, p0, Lcom/xt/retouch/composition/impl/composition/CompositionAutoTestHandler$handleSelectItem$1$3;->e:Lcom/xt/retouch/composition/impl/composition/CropViewModel;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lcom/xt/retouch/composition/impl/composition/CompositionAutoTestHandler$handleSelectItem$1$3;->e:Lcom/xt/retouch/composition/impl/composition/CropViewModel;

    iget-object v3, v0, Lcom/xt/retouch/composition/impl/composition/CropViewModel;->v:Lcom/xt/retouch/debug/api/IEffectAutoTest;

    const/4 v2, 0x0

    if-eqz v3, :cond_0

    :goto_0
    const/4 v1, 0x3

    const/4 v0, 0x0

    invoke-static {v3, v0, v2, v1}, Lcom/xt/retouch/debug/api/IEffectAutoTest$DefaultImpls;->c(Lcom/xt/retouch/debug/api/IEffectAutoTest;ZLjava/lang/Long;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    const-string v0, "autoTest"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v2

    goto :goto_0
.end method
