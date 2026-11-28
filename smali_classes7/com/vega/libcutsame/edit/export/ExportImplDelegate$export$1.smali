.class public final Lcom/vega/libcutsame/edit/export/ExportImplDelegate$export$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/libcutsame/edit/export/ExportImplDelegate;->a(Lcom/vega/libcutsame/edit/export/ExportConfigParam;Lcom/vega/libcutsame/edit/export/ExportContext;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/lm/components/permission/PermissionResult;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/libcutsame/edit/export/ExportImplDelegate;

.field public final synthetic f:Lcom/vega/libcutsame/edit/export/ExportContext;

.field public final synthetic g:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic h:Lcom/vega/libcutsame/edit/export/ExportConfigParam;

.field public final synthetic i:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Lcom/bytedance/router/SmartRoute;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/libcutsame/edit/export/ExportImplDelegate;Lcom/vega/libcutsame/edit/export/ExportContext;Lkotlin/jvm/functions/Function0;Lcom/vega/libcutsame/edit/export/ExportConfigParam;Lkotlin/jvm/functions/Function2;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/libcutsame/edit/export/ExportImplDelegate;",
            "Lcom/vega/libcutsame/edit/export/ExportContext;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/vega/libcutsame/edit/export/ExportConfigParam;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lcom/bytedance/router/SmartRoute;",
            "-",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/libcutsame/edit/export/ExportImplDelegate$export$1;->e:Lcom/vega/libcutsame/edit/export/ExportImplDelegate;

    iput-object p2, p0, Lcom/vega/libcutsame/edit/export/ExportImplDelegate$export$1;->f:Lcom/vega/libcutsame/edit/export/ExportContext;

    iput-object p3, p0, Lcom/vega/libcutsame/edit/export/ExportImplDelegate$export$1;->g:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, Lcom/vega/libcutsame/edit/export/ExportImplDelegate$export$1;->h:Lcom/vega/libcutsame/edit/export/ExportConfigParam;

    iput-object p5, p0, Lcom/vega/libcutsame/edit/export/ExportImplDelegate$export$1;->i:Lkotlin/jvm/functions/Function2;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method

.method public static INVOKEVIRTUAL_com_vega_libcutsame_edit_export_ExportImplDelegate$export$1_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/infrastructure/vm/ViewModelActivity;)Landroid/content/Intent;
    .locals 1

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p0

    if-eqz p0, :cond_0

    sget-object v0, Lcom/vega/performance/BadParcelableExceptionOpt;->a:Landroid/content/Context;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/content/Intent;->setExtrasClassLoader(Ljava/lang/ClassLoader;)V

    :cond_0
    return-object p0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/libcutsame/edit/export/ExportImplDelegate$export$1;->e:Lcom/vega/libcutsame/edit/export/ExportImplDelegate;

    iget-object v0, v0, Lcom/vega/libcutsame/edit/export/ExportImplDelegate;->a:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-static {v0}, Lcom/vega/libcutsame/edit/export/ExportImplDelegate$export$1;->INVOKEVIRTUAL_com_vega_libcutsame_edit_export_ExportImplDelegate$export$1_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/infrastructure/vm/ViewModelActivity;)Landroid/content/Intent;

    move-result-object v1

    const-string v0, "enter_from"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_0

    const-string v5, "user"

    :cond_0
    iget-object v0, p0, Lcom/vega/libcutsame/edit/export/ExportImplDelegate$export$1;->e:Lcom/vega/libcutsame/edit/export/ExportImplDelegate;

    iget-object v0, v0, Lcom/vega/libcutsame/edit/export/ExportImplDelegate;->a:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v8

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    invoke-virtual {v0}, Lkotlinx/coroutines/MainCoroutineDispatcher;->getImmediate()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v9

    const/4 v7, 0x0

    new-instance v0, Lcom/vega/libcutsame/edit/export/ExportImplDelegate$export$1$1;

    iget-object v1, p0, Lcom/vega/libcutsame/edit/export/ExportImplDelegate$export$1;->f:Lcom/vega/libcutsame/edit/export/ExportContext;

    iget-object v2, p0, Lcom/vega/libcutsame/edit/export/ExportImplDelegate$export$1;->e:Lcom/vega/libcutsame/edit/export/ExportImplDelegate;

    iget-object v3, p0, Lcom/vega/libcutsame/edit/export/ExportImplDelegate$export$1;->g:Lkotlin/jvm/functions/Function0;

    iget-object v4, p0, Lcom/vega/libcutsame/edit/export/ExportImplDelegate$export$1;->h:Lcom/vega/libcutsame/edit/export/ExportConfigParam;

    iget-object v6, p0, Lcom/vega/libcutsame/edit/export/ExportImplDelegate$export$1;->i:Lkotlin/jvm/functions/Function2;

    invoke-direct/range {v0 .. v7}, Lcom/vega/libcutsame/edit/export/ExportImplDelegate$export$1$1;-><init>(Lcom/vega/libcutsame/edit/export/ExportContext;Lcom/vega/libcutsame/edit/export/ExportImplDelegate;Lkotlin/jvm/functions/Function0;Lcom/vega/libcutsame/edit/export/ExportConfigParam;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)V

    const/4 v10, 0x0

    const/4 v12, 0x2

    move-object v11, v0

    move-object v13, v10

    invoke-static/range {v8 .. v13}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
