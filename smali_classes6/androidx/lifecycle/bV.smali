.class public final Landroidx/lifecycle/bV;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/Lazy;


# instance fields
.field private H:Landroidx/lifecycle/gs;

.field private final cD:Lkotlin/jvm/functions/Function0;

.field private final j:Lkotlin/reflect/KClass;

.field private final q:Lkotlin/jvm/functions/Function0;

.field private final x:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 1

    const-string v0, "viewModelClass"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "storeProducer"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "factoryProducer"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "extrasProducer"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/lifecycle/bV;->j:Lkotlin/reflect/KClass;

    iput-object p2, p0, Landroidx/lifecycle/bV;->cD:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, Landroidx/lifecycle/bV;->x:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, Landroidx/lifecycle/bV;->q:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public bridge synthetic getValue()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Landroidx/lifecycle/bV;->hUw()Landroidx/lifecycle/gs;

    move-result-object v0

    return-object v0
.end method

.method public hUw()Landroidx/lifecycle/gs;
    .locals 4

    iget-object v0, p0, Landroidx/lifecycle/bV;->H:Landroidx/lifecycle/gs;

    if-nez v0, :cond_0

    iget-object v0, p0, Landroidx/lifecycle/bV;->cD:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/eEN;

    iget-object v1, p0, Landroidx/lifecycle/bV;->x:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/lifecycle/WHS$CU;

    iget-object v2, p0, Landroidx/lifecycle/bV;->q:Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LY/xfY;

    sget-object v3, Landroidx/lifecycle/WHS;->j:Landroidx/lifecycle/WHS$A;

    invoke-virtual {v3, v0, v1, v2}, Landroidx/lifecycle/WHS$A;->hUw(Landroidx/lifecycle/eEN;Landroidx/lifecycle/WHS$CU;LY/xfY;)Landroidx/lifecycle/WHS;

    move-result-object v0

    iget-object v1, p0, Landroidx/lifecycle/bV;->j:Lkotlin/reflect/KClass;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/WHS;->x(Lkotlin/reflect/KClass;)Landroidx/lifecycle/gs;

    move-result-object v0

    iput-object v0, p0, Landroidx/lifecycle/bV;->H:Landroidx/lifecycle/gs;

    :cond_0
    return-object v0
.end method

.method public isInitialized()Z
    .locals 1

    iget-object v0, p0, Landroidx/lifecycle/bV;->H:Landroidx/lifecycle/gs;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
