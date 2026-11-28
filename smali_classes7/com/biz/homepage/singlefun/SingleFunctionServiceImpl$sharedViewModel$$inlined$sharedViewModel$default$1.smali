.class public final Lcom/biz/homepage/singlefun/SingleFunctionServiceImpl$sharedViewModel$$inlined$sharedViewModel$default$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/biz/homepage/singlefun/SingleFunctionServiceImpl;->b(Landroidx/fragment/app/FragmentActivity;)Lcom/vega/homepage/singlefunc/AbsSingleFunctionEditSharedVM;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/biz/homepage/singlefun/SingleFunctionEditSharedVMFlavor;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Landroidx/fragment/app/FragmentActivity;

.field public final synthetic f:Lkotlin/jvm/functions/Function0;

.field public final synthetic g:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;)V
    .locals 1

    iput-object p1, p0, Lcom/biz/homepage/singlefun/SingleFunctionServiceImpl$sharedViewModel$$inlined$sharedViewModel$default$1;->e:Landroidx/fragment/app/FragmentActivity;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/biz/homepage/singlefun/SingleFunctionServiceImpl$sharedViewModel$$inlined$sharedViewModel$default$1;->f:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, Lcom/biz/homepage/singlefun/SingleFunctionServiceImpl$sharedViewModel$$inlined$sharedViewModel$default$1;->g:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    new-instance v2, Landroidx/lifecycle/SharedViewModelProvider;

    iget-object v1, p0, Lcom/biz/homepage/singlefun/SingleFunctionServiceImpl$sharedViewModel$$inlined$sharedViewModel$default$1;->e:Landroidx/fragment/app/FragmentActivity;

    iget-object v0, p0, Lcom/biz/homepage/singlefun/SingleFunctionServiceImpl$sharedViewModel$$inlined$sharedViewModel$default$1;->f:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/ViewModelProvider$Factory;

    if-nez v0, :cond_1

    :cond_0
    new-instance v0, Landroidx/lifecycle/ViewModelProvider$NewInstanceFactory;

    invoke-direct {v0}, Landroidx/lifecycle/ViewModelProvider$NewInstanceFactory;-><init>()V

    :cond_1
    invoke-direct {v2, v1, v0}, Landroidx/lifecycle/SharedViewModelProvider;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;Landroidx/lifecycle/ViewModelProvider$Factory;)V

    iget-object v1, p0, Lcom/biz/homepage/singlefun/SingleFunctionServiceImpl$sharedViewModel$$inlined$sharedViewModel$default$1;->g:Ljava/lang/String;

    const-class v0, Lcom/biz/homepage/singlefun/SingleFunctionEditSharedVMFlavor;

    invoke-virtual {v2, v1, v0}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/String;Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v0

    return-object v0
.end method
