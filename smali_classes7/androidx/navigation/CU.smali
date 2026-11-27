.class public final Landroidx/navigation/CU;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/soy;
.implements Landroidx/lifecycle/Mp;
.implements Landroidx/lifecycle/Zv9;
.implements La02/K;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/navigation/CU$xfY;,
        Landroidx/navigation/CU$A;,
        Landroidx/navigation/CU$CU;
    }
.end annotation


# static fields
.field public static final f:Landroidx/navigation/CU$xfY;


# instance fields
.field private final E:Lkotlin/Lazy;

.field private final H:Lcx/Enc;

.field private Q:Landroidx/lifecycle/et$A;

.field private final T:Landroid/os/Bundle;

.field private final X:Ljava/lang/String;

.field private final ah:Lkotlin/Lazy;

.field private final ak:Landroidx/lifecycle/WHS$CU;

.field private cD:Landroidx/navigation/cY;

.field private db:Landroidx/lifecycle/s;

.field private final j:Landroid/content/Context;

.field private l:Z

.field private q:Landroidx/lifecycle/et$A;

.field private final w:La02/c;

.field private final x:Landroid/os/Bundle;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Landroidx/navigation/CU$xfY;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Landroidx/navigation/CU$xfY;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Landroidx/navigation/CU;->f:Landroidx/navigation/CU$xfY;

    return-void
.end method

