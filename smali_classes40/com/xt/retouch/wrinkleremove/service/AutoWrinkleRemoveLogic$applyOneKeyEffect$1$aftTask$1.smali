.class public final Lcom/xt/retouch/wrinkleremove/service/AutoWrinkleRemoveLogic$applyOneKeyEffect$1$aftTask$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/wrinkleremove/service/AutoWrinkleRemoveLogic$applyOneKeyEffect$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
.field public final synthetic e:Lcom/xt/retouch/wrinkleremove/service/AutoWrinkleRemoveLogic;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/wrinkleremove/service/AutoWrinkleRemoveLogic;)V
    .locals 1

    iput-object p1, p0, Lcom/xt/retouch/wrinkleremove/service/AutoWrinkleRemoveLogic$applyOneKeyEffect$1$aftTask$1;->e:Lcom/xt/retouch/wrinkleremove/service/AutoWrinkleRemoveLogic;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    iget-object v0, p0, Lcom/xt/retouch/wrinkleremove/service/AutoWrinkleRemoveLogic$applyOneKeyEffect$1$aftTask$1;->e:Lcom/xt/retouch/wrinkleremove/service/AutoWrinkleRemoveLogic;

    invoke-virtual {v0}, Lcom/xt/retouch/wrinkleremove/service/AutoWrinkleRemoveLogic;->x6()Lcom/xt/retouch/wrinkleremove/view/adapter/AutoWrinkleRemoveAdapter;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    iget-object v0, p0, Lcom/xt/retouch/wrinkleremove/service/AutoWrinkleRemoveLogic$applyOneKeyEffect$1$aftTask$1;->e:Lcom/xt/retouch/wrinkleremove/service/AutoWrinkleRemoveLogic;

    iget-object v1, v0, Lcom/xt/retouch/wrinkleremove/service/AutoWrinkleRemoveLogic;->l:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Lcom/xt/retouch/basearchitect/viewmodel/Event;

    new-instance v2, Lcom/xt/retouch/wrinkleremove/fragment/WrinkleRemoveFragment$LoadingInfo;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const-string v5, "one_key_plump"

    const/4 v6, 0x1

    const/4 v7, 0x6

    invoke-direct/range {v2 .. v7}, Lcom/xt/retouch/wrinkleremove/fragment/WrinkleRemoveFragment$LoadingInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;ZI)V

    invoke-direct {v0, v2}, Lcom/xt/retouch/basearchitect/viewmodel/Event;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
