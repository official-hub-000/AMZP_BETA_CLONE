.class public final Lcom/xt/retouch/size/impl/businessedit/spec/SpecBackgroundSizeViewModel$handleSizeChoose$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/size/impl/businessedit/spec/SpecBackgroundSizeViewModel;->r6(Lcom/xt/edit/api/background/ImportSizeBackgroundData;Z)V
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
.field public final synthetic e:Lcom/xt/retouch/size/impl/businessedit/spec/SpecBackgroundSizeViewModel;

.field public final synthetic f:Lcom/xt/edit/api/background/ImportSizeBackgroundData;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/size/impl/businessedit/spec/SpecBackgroundSizeViewModel;Lcom/xt/edit/api/background/ImportSizeBackgroundData;)V
    .locals 1

    iput-object p1, p0, Lcom/xt/retouch/size/impl/businessedit/spec/SpecBackgroundSizeViewModel$handleSizeChoose$2;->e:Lcom/xt/retouch/size/impl/businessedit/spec/SpecBackgroundSizeViewModel;

    iput-object p2, p0, Lcom/xt/retouch/size/impl/businessedit/spec/SpecBackgroundSizeViewModel$handleSizeChoose$2;->f:Lcom/xt/edit/api/background/ImportSizeBackgroundData;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, Lcom/xt/retouch/size/impl/businessedit/spec/SpecBackgroundSizeViewModel$handleSizeChoose$2;->e:Lcom/xt/retouch/size/impl/businessedit/spec/SpecBackgroundSizeViewModel;

    iget-object v0, p0, Lcom/xt/retouch/size/impl/businessedit/spec/SpecBackgroundSizeViewModel$handleSizeChoose$2;->f:Lcom/xt/edit/api/background/ImportSizeBackgroundData;

    iput-object v0, v1, Lcom/xt/retouch/size/impl/businessedit/spec/SpecBackgroundSizeViewModel;->v:Lcom/xt/edit/api/background/IImportBackgroundData;

    iput-object v0, v1, Lcom/xt/retouch/size/impl/businessedit/spec/SpecBackgroundSizeViewModel;->w:Lcom/xt/edit/api/background/IImportBackgroundData;

    iget-object v0, v1, Lcom/xt/retouch/size/impl/businessedit/spec/SpecBackgroundSizeViewModel;->s:Lcom/xt/retouch/scenes/api/IBackGroundScenesModel;

    if-eqz v0, :cond_2

    :goto_0
    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/IBaseScenesModel;->u6()V

    iget-object v0, p0, Lcom/xt/retouch/size/impl/businessedit/spec/SpecBackgroundSizeViewModel$handleSizeChoose$2;->e:Lcom/xt/retouch/size/impl/businessedit/spec/SpecBackgroundSizeViewModel;

    iget-object v0, v0, Lcom/xt/retouch/size/impl/businessedit/spec/SpecBackgroundSizeViewModel;->g:Lcom/xt/retouch/size/impl/businessedit/spec/SpecBackgroundSizeViewModel$FragmentCallback;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/xt/retouch/size/impl/businessedit/spec/SpecBackgroundSizeViewModel$FragmentCallback;->onClose()V

    :cond_0
    iget-object v0, p0, Lcom/xt/retouch/size/impl/businessedit/spec/SpecBackgroundSizeViewModel$handleSizeChoose$2;->e:Lcom/xt/retouch/size/impl/businessedit/spec/SpecBackgroundSizeViewModel;

    iget-object v1, v0, Lcom/xt/retouch/size/impl/businessedit/spec/SpecBackgroundSizeViewModel;->B:Lcom/xt/retouch/size/api/router/SizeRouter$IAutoLayoutRecorder;

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    invoke-interface {v1, v0}, Lcom/xt/retouch/size/api/router/SizeRouter$IAutoLayoutRecorder;->a(Z)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    const-string v0, "bgScenesModel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    goto :goto_0
.end method
