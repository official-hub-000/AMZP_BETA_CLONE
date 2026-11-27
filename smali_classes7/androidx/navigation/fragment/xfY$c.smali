.class final Landroidx/navigation/fragment/xfY$c;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/navigation/fragment/xfY;-><init>(Landroid/content/Context;Landroidx/fragment/app/FragmentManager;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic j:Landroidx/navigation/fragment/xfY;


# direct methods
.method constructor <init>(Landroidx/navigation/fragment/xfY;)V
    .locals 0

    iput-object p1, p0, Landroidx/navigation/fragment/xfY$c;->j:Landroidx/navigation/fragment/xfY;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method

.method private static final cD(Landroidx/navigation/fragment/xfY;Landroidx/navigation/CU;Landroidx/lifecycle/soy;Landroidx/lifecycle/et$xfY;)V
    .locals 6

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$entry"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "owner"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "event"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Landroidx/lifecycle/et$xfY;->ON_RESUME:Landroidx/lifecycle/et$xfY;

    const-string v1, " due to fragment "

    const-string v2, "Marking transition complete for entry "

    const-string v3, "FragmentNavigator"

    const/4 v4, 0x2

    if-ne p3, v0, :cond_1

    invoke-static {p0}, Landroidx/navigation/fragment/xfY;->pM1(Landroidx/navigation/fragment/xfY;)Lcx/D;

    move-result-object v0

    invoke-virtual {v0}, Lcx/D;->j()LrKn/g;

    move-result-object v0

    invoke-interface {v0}, LrKn/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0, v4}, Landroidx/navigation/fragment/xfY;->l(Landroidx/navigation/fragment/xfY;I)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v5, " view lifecycle reaching RESUMED"

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    invoke-static {p0}, Landroidx/navigation/fragment/xfY;->pM1(Landroidx/navigation/fragment/xfY;)Lcx/D;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcx/D;->R6(Landroidx/navigation/CU;)V

    :cond_1
    sget-object v0, Landroidx/lifecycle/et$xfY;->ON_DESTROY:Landroidx/lifecycle/et$xfY;

    if-ne p3, v0, :cond_3

    invoke-static {p0, v4}, Landroidx/navigation/fragment/xfY;->l(Landroidx/navigation/fragment/xfY;I)Z

    move-result p3

    if-eqz p3, :cond_2

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p2, " view lifecycle reaching DESTROYED"

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v3, p2}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    :cond_2
    invoke-static {p0}, Landroidx/navigation/fragment/xfY;->pM1(Landroidx/navigation/fragment/xfY;)Lcx/D;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcx/D;->R6(Landroidx/navigation/CU;)V

    :cond_3
    return-void
.end method

.method public static synthetic hUw(Landroidx/navigation/fragment/xfY;Landroidx/navigation/CU;Landroidx/lifecycle/soy;Landroidx/lifecycle/et$xfY;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Landroidx/navigation/fragment/xfY$c;->cD(Landroidx/navigation/fragment/xfY;Landroidx/navigation/CU;Landroidx/lifecycle/soy;Landroidx/lifecycle/et$xfY;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Landroidx/navigation/CU;

    invoke-virtual {p0, p1}, Landroidx/navigation/fragment/xfY$c;->j(Landroidx/navigation/CU;)Landroidx/lifecycle/Ki;

    move-result-object p1

    return-object p1
.end method

.method public final j(Landroidx/navigation/CU;)Landroidx/lifecycle/Ki;
    .locals 2

    const-string v0, "entry"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Landroidx/navigation/fragment/xfY$c;->j:Landroidx/navigation/fragment/xfY;

    new-instance v1, Landroidx/navigation/fragment/A;

    invoke-direct {v1, v0, p1}, Landroidx/navigation/fragment/A;-><init>(Landroidx/navigation/fragment/xfY;Landroidx/navigation/CU;)V

    return-object v1
.end method