.method private constructor <init>(Landroid/content/Context;Landroidx/navigation/cY;Landroid/os/Bundle;Landroidx/lifecycle/et$A;Lcx/Enc;Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/navigation/CU;->j:Landroid/content/Context;

    iput-object p2, p0, Landroidx/navigation/CU;->cD:Landroidx/navigation/cY;

    iput-object p3, p0, Landroidx/navigation/CU;->x:Landroid/os/Bundle;

    iput-object p4, p0, Landroidx/navigation/CU;->q:Landroidx/lifecycle/et$A;

    iput-object p5, p0, Landroidx/navigation/CU;->H:Lcx/Enc;

    iput-object p6, p0, Landroidx/navigation/CU;->X:Ljava/lang/String;

    iput-object p7, p0, Landroidx/navigation/CU;->T:Landroid/os/Bundle;

    new-instance p1, Landroidx/lifecycle/s;

    invoke-direct {p1, p0}, Landroidx/lifecycle/s;-><init>(Landroidx/lifecycle/soy;)V

    iput-object p1, p0, Landroidx/navigation/CU;->db:Landroidx/lifecycle/s;

    sget-object p1, La02/c;->cD:La02/c$xfY;

    invoke-virtual {p1, p0}, La02/c$xfY;->j(La02/K;)La02/c;

    move-result-object p1

    iput-object p1, p0, Landroidx/navigation/CU;->w:La02/c;

    new-instance p1, Landroidx/navigation/CU$h;

    invoke-direct {p1, p0}, Landroidx/navigation/CU$h;-><init>(Landroidx/navigation/CU;)V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Landroidx/navigation/CU;->E:Lkotlin/Lazy;

    new-instance p1, Landroidx/navigation/CU$XSt;

    invoke-direct {p1, p0}, Landroidx/navigation/CU$XSt;-><init>(Landroidx/navigation/CU;)V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Landroidx/navigation/CU;->ah:Lkotlin/Lazy;

    sget-object p1, Landroidx/lifecycle/et$A;->cD:Landroidx/lifecycle/et$A;

    iput-object p1, p0, Landroidx/navigation/CU;->Q:Landroidx/lifecycle/et$A;

    invoke-direct {p0}, Landroidx/navigation/CU;->x()Landroidx/lifecycle/Xo;

    move-result-object p1

    iput-object p1, p0, Landroidx/navigation/CU;->ak:Landroidx/lifecycle/WHS$CU;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroidx/navigation/cY;Landroid/os/Bundle;Landroidx/lifecycle/et$A;Lcx/Enc;Ljava/lang/String;Landroid/os/Bundle;Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct/range {p0 .. p7}, Landroidx/navigation/CU;-><init>(Landroid/content/Context;Landroidx/navigation/cY;Landroid/os/Bundle;Landroidx/lifecycle/et$A;Lcx/Enc;Ljava/lang/String;Landroid/os/Bundle;)V

    return-void
.end method

.method public constructor <init>(Landroidx/navigation/CU;Landroid/os/Bundle;)V
    .locals 9

    const-string v0, "entry"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p1, Landroidx/navigation/CU;->j:Landroid/content/Context;

    iget-object v3, p1, Landroidx/navigation/CU;->cD:Landroidx/navigation/cY;

    iget-object v5, p1, Landroidx/navigation/CU;->q:Landroidx/lifecycle/et$A;

    iget-object v6, p1, Landroidx/navigation/CU;->H:Lcx/Enc;

    iget-object v7, p1, Landroidx/navigation/CU;->X:Ljava/lang/String;

    iget-object v8, p1, Landroidx/navigation/CU;->T:Landroid/os/Bundle;

    move-object v1, p0

    move-object v4, p2

    invoke-direct/range {v1 .. v8}, Landroidx/navigation/CU;-><init>(Landroid/content/Context;Landroidx/navigation/cY;Landroid/os/Bundle;Landroidx/lifecycle/et$A;Lcx/Enc;Ljava/lang/String;Landroid/os/Bundle;)V

    iget-object p2, p1, Landroidx/navigation/CU;->q:Landroidx/lifecycle/et$A;

    iput-object p2, v1, Landroidx/navigation/CU;->q:Landroidx/lifecycle/et$A;

    iget-object p1, p1, Landroidx/navigation/CU;->Q:Landroidx/lifecycle/et$A;

    invoke-virtual {p0, p1}, Landroidx/navigation/CU;->T(Landroidx/lifecycle/et$A;)V

    return-void
.end method

.method public static final synthetic hUw(Landroidx/navigation/CU;)Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Landroidx/navigation/CU;->j:Landroid/content/Context;

    return-object p0
.end method

.method public static final synthetic j(Landroidx/navigation/CU;)Z
    .locals 0

    iget-boolean p0, p0, Landroidx/navigation/CU;->l:Z

    return p0
.end method

.method private final x()Landroidx/lifecycle/Xo;
    .locals 1

    iget-object v0, p0, Landroidx/navigation/CU;->E:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/Xo;

    return-object v0
.end method


# virtual methods
.method public final H()Landroidx/lifecycle/et$A;
    .locals 1

    iget-object v0, p0, Landroidx/navigation/CU;->Q:Landroidx/lifecycle/et$A;

    return-object v0
.end method

.method public final R6()Landroidx/navigation/cY;
    .locals 1

    iget-object v0, p0, Landroidx/navigation/CU;->cD:Landroidx/navigation/cY;

    return-object v0
.end method

.method public final T(Landroidx/lifecycle/et$A;)V
    .locals 1

    const-string v0, "maxState"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Landroidx/navigation/CU;->Q:Landroidx/lifecycle/et$A;

    invoke-virtual {p0}, Landroidx/navigation/CU;->db()V

    return-void
.end method

.method public final X(Landroidx/lifecycle/et$xfY;)V
    .locals 1

    const-string v0, "event"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroidx/lifecycle/et$xfY;->cD()Landroidx/lifecycle/et$A;

    move-result-object p1

    iput-object p1, p0, Landroidx/navigation/CU;->q:Landroidx/lifecycle/et$A;

    invoke-virtual {p0}, Landroidx/navigation/CU;->db()V

    return-void
.end method

.method public final cD()Landroid/os/Bundle;
    .locals 2

    iget-object v0, p0, Landroidx/navigation/CU;->x:Landroid/os/Bundle;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    new-instance v0, Landroid/os/Bundle;

    iget-object v1, p0, Landroidx/navigation/CU;->x:Landroid/os/Bundle;

    invoke-direct {v0, v1}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    return-object v0
.end method

.method public final db()V
    .locals 2

    iget-boolean v0, p0, Landroidx/navigation/CU;->l:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Landroidx/navigation/CU;->w:La02/c;

    invoke-virtual {v0}, La02/c;->cD()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/navigation/CU;->l:Z

    iget-object v0, p0, Landroidx/navigation/CU;->H:Lcx/Enc;

    if-eqz v0, :cond_0

    invoke-static {p0}, Landroidx/lifecycle/n;->cD(La02/K;)V

    :cond_0
    iget-object v0, p0, Landroidx/navigation/CU;->w:La02/c;

    iget-object v1, p0, Landroidx/navigation/CU;->T:Landroid/os/Bundle;

    invoke-virtual {v0, v1}, La02/c;->x(Landroid/os/Bundle;)V

    :cond_1
    iget-object v0, p0, Landroidx/navigation/CU;->q:Landroidx/lifecycle/et$A;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    iget-object v1, p0, Landroidx/navigation/CU;->Q:Landroidx/lifecycle/et$A;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-ge v0, v1, :cond_2

    iget-object v0, p0, Landroidx/navigation/CU;->db:Landroidx/lifecycle/s;

    iget-object v1, p0, Landroidx/navigation/CU;->q:Landroidx/lifecycle/et$A;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/s;->cLW(Landroidx/lifecycle/et$A;)V

    return-void

    :cond_2
    iget-object v0, p0, Landroidx/navigation/CU;->db:Landroidx/lifecycle/s;

    iget-object v1, p0, Landroidx/navigation/CU;->Q:Landroidx/lifecycle/et$A;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/s;->cLW(Landroidx/lifecycle/et$A;)V

    return-void
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 5

    const/4 v0, 0x0

    if-eqz p1, :cond_5

    instance-of v1, p1, Landroidx/navigation/CU;

    if-nez v1, :cond_0

    goto/16 :goto_2

    :cond_0
    iget-object v1, p0, Landroidx/navigation/CU;->X:Ljava/lang/String;

    check-cast p1, Landroidx/navigation/CU;

    iget-object v2, p1, Landroidx/navigation/CU;->X:Ljava/lang/String;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    iget-object v1, p0, Landroidx/navigation/CU;->cD:Landroidx/navigation/cY;

    iget-object v2, p1, Landroidx/navigation/CU;->cD:Landroidx/navigation/cY;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-virtual {p0}, Landroidx/navigation/CU;->getLifecycle()Landroidx/lifecycle/et;

    move-result-object v1

    invoke-virtual {p1}, Landroidx/navigation/CU;->getLifecycle()Landroidx/lifecycle/et;

    move-result-object v2

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-virtual {p0}, Landroidx/navigation/CU;->getSavedStateRegistry()La02/V;

    move-result-object v1

    invoke-virtual {p1}, Landroidx/navigation/CU;->getSavedStateRegistry()La02/V;

    move-result-object v2

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    iget-object v1, p0, Landroidx/navigation/CU;->x:Landroid/os/Bundle;

    iget-object v2, p1, Landroidx/navigation/CU;->x:Landroid/os/Bundle;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    iget-object v1, p0, Landroidx/navigation/CU;->x:Landroid/os/Bundle;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    move-result-object v1

    if-eqz v1, :cond_5

    check-cast v1, Ljava/lang/Iterable;

    instance-of v2, v1, Ljava/util/Collection;

    if-eqz v2, :cond_1

    move-object v2, v1

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_1

    :cond_1
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    iget-object v3, p0, Landroidx/navigation/CU;->x:Landroid/os/Bundle;

    invoke-virtual {v3, v2}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    iget-object v4, p1, Landroidx/navigation/CU;->x:Landroid/os/Bundle;

    if-eqz v4, :cond_3

    invoke-virtual {v4, v2}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    goto :goto_0

    :cond_3
    const/4 v2, 0x0

    :goto_0
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    goto :goto_2

    :cond_4
    :goto_1
    const/4 p1, 0x1

    return p1

    :cond_5
    :goto_2
    return v0
.end method

.method public getDefaultViewModelCreationExtras()LY/xfY;
    .locals 4

    new-instance v0, LY/h;

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-direct {v0, v2, v1, v2}, LY/h;-><init>(LY/xfY;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object v1, p0, Landroidx/navigation/CU;->j:Landroid/content/Context;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v2

    :goto_0
    instance-of v3, v1, Landroid/app/Application;

    if-eqz v3, :cond_1

    move-object v2, v1

    check-cast v2, Landroid/app/Application;

    :cond_1
    if-eqz v2, :cond_2

    sget-object v1, Landroidx/lifecycle/WHS$xfY;->X:LY/xfY$CU;

    invoke-virtual {v0, v1, v2}, LY/h;->cD(LY/xfY$CU;Ljava/lang/Object;)V

    :cond_2
    sget-object v1, Landroidx/lifecycle/n;->hUw:LY/xfY$CU;

    invoke-virtual {v0, v1, p0}, LY/h;->cD(LY/xfY$CU;Ljava/lang/Object;)V

    sget-object v1, Landroidx/lifecycle/n;->j:LY/xfY$CU;

    invoke-virtual {v0, v1, p0}, LY/h;->cD(LY/xfY$CU;Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroidx/navigation/CU;->cD()Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_3

    sget-object v2, Landroidx/lifecycle/n;->cD:LY/xfY$CU;

    invoke-virtual {v0, v2, v1}, LY/h;->cD(LY/xfY$CU;Ljava/lang/Object;)V

    :cond_3
    return-object v0
.end method

.method public getDefaultViewModelProviderFactory()Landroidx/lifecycle/WHS$CU;
    .locals 1

    iget-object v0, p0, Landroidx/navigation/CU;->ak:Landroidx/lifecycle/WHS$CU;

    return-object v0
.end method

.method public getLifecycle()Landroidx/lifecycle/et;
    .locals 1

    iget-object v0, p0, Landroidx/navigation/CU;->db:Landroidx/lifecycle/s;

    return-object v0
.end method

.method public getSavedStateRegistry()La02/V;
    .locals 1

    iget-object v0, p0, Landroidx/navigation/CU;->w:La02/c;

    invoke-virtual {v0}, La02/c;->j()La02/V;

    move-result-object v0

    return-object v0
.end method

.method public getViewModelStore()Landroidx/lifecycle/eEN;
    .locals 2

    iget-boolean v0, p0, Landroidx/navigation/CU;->l:Z

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Landroidx/navigation/CU;->getLifecycle()Landroidx/lifecycle/et;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/et;->j()Landroidx/lifecycle/et$A;

    move-result-object v0

    sget-object v1, Landroidx/lifecycle/et$A;->j:Landroidx/lifecycle/et$A;

    if-eq v0, v1, :cond_1

    iget-object v0, p0, Landroidx/navigation/CU;->H:Lcx/Enc;

    if-eqz v0, :cond_0

    iget-object v1, p0, Landroidx/navigation/CU;->X:Ljava/lang/String;

    invoke-interface {v0, v1}, Lcx/Enc;->hUw(Ljava/lang/String;)Landroidx/lifecycle/eEN;

    move-result-object v0

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "You must call setViewModelStore() on your NavHostController before accessing the ViewModelStore of a navigation graph."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "You cannot access the NavBackStackEntry\'s ViewModels after the NavBackStackEntry is destroyed."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "You cannot access the NavBackStackEntry\'s ViewModels until it is added to the NavController\'s back stack (i.e., the Lifecycle of the NavBackStackEntry reaches the CREATED state)."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public hashCode()I
    .locals 4

    iget-object v0, p0, Landroidx/navigation/CU;->X:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Landroidx/navigation/CU;->cD:Landroidx/navigation/cY;

    invoke-virtual {v1}, Landroidx/navigation/cY;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    iget-object v1, p0, Landroidx/navigation/CU;->x:Landroid/os/Bundle;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    move-result-object v1

    if-eqz v1, :cond_1

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    mul-int/lit8 v0, v0, 0x1f

    iget-object v3, p0, Landroidx/navigation/CU;->x:Landroid/os/Bundle;

    invoke-virtual {v3, v2}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_1

    :cond_0
    const/4 v2, 0x0

    :goto_1
    add-int/2addr v0, v2

    goto :goto_0

    :cond_1
    mul-int/lit8 v0, v0, 0x1f

    invoke-virtual {p0}, Landroidx/navigation/CU;->getLifecycle()Landroidx/lifecycle/et;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    invoke-virtual {p0}, Landroidx/navigation/CU;->getSavedStateRegistry()La02/V;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public final ojl(Landroid/os/Bundle;)V
    .locals 1

    const-string v0, "outBundle"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Landroidx/navigation/CU;->w:La02/c;

    invoke-virtual {v0, p1}, La02/c;->R6(Landroid/os/Bundle;)V

    return-void
.end method

.method public final q()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Landroidx/navigation/CU;->X:Ljava/lang/String;

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-class v1, Landroidx/navigation/CU;

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v2, 0x28

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v2, p0, Landroidx/navigation/CU;->X:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v2, 0x29

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " destination="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Landroidx/navigation/CU;->cD:Landroidx/navigation/cY;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "sb.toString()"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public final uKP(Landroidx/navigation/cY;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Landroidx/navigation/CU;->cD:Landroidx/navigation/cY;

    return-void
.end method
