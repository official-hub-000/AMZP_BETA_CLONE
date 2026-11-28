.class public final Lcom/xt/retouch/edit/base/ExportMultiHelper$showSelectImageTip$1$1$1;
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
.field public final synthetic e:Lcom/xt/retouch/edit/base/ExportMultiHelper;

.field public final synthetic f:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/edit/base/ExportMultiHelper;Ljava/lang/String;)V
    .locals 1

    iput-object p1, p0, Lcom/xt/retouch/edit/base/ExportMultiHelper$showSelectImageTip$1$1$1;->e:Lcom/xt/retouch/edit/base/ExportMultiHelper;

    iput-object p2, p0, Lcom/xt/retouch/edit/base/ExportMultiHelper$showSelectImageTip$1$1$1;->f:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/xt/retouch/edit/base/ExportMultiHelper$showSelectImageTip$1$1$1;->e:Lcom/xt/retouch/edit/base/ExportMultiHelper;

    iget-object v1, v0, Lcom/xt/retouch/edit/base/ExportMultiHelper;->m:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    sget-object v1, Lcom/xt/retouch/util/KvSettingProvider;->a:Lcom/xt/retouch/util/KvSettingProvider;

    iget-object v0, p0, Lcom/xt/retouch/edit/base/ExportMultiHelper$showSelectImageTip$1$1$1;->f:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/xt/retouch/util/KvSettingProvider;->t8(Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
