.class public final Landroidx/lifecycle/ViewModelProviderImplCompat;
.super Ljava/lang/Object;


# instance fields
.field public final a:Landroidx/lifecycle/ViewModelStore;

.field public final b:Lcom/lemon/clipmonetize/infra/viewmodel/ViewModelProvider$Factory;

.field public final c:Landroidx/lifecycle/viewmodel/CreationExtras;


# direct methods
.method public constructor <init>(Landroidx/lifecycle/ViewModelStore;Lcom/lemon/clipmonetize/infra/viewmodel/ViewModelProvider$Factory;Landroidx/lifecycle/viewmodel/CreationExtras;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/lifecycle/ViewModelProviderImplCompat;->a:Landroidx/lifecycle/ViewModelStore;

    iput-object p2, p0, Landroidx/lifecycle/ViewModelProviderImplCompat;->b:Lcom/lemon/clipmonetize/infra/viewmodel/ViewModelProvider$Factory;

    iput-object p3, p0, Landroidx/lifecycle/ViewModelProviderImplCompat;->c:Landroidx/lifecycle/viewmodel/CreationExtras;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lkotlin/reflect/KClass;)Landroidx/lifecycle/ViewModel;
    .locals 4

    const-string v3, ""

    invoke-static {p2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Landroidx/lifecycle/ViewModelProviderImplCompat;->a:Landroidx/lifecycle/ViewModelStore;

    invoke-virtual {v0, p1}, Landroidx/lifecycle/ViewModelStore;->get(Ljava/lang/String;)Landroidx/lifecycle/ViewModel;

    move-result-object v2

    invoke-interface {p2, v2}, Lkotlin/reflect/KClass;->isInstance(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Landroidx/lifecycle/ViewModelProviderImplCompat;->b:Lcom/lemon/clipmonetize/infra/viewmodel/ViewModelProvider$Factory;

    instance-of v0, v1, Lcom/lemon/clipmonetize/infra/viewmodel/ViewModelProvider$OnRequeryFactory;

    if-eqz v0, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v2

    :cond_1
    new-instance v1, Landroidx/lifecycle/viewmodel/MutableCreationExtras;

    iget-object v0, p0, Landroidx/lifecycle/ViewModelProviderImplCompat;->c:Landroidx/lifecycle/viewmodel/CreationExtras;

    invoke-direct {v1, v0}, Landroidx/lifecycle/viewmodel/MutableCreationExtras;-><init>(Landroidx/lifecycle/viewmodel/CreationExtras;)V

    sget-object v0, Lcom/lemon/clipmonetize/infra/viewmodel/internal/ViewModelProviders$ViewModelKey;->a:Lcom/lemon/clipmonetize/infra/viewmodel/internal/ViewModelProviders$ViewModelKey;

    invoke-virtual {v1, v0, p1}, Landroidx/lifecycle/viewmodel/MutableCreationExtras;->b(Landroidx/lifecycle/viewmodel/CreationExtras$Key;Ljava/lang/Object;)V

    :try_start_0
    iget-object v0, p0, Landroidx/lifecycle/ViewModelProviderImplCompat;->b:Lcom/lemon/clipmonetize/infra/viewmodel/ViewModelProvider$Factory;

    invoke-interface {v0, p2, v1}, Lcom/lemon/clipmonetize/infra/viewmodel/ViewModelProvider$Factory;->a(Lkotlin/reflect/KClass;Landroidx/lifecycle/viewmodel/CreationExtras;)Landroidx/lifecycle/ViewModel;

    move-result-object v1

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Error; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    iget-object v1, p0, Landroidx/lifecycle/ViewModelProviderImplCompat;->b:Lcom/lemon/clipmonetize/infra/viewmodel/ViewModelProvider$Factory;

    sget-object v0, Landroidx/lifecycle/viewmodel/CreationExtras$Empty;->b:Landroidx/lifecycle/viewmodel/CreationExtras$Empty;

    invoke-interface {v1, p2, v0}, Lcom/lemon/clipmonetize/infra/viewmodel/ViewModelProvider$Factory;->a(Lkotlin/reflect/KClass;Landroidx/lifecycle/viewmodel/CreationExtras;)Landroidx/lifecycle/ViewModel;

    move-result-object v1

    :goto_0
    iget-object v0, p0, Landroidx/lifecycle/ViewModelProviderImplCompat;->a:Landroidx/lifecycle/ViewModelStore;

    invoke-virtual {v0, p1, v1}, Landroidx/lifecycle/ViewModelStore;->put(Ljava/lang/String;Landroidx/lifecycle/ViewModel;)V

    return-object v1
.end method
