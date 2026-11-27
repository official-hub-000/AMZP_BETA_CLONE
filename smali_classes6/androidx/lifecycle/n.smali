.class public abstract Landroidx/lifecycle/n;
.super Ljava/lang/Object;


# static fields
.field public static final cD:LY/xfY$CU;

.field public static final hUw:LY/xfY$CU;

.field public static final j:LY/xfY$CU;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, LY/xfY;->j:LY/xfY$xfY;

    new-instance v0, Landroidx/lifecycle/n$A;

    invoke-direct {v0}, Landroidx/lifecycle/n$A;-><init>()V

    sput-object v0, Landroidx/lifecycle/n;->hUw:LY/xfY$CU;

    new-instance v0, Landroidx/lifecycle/n$CU;

    invoke-direct {v0}, Landroidx/lifecycle/n$CU;-><init>()V

    sput-object v0, Landroidx/lifecycle/n;->j:LY/xfY$CU;

    new-instance v0, Landroidx/lifecycle/n$h;

    invoke-direct {v0}, Landroidx/lifecycle/n$h;-><init>()V

    sput-object v0, Landroidx/lifecycle/n;->cD:LY/xfY$CU;

    return-void
.end method

.method public static final R6(Landroidx/lifecycle/Mp;)Landroidx/lifecycle/go;
    .locals 7

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Landroidx/lifecycle/WHS;->j:Landroidx/lifecycle/WHS$A;

    new-instance v3, Landroidx/lifecycle/n$xfY;

    invoke-direct {v3}, Landroidx/lifecycle/n$xfY;-><init>()V

    const/4 v5, 0x4

    const/4 v6, 0x0

    const/4 v4, 0x0

    move-object v2, p0

    invoke-static/range {v1 .. v6}, Landroidx/lifecycle/WHS$A;->cD(Landroidx/lifecycle/WHS$A;Landroidx/lifecycle/Mp;Landroidx/lifecycle/WHS$CU;LY/xfY;ILjava/lang/Object;)Landroidx/lifecycle/WHS;

    move-result-object p0

    const-class v0, Landroidx/lifecycle/go;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    const-string v1, "androidx.lifecycle.internal.SavedStateHandlesVM"

    invoke-virtual {p0, v1, v0}, Landroidx/lifecycle/WHS;->cD(Ljava/lang/String;Lkotlin/reflect/KClass;)Landroidx/lifecycle/gs;

    move-result-object p0

    check-cast p0, Landroidx/lifecycle/go;

    return-object p0
.end method

.method public static final cD(La02/K;)V
    .locals 4

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, Landroidx/lifecycle/soy;->getLifecycle()Landroidx/lifecycle/et;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/et;->j()Landroidx/lifecycle/et$A;

    move-result-object v0

    sget-object v1, Landroidx/lifecycle/et$A;->cD:Landroidx/lifecycle/et$A;

    if-eq v0, v1, :cond_1

    sget-object v1, Landroidx/lifecycle/et$A;->x:Landroidx/lifecycle/et$A;

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "Failed requirement."

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    :goto_0
    invoke-interface {p0}, La02/K;->getSavedStateRegistry()La02/V;

    move-result-object v0

    const-string v1, "androidx.lifecycle.internal.SavedStateHandlesProvider"

    invoke-virtual {v0, v1}, La02/V;->j(Ljava/lang/String;)La02/V$A;

    move-result-object v0

    if-nez v0, :cond_2

    new-instance v0, Landroidx/lifecycle/aW8;

    invoke-interface {p0}, La02/K;->getSavedStateRegistry()La02/V;

    move-result-object v2

    move-object v3, p0

    check-cast v3, Landroidx/lifecycle/Mp;

    invoke-direct {v0, v2, v3}, Landroidx/lifecycle/aW8;-><init>(La02/V;Landroidx/lifecycle/Mp;)V

    invoke-interface {p0}, La02/K;->getSavedStateRegistry()La02/V;

    move-result-object v2

    invoke-virtual {v2, v1, v0}, La02/V;->cD(Ljava/lang/String;La02/V$A;)V

    invoke-interface {p0}, Landroidx/lifecycle/soy;->getLifecycle()Landroidx/lifecycle/et;

    move-result-object p0

    new-instance v1, Landroidx/lifecycle/PA;

    invoke-direct {v1, v0}, Landroidx/lifecycle/PA;-><init>(Landroidx/lifecycle/aW8;)V

    invoke-virtual {p0, v1}, Landroidx/lifecycle/et;->hUw(Landroidx/lifecycle/Y;)V

    :cond_2
    return-void
