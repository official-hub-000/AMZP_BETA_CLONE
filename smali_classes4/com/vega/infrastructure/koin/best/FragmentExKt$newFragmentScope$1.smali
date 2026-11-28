.class public final Lcom/vega/infrastructure/koin/best/FragmentExKt$newFragmentScope$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lorg/koin/core/scope/Scope;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Landroidx/fragment/app/Fragment;

.field public final synthetic f:Z


# direct methods
.method public constructor <init>(Landroidx/fragment/app/Fragment;Z)V
    .locals 1

    iput-object p1, p0, Lcom/vega/infrastructure/koin/best/FragmentExKt$newFragmentScope$1;->e:Landroidx/fragment/app/Fragment;

    iput-boolean p2, p0, Lcom/vega/infrastructure/koin/best/FragmentExKt$newFragmentScope$1;->f:Z

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    iget-object v6, v0, Lcom/vega/infrastructure/koin/best/FragmentExKt$newFragmentScope$1;->e:Landroidx/fragment/app/Fragment;

    iget-boolean v5, v0, Lcom/vega/infrastructure/koin/best/FragmentExKt$newFragmentScope$1;->f:Z

    const-string v4, ""

    invoke-static {v6, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, v6, LX/0vE;

    if-eqz v0, :cond_5

    sget-object v0, LX/0NI;->a:LX/0NI;

    invoke-virtual {v0}, LX/0NI;->a()Lorg/koin/core/Koin;

    move-result-object v1

    invoke-static {v6}, LX/4SV;->a(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lorg/koin/core/Koin;->getScopeOrNull(Ljava/lang/String;)Lorg/koin/core/scope/Scope;

    move-result-object v8

    const/4 v3, 0x0

    const/4 v2, 0x1

    if-nez v8, :cond_1

    new-instance v14, LX/3mm;

    const-class v0, Lcom/vega/infrastructure/koin/FragmentScope;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-direct {v14, v0}, LX/3mm;-><init>(Lkotlin/reflect/KClass;)V

    invoke-static {v6}, LX/4SU;->a(Landroid/content/ComponentCallbacks;)Lorg/koin/core/Koin;

    move-result-object v7

    invoke-static {v6}, LX/4SV;->a(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v6}, LX/4SV;->b(Ljava/lang/Object;)LX/3mm;

    move-result-object v9

    const/4 v10, 0x0

    const/4 v11, 0x4

    move-object v12, v10

    invoke-static/range {v7 .. v12}, Lorg/koin/core/Koin;->createScope$default(Lorg/koin/core/Koin;Ljava/lang/String;Lorg/koin/core/qualifier/Qualifier;Ljava/lang/Object;ILjava/lang/Object;)Lorg/koin/core/scope/Scope;

    move-result-object v9

    invoke-static {v6}, LX/4SU;->a(Landroid/content/ComponentCallbacks;)Lorg/koin/core/Koin;

    move-result-object v12

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {v6}, LX/4SV;->a(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "#parent"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    move-object v15, v10

    move/from16 v16, v11

    move-object/from16 v17, v10

    invoke-static/range {v12 .. v17}, Lorg/koin/core/Koin;->createScope$default(Lorg/koin/core/Koin;Ljava/lang/String;Lorg/koin/core/qualifier/Qualifier;Ljava/lang/Object;ILjava/lang/Object;)Lorg/koin/core/scope/Scope;

    move-result-object v8

    new-array v0, v2, [Lorg/koin/core/scope/Scope;

    aput-object v9, v0, v3

    invoke-virtual {v8, v0}, Lorg/koin/core/scope/Scope;->linkTo([Lorg/koin/core/scope/Scope;)V

    invoke-static {v9, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, v6, Landroid/app/Activity;

    if-eqz v0, :cond_4

    invoke-static {v6}, Lcom/vega/infrastructure/koin/best/ScopeExKt;->a(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    sget-object v0, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v0}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v1

    new-instance v0, Lcom/vega/infrastructure/koin/best/KoinActivityDestroyCallBack;

    invoke-direct {v0, v7, v8, v9}, Lcom/vega/infrastructure/koin/best/KoinActivityDestroyCallBack;-><init>(Ljava/lang/String;Lorg/koin/core/scope/Scope;Lorg/koin/core/scope/Scope;)V

    invoke-virtual {v1, v0}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    :cond_0
    :goto_0
    sget-object v0, Lcom/vega/infrastructure/koin/best/ScopeReaper;->a:Lcom/vega/infrastructure/koin/best/ScopeReaper;

    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, Lcom/vega/infrastructure/koin/best/ScopeReaper;->c:Ljava/lang/ref/ReferenceQueue;

    invoke-direct {v1, v6, v10}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;Ljava/lang/ref/ReferenceQueue;)V

    invoke-static {v6}, Lcom/vega/infrastructure/koin/best/ScopeExKt;->a(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v7, Lcom/vega/infrastructure/koin/best/ScopeReaper;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v7, v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-direct {v1, v8, v10}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;Ljava/lang/ref/ReferenceQueue;)V

    invoke-virtual {v8}, Lorg/koin/core/scope/Scope;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v7, v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-direct {v1, v9, v10}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;Ljava/lang/ref/ReferenceQueue;)V

    invoke-virtual {v9}, Lorg/koin/core/scope/Scope;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v7, v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v6}, LX/4SU;->a(Landroid/content/ComponentCallbacks;)Lorg/koin/core/Koin;

    move-result-object v0

    invoke-virtual {v0}, Lorg/koin/core/Koin;->getLogger()LX/4KE;

    move-result-object v4

    sget-object v1, Lorg/koin/core/logger/Level;->b:Lorg/koin/core/logger/Level;

    invoke-virtual {v4, v1}, LX/4KE;->b(Lorg/koin/core/logger/Level;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "Register scope release watch end"

    invoke-virtual {v4, v1, v0}, LX/4KE;->a(Lorg/koin/core/logger/Level;Ljava/lang/String;)V

    :cond_1
    if-eqz v5, :cond_2

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    instance-of v0, v1, LX/0vE;

    if-eqz v0, :cond_3

    check-cast v1, LX/0vE;

    if-eqz v1, :cond_3

    invoke-interface {v1}, LX/0vE;->F()Lorg/koin/core/scope/Scope;

    move-result-object v1

    if-eqz v1, :cond_3

    new-array v0, v2, [Lorg/koin/core/scope/Scope;

    aput-object v1, v0, v3

    invoke-virtual {v8, v0}, Lorg/koin/core/scope/Scope;->linkTo([Lorg/koin/core/scope/Scope;)V

    :cond_2
    :goto_1
    return-object v8

    :cond_3
    invoke-virtual {v8}, Lorg/koin/core/scope/Scope;->getLogger()LX/4KE;

    move-result-object v3

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Fragment \'"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "\' can\'t be linked to parent activity scope. No Parent Activity Scope found."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    sget-object v1, Lorg/koin/core/logger/Level;->a:Lorg/koin/core/logger/Level;

    invoke-virtual {v3, v1}, LX/4KE;->b(Lorg/koin/core/logger/Level;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v3, v1, v2}, LX/4KE;->a(Lorg/koin/core/logger/Level;Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    invoke-static {v6}, Lcom/vega/infrastructure/koin/best/ScopeExKt;->a(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v0, Lcom/vega/infrastructure/koin/best/KoinFragmentDestroyCallBack;

    invoke-direct {v0, v7, v8, v9}, Lcom/vega/infrastructure/koin/best/KoinFragmentDestroyCallBack;-><init>(Ljava/lang/String;Lorg/koin/core/scope/Scope;Lorg/koin/core/scope/Scope;)V

    invoke-virtual {v1, v0, v3}, Landroidx/fragment/app/FragmentManager;->registerFragmentLifecycleCallbacks(Landroidx/fragment/app/FragmentManager$FragmentLifecycleCallbacks;Z)V

    goto/16 :goto_0

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "Fragment should implement AndroidScopeComponent"

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
