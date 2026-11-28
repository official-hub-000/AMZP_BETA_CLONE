.class public final Lcom/xt/edit/EditActivityViewModel$handleOnImageSaved$callback$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/edit/EditActivityViewModel;->n7(JLX/1W6;Lcom/xt/retouch/draft/api/DraftSaveResult;)V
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
.field public final synthetic e:J

.field public final synthetic f:LX/1W6;

.field public final synthetic g:Lcom/xt/edit/EditActivityViewModel;

.field public final synthetic h:Lcom/xt/retouch/draft/api/DraftSaveResult;

.field public final synthetic i:Lmodel/SaveResult;


# direct methods
.method public constructor <init>(JLX/1W6;Lcom/xt/edit/EditActivityViewModel;Lcom/xt/retouch/draft/api/DraftSaveResult;Lmodel/SaveResult;)V
    .locals 1

    iput-wide p1, p0, Lcom/xt/edit/EditActivityViewModel$handleOnImageSaved$callback$1;->e:J

    iput-object p3, p0, Lcom/xt/edit/EditActivityViewModel$handleOnImageSaved$callback$1;->f:LX/1W6;

    iput-object p4, p0, Lcom/xt/edit/EditActivityViewModel$handleOnImageSaved$callback$1;->g:Lcom/xt/edit/EditActivityViewModel;

    iput-object p5, p0, Lcom/xt/edit/EditActivityViewModel$handleOnImageSaved$callback$1;->h:Lcom/xt/retouch/draft/api/DraftSaveResult;

    iput-object p6, p0, Lcom/xt/edit/EditActivityViewModel$handleOnImageSaved$callback$1;->i:Lmodel/SaveResult;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    sget-object v0, Lcom/xt/retouch/util/KvSettingProvider;->a:Lcom/xt/retouch/util/KvSettingProvider;

    invoke-virtual {v0}, Lcom/xt/retouch/util/KvSettingProvider;->C1()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v5, Lmodel/SaveResult;

    iget-wide v2, p0, Lcom/xt/edit/EditActivityViewModel$handleOnImageSaved$callback$1;->e:J

    iget-object v1, p0, Lcom/xt/edit/EditActivityViewModel$handleOnImageSaved$callback$1;->f:LX/1W6;

    const/16 v0, 0xb

    invoke-direct {v5, v0, v2, v3, v1}, Lmodel/SaveResult;-><init>(IJLX/1W6;)V

    iget-object v0, p0, Lcom/xt/edit/EditActivityViewModel$handleOnImageSaved$callback$1;->g:Lcom/xt/edit/EditActivityViewModel;

    iget-object v0, v0, Lcom/xt/edit/EditActivityViewModel;->s1:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/xt/retouch/edit/base/api/host/SaveImageEvent;

    sget-object v2, Lcom/xt/retouch/edit/base/api/host/SaveImageEvent$Status;->d:Lcom/xt/retouch/edit/base/api/host/SaveImageEvent$Status;

    const/4 v3, 0x0

    const/4 v6, 0x0

    const/16 v8, 0x36

    move-object v4, v3

    move v7, v6

    invoke-direct/range {v1 .. v8}, Lcom/xt/retouch/edit/base/api/host/SaveImageEvent;-><init>(Lcom/xt/retouch/edit/base/api/host/SaveImageEvent$Status;Lcom/xt/retouch/painter/function/api/IPainterCommon$BitmapInfo;Landroid/graphics/Rect;Lmodel/SaveResult;ZII)V

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/xt/edit/EditActivityViewModel$handleOnImageSaved$callback$1;->g:Lcom/xt/edit/EditActivityViewModel;

    iget-object v1, v0, Lcom/xt/edit/EditActivityViewModel;->z1:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Lcom/xt/retouch/basearchitect/viewmodel/Event;

    invoke-direct {v0, v5}, Lcom/xt/retouch/basearchitect/viewmodel/Event;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/xt/edit/EditActivityViewModel$handleOnImageSaved$callback$1;->g:Lcom/xt/edit/EditActivityViewModel;

    iget-object v1, v0, Lcom/xt/edit/EditActivityViewModel;->i0:Landroidx/lifecycle/MutableLiveData;

    iget-object v0, p0, Lcom/xt/edit/EditActivityViewModel$handleOnImageSaved$callback$1;->h:Lcom/xt/retouch/draft/api/DraftSaveResult;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/xt/edit/EditActivityViewModel$handleOnImageSaved$callback$1;->g:Lcom/xt/edit/EditActivityViewModel;

    iget-object v0, v0, Lcom/xt/edit/EditActivityViewModel;->s1:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/xt/retouch/edit/base/api/host/SaveImageEvent;

    sget-object v2, Lcom/xt/retouch/edit/base/api/host/SaveImageEvent$Status;->d:Lcom/xt/retouch/edit/base/api/host/SaveImageEvent$Status;

    const/4 v3, 0x0

    iget-object v5, p0, Lcom/xt/edit/EditActivityViewModel$handleOnImageSaved$callback$1;->i:Lmodel/SaveResult;

    const/4 v6, 0x0

    const/16 v8, 0x36

    move-object v4, v3

    move v7, v6

    invoke-direct/range {v1 .. v8}, Lcom/xt/retouch/edit/base/api/host/SaveImageEvent;-><init>(Lcom/xt/retouch/edit/base/api/host/SaveImageEvent$Status;Lcom/xt/retouch/painter/function/api/IPainterCommon$BitmapInfo;Landroid/graphics/Rect;Lmodel/SaveResult;ZII)V

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/xt/edit/EditActivityViewModel$handleOnImageSaved$callback$1;->g:Lcom/xt/edit/EditActivityViewModel;

    iget-object v2, v0, Lcom/xt/edit/EditActivityViewModel;->z1:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/xt/retouch/basearchitect/viewmodel/Event;

    iget-object v0, p0, Lcom/xt/edit/EditActivityViewModel$handleOnImageSaved$callback$1;->i:Lmodel/SaveResult;

    invoke-direct {v1, v0}, Lcom/xt/retouch/basearchitect/viewmodel/Event;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v2, v1}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/xt/edit/EditActivityViewModel$handleOnImageSaved$callback$1;->g:Lcom/xt/edit/EditActivityViewModel;

    iget-object v1, v0, Lcom/xt/edit/EditActivityViewModel;->i0:Landroidx/lifecycle/MutableLiveData;

    iget-object v0, p0, Lcom/xt/edit/EditActivityViewModel$handleOnImageSaved$callback$1;->h:Lcom/xt/retouch/draft/api/DraftSaveResult;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    goto :goto_0
.end method