.end method

.method public static final hUw(LY/xfY;)Landroidx/lifecycle/vp;
    .locals 4

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Landroidx/lifecycle/n;->hUw:LY/xfY$CU;

    invoke-virtual {p0, v0}, LY/xfY;->hUw(LY/xfY$CU;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, La02/K;

    if-eqz v0, :cond_2

    sget-object v1, Landroidx/lifecycle/n;->j:LY/xfY$CU;

    invoke-virtual {p0, v1}, LY/xfY;->hUw(LY/xfY$CU;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/lifecycle/Mp;

    if-eqz v1, :cond_1

    sget-object v2, Landroidx/lifecycle/n;->cD:LY/xfY$CU;

    invoke-virtual {p0, v2}, LY/xfY;->hUw(LY/xfY$CU;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/os/Bundle;

    sget-object v3, Landroidx/lifecycle/WHS;->cD:LY/xfY$CU;

    invoke-virtual {p0, v3}, LY/xfY;->hUw(LY/xfY$CU;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    if-eqz p0, :cond_0

    invoke-static {v0, v1, p0, v2}, Landroidx/lifecycle/n;->j(La02/K;Landroidx/lifecycle/Mp;Ljava/lang/String;Landroid/os/Bundle;)Landroidx/lifecycle/vp;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "CreationExtras must have a value by `VIEW_MODEL_KEY`"

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "CreationExtras must have a value by `VIEW_MODEL_STORE_OWNER_KEY`"

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "CreationExtras must have a value by `SAVED_STATE_REGISTRY_OWNER_KEY`"

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private static final j(La02/K;Landroidx/lifecycle/Mp;Ljava/lang/String;Landroid/os/Bundle;)Landroidx/lifecycle/vp;
    .locals 1

    invoke-static {p0}, Landroidx/lifecycle/n;->x(La02/K;)Landroidx/lifecycle/aW8;

    move-result-object p0

    invoke-static {p1}, Landroidx/lifecycle/n;->R6(Landroidx/lifecycle/Mp;)Landroidx/lifecycle/go;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/lifecycle/go;->j()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/vp;

    if-nez v0, :cond_0

    sget-object v0, Landroidx/lifecycle/vp;->cD:Landroidx/lifecycle/vp$xfY;

    invoke-virtual {p0, p2}, Landroidx/lifecycle/aW8;->cD(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p0

    invoke-virtual {v0, p0, p3}, Landroidx/lifecycle/vp$xfY;->hUw(Landroid/os/Bundle;Landroid/os/Bundle;)Landroidx/lifecycle/vp;

    move-result-object p0

    invoke-virtual {p1}, Landroidx/lifecycle/go;->j()Ljava/util/Map;

    move-result-object p1

    invoke-interface {p1, p2, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p0

    :cond_0
    return-object v0
.end method

.method public static final x(La02/K;)Landroidx/lifecycle/aW8;
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, La02/K;->getSavedStateRegistry()La02/V;

    move-result-object p0

    const-string v0, "androidx.lifecycle.internal.SavedStateHandlesProvider"

    invoke-virtual {p0, v0}, La02/V;->j(Ljava/lang/String;)La02/V$A;

    move-result-object p0

    instance-of v0, p0, Landroidx/lifecycle/aW8;

    if-eqz v0, :cond_0

    check-cast p0, Landroidx/lifecycle/aW8;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-eqz p0, :cond_1

    return-object p0

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "enableSavedStateHandles() wasn\'t called prior to createSavedStateHandle() call"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
