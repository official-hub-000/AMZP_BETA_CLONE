.class public final Lcom/xt/retouch/stick/impl/viewmodel/StickersViewModel$listener$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/retouch/effect/api/sticker/Listener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/stick/impl/viewmodel/StickersViewModel;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/xt/retouch/stick/impl/viewmodel/StickersViewModel;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/stick/impl/viewmodel/StickersViewModel;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/retouch/stick/impl/viewmodel/StickersViewModel$listener$1;->a:Lcom/xt/retouch/stick/impl/viewmodel/StickersViewModel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    iget-object v0, p0, Lcom/xt/retouch/stick/impl/viewmodel/StickersViewModel$listener$1;->a:Lcom/xt/retouch/stick/impl/viewmodel/StickersViewModel;

    iget-object v0, v0, Lcom/xt/retouch/stick/impl/viewmodel/StickersViewModel;->i:Lcom/xt/stick/api/StickerCallback;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/xt/stick/api/StickerCallback;->D()V

    :cond_0
    iget-object v0, p0, Lcom/xt/retouch/stick/impl/viewmodel/StickersViewModel$listener$1;->a:Lcom/xt/retouch/stick/impl/viewmodel/StickersViewModel;

    iget-object v1, v0, Lcom/xt/retouch/stick/impl/viewmodel/StickersViewModel;->I:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final onFailure()V
    .locals 2

    iget-object v0, p0, Lcom/xt/retouch/stick/impl/viewmodel/StickersViewModel$listener$1;->a:Lcom/xt/retouch/stick/impl/viewmodel/StickersViewModel;

    iget-object v0, v0, Lcom/xt/retouch/stick/impl/viewmodel/StickersViewModel;->i:Lcom/xt/stick/api/StickerCallback;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/xt/stick/api/StickerCallback;->D()V

    :cond_0
    iget-object v0, p0, Lcom/xt/retouch/stick/impl/viewmodel/StickersViewModel$listener$1;->a:Lcom/xt/retouch/stick/impl/viewmodel/StickersViewModel;

    iget-object v0, v0, Lcom/xt/retouch/stick/impl/viewmodel/StickersViewModel;->J:Landroidx/lifecycle/MutableLiveData;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/xt/retouch/stick/impl/viewmodel/StickersViewModel$listener$1;->a:Lcom/xt/retouch/stick/impl/viewmodel/StickersViewModel;

    iget-object v0, v0, Lcom/xt/retouch/stick/impl/viewmodel/StickersViewModel;->I:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final onSuccess()V
    .locals 2

    iget-object v0, p0, Lcom/xt/retouch/stick/impl/viewmodel/StickersViewModel$listener$1;->a:Lcom/xt/retouch/stick/impl/viewmodel/StickersViewModel;

    iget-object v0, v0, Lcom/xt/retouch/stick/impl/viewmodel/StickersViewModel;->i:Lcom/xt/stick/api/StickerCallback;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/xt/stick/api/StickerCallback;->D()V

    :cond_0
    iget-object v0, p0, Lcom/xt/retouch/stick/impl/viewmodel/StickersViewModel$listener$1;->a:Lcom/xt/retouch/stick/impl/viewmodel/StickersViewModel;

    iget-object v1, v0, Lcom/xt/retouch/stick/impl/viewmodel/StickersViewModel;->I:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    return-void
.end method
