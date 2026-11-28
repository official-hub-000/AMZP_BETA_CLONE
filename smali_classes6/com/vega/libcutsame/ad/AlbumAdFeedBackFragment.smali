.class public final Lcom/vega/libcutsame/ad/AlbumAdFeedBackFragment;
.super Lcom/vega/business/ad/feedback/AdFeedbackFragment;

# interfaces
.implements Lcom/vega/infrastructure/koin/AndroidScopeProxyComponent;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/libcutsame/ad/AlbumAdFeedBackFragment$Companion;
    }
.end annotation


# static fields
.field public static final n:Lcom/vega/libcutsame/ad/AlbumAdFeedBackFragment$Companion;


# instance fields
.field public final l:Lkotlin/Lazy;

.field public final m:Lkotlin/Lazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/libcutsame/ad/AlbumAdFeedBackFragment$Companion;

    invoke-direct {v0}, Lcom/vega/libcutsame/ad/AlbumAdFeedBackFragment$Companion;-><init>()V

    sput-object v0, Lcom/vega/libcutsame/ad/AlbumAdFeedBackFragment;->n:Lcom/vega/libcutsame/ad/AlbumAdFeedBackFragment$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lcom/vega/business/ad/feedback/AdFeedbackFragment;-><init>()V

    new-instance v2, Lcom/vega/libcutsame/ad/AlbumAdFeedBackFragment$special$$inlined$activityFactoryViewModel$1;

    invoke-direct {v2, p0}, Lcom/vega/libcutsame/ad/AlbumAdFeedBackFragment$special$$inlined$activityFactoryViewModel$1;-><init>(Landroidx/fragment/app/Fragment;)V

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/libcutsame/ad/AlbumAdFeedBackFragment$special$$inlined$activityFactoryViewModel$2;

    invoke-direct {v0, p0, v2}, Lcom/vega/libcutsame/ad/AlbumAdFeedBackFragment$special$$inlined$activityFactoryViewModel$2;-><init>(Landroidx/fragment/app/Fragment;Lcom/vega/libcutsame/ad/AlbumAdFeedBackFragment$special$$inlined$activityFactoryViewModel$1;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/libcutsame/ad/AlbumAdFeedBackFragment;->l:Lkotlin/Lazy;

    invoke-static {p0}, Lcom/vega/infrastructure/koin/FragmentExKt;->a(Landroidx/fragment/app/Fragment;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/libcutsame/ad/AlbumAdFeedBackFragment;->m:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final F()Lorg/koin/core/scope/Scope;
    .locals 1

    invoke-virtual {p0}, Lcom/vega/libcutsame/ad/AlbumAdFeedBackFragment;->o5()Lcom/vega/infrastructure/koin/ScopeProxy;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/infrastructure/koin/ScopeProxy;->a:Lorg/koin/core/scope/Scope;

    return-object v0
.end method

.method public final c4()Lcom/vega/business/ad/api/IAdFeedBackOperator;
    .locals 1

    iget-object v0, p0, Lcom/vega/libcutsame/ad/AlbumAdFeedBackFragment;->l:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libcutsame/ad/viewmodel/AlbumAdViewModel;

    return-object v0
.end method

.method public final getKoin()Lorg/koin/core/Koin;
    .locals 1

    invoke-static {}, LX/1J8;->a()Lorg/koin/core/Koin;

    move-result-object v0

    return-object v0
.end method

.method public final o5()Lcom/vega/infrastructure/koin/ScopeProxy;
    .locals 1

    iget-object v0, p0, Lcom/vega/libcutsame/ad/AlbumAdFeedBackFragment;->m:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/infrastructure/koin/ScopeProxy;

    return-object v0
.end method

.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroidx/fragment/app/DialogFragment;->onDismiss(Landroid/content/DialogInterface;)V

    iget-object v0, p0, Lcom/vega/libcutsame/ad/AlbumAdFeedBackFragment;->l:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libcutsame/ad/viewmodel/AlbumAdViewModel;

    iget-object v1, v0, Lcom/vega/libcutsame/ad/viewmodel/AlbumAdViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {v1, v0}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    return-void
.end method
