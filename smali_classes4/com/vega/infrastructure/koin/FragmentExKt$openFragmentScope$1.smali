.class public final Lcom/vega/infrastructure/koin/FragmentExKt$openFragmentScope$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/vega/infrastructure/koin/ScopeProxy;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Landroidx/fragment/app/Fragment;

.field public final synthetic f:Z


# direct methods
.method public constructor <init>(Landroidx/fragment/app/Fragment;Z)V
    .locals 1

    iput-object p1, p0, Lcom/vega/infrastructure/koin/FragmentExKt$openFragmentScope$1;->e:Landroidx/fragment/app/Fragment;

    iput-boolean p2, p0, Lcom/vega/infrastructure/koin/FragmentExKt$openFragmentScope$1;->f:Z

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    iget-object v2, p0, Lcom/vega/infrastructure/koin/FragmentExKt$openFragmentScope$1;->e:Landroidx/fragment/app/Fragment;

    iget-boolean v3, p0, Lcom/vega/infrastructure/koin/FragmentExKt$openFragmentScope$1;->f:Z

    const-string v0, ""

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, v2, LX/0vE;

    if-eqz v0, :cond_3

    sget-object v0, LX/0NI;->a:LX/0NI;

    invoke-virtual {v0}, LX/0NI;->a()Lorg/koin/core/Koin;

    move-result-object v1

    invoke-static {v2}, LX/4SV;->a(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lorg/koin/core/Koin;->getScopeOrNull(Ljava/lang/String;)Lorg/koin/core/scope/Scope;

    move-result-object v0

    if-eqz v0, :cond_2

    new-instance v4, Lcom/vega/infrastructure/koin/ScopeProxy;

    invoke-direct {v4, v0}, Lcom/vega/infrastructure/koin/ScopeProxy;-><init>(Lorg/koin/core/scope/Scope;)V

    :goto_0
    if-eqz v3, :cond_0

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    instance-of v0, v1, Lcom/vega/infrastructure/koin/AndroidScopeProxyComponent;

    if-eqz v0, :cond_1

    check-cast v1, Lcom/vega/infrastructure/koin/AndroidScopeProxyComponent;

    if-eqz v1, :cond_1

    invoke-interface {v1}, Lcom/vega/infrastructure/koin/AndroidScopeProxyComponent;->o5()Lcom/vega/infrastructure/koin/ScopeProxy;

    move-result-object v5

    if-eqz v5, :cond_1

    iget-object v3, v4, Lcom/vega/infrastructure/koin/ScopeProxy;->a:Lorg/koin/core/scope/Scope;

    const/4 v0, 0x1

    new-array v2, v0, [Lorg/koin/core/scope/Scope;

    iget-object v1, v5, Lcom/vega/infrastructure/koin/ScopeProxy;->a:Lorg/koin/core/scope/Scope;

    const/4 v0, 0x0

    aput-object v1, v2, v0

    invoke-virtual {v3, v2}, Lorg/koin/core/scope/Scope;->linkTo([Lorg/koin/core/scope/Scope;)V

    iget-object v0, v4, Lcom/vega/infrastructure/koin/ScopeProxy;->b:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    :goto_1
    return-object v4

    :cond_1
    iget-object v0, v4, Lcom/vega/infrastructure/koin/ScopeProxy;->a:Lorg/koin/core/scope/Scope;

    invoke-virtual {v0}, Lorg/koin/core/scope/Scope;->getLogger()LX/4KE;

    move-result-object v3

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Fragment \'"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "\' can\'t be linked to parent activity scope. No Parent Activity Scope found."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    sget-object v1, Lorg/koin/core/logger/Level;->a:Lorg/koin/core/logger/Level;

    invoke-virtual {v3, v1}, LX/4KE;->b(Lorg/koin/core/logger/Level;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3, v1, v2}, LX/4KE;->a(Lorg/koin/core/logger/Level;Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    new-instance v1, LX/3mm;

    const-class v0, Lcom/vega/infrastructure/koin/FragmentScope;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-direct {v1, v0}, LX/3mm;-><init>(Lkotlin/reflect/KClass;)V

    invoke-static {v2, v2, v1}, Lcom/vega/infrastructure/koin/ScopeExKt;->b(Landroid/content/ComponentCallbacks;Landroidx/lifecycle/LifecycleOwner;LX/3mm;)Lcom/vega/infrastructure/koin/ScopeProxy;

    move-result-object v4

    goto :goto_0

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "Fragment should implement AndroidScopeComponent"

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
