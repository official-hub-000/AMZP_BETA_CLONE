.class public final Landroidx/lifecycle/vp$xfY;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/lifecycle/vp;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "xfY"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Landroidx/lifecycle/vp$xfY;-><init>()V

    return-void
.end method


# virtual methods
.method public final hUw(Landroid/os/Bundle;Landroid/os/Bundle;)Landroidx/lifecycle/vp;
    .locals 0

    if-nez p1, :cond_0

    move-object p1, p2

    :cond_0
    if-nez p1, :cond_1

    new-instance p1, Landroidx/lifecycle/vp;

    invoke-direct {p1}, Landroidx/lifecycle/vp;-><init>()V

    return-object p1

    :cond_1
    const-class p2, Landroidx/lifecycle/vp;

    invoke-virtual {p2}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object p2

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1, p2}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V

    invoke-static {p1}, La02/CU;->hUw(Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object p1

    invoke-static {p1}, La02/CU;->H(Landroid/os/Bundle;)Ljava/util/Map;

    move-result-object p1

    new-instance p2, Landroidx/lifecycle/vp;

    invoke-direct {p2, p1}, Landroidx/lifecycle/vp;-><init>(Ljava/util/Map;)V

    return-object p2
.end method

.method public final j(Ljava/lang/Object;)Z
    .locals 0

    invoke-static {p1}, LjC7/CU;->hUw(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method
