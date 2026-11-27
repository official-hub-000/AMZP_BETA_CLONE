.class final Landroidx/activity/Ep$c;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Ki;
.implements Landroidx/activity/CU;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/activity/Ep;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "c"
.end annotation


# instance fields
.field private final cD:Landroidx/activity/BM;

.field private final j:Landroidx/lifecycle/et;

.field final synthetic q:Landroidx/activity/Ep;

.field private x:Landroidx/activity/CU;


# direct methods
.method public constructor <init>(Landroidx/activity/Ep;Landroidx/lifecycle/et;Landroidx/activity/BM;)V
    .locals 1

    const-string v0, "lifecycle"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onBackPressedCallback"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Landroidx/activity/Ep$c;->q:Landroidx/activity/Ep;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Landroidx/activity/Ep$c;->j:Landroidx/lifecycle/et;

    iput-object p3, p0, Landroidx/activity/Ep$c;->cD:Landroidx/activity/BM;

    invoke-virtual {p2, p0}, Landroidx/lifecycle/et;->hUw(Landroidx/lifecycle/Y;)V

    return-void
.end method


# virtual methods
.method public cancel()V
    .locals 1

    iget-object v0, p0, Landroidx/activity/Ep$c;->j:Landroidx/lifecycle/et;

    invoke-virtual {v0, p0}, Landroidx/lifecycle/et;->x(Landroidx/lifecycle/Y;)V

    iget-object v0, p0, Landroidx/activity/Ep$c;->cD:Landroidx/activity/BM;

    invoke-virtual {v0, p0}, Landroidx/activity/BM;->ojl(Landroidx/activity/CU;)V

    iget-object v0, p0, Landroidx/activity/Ep$c;->x:Landroidx/activity/CU;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Landroidx/activity/CU;->cancel()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Landroidx/activity/Ep$c;->x:Landroidx/activity/CU;

    return-void
.end method

.method public ojl(Landroidx/lifecycle/soy;Landroidx/lifecycle/et$xfY;)V
    .locals 1

    const-string v0, "source"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "event"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p1, Landroidx/lifecycle/et$xfY;->ON_START:Landroidx/lifecycle/et$xfY;

    if-ne p2, p1, :cond_0

    iget-object p1, p0, Landroidx/activity/Ep$c;->q:Landroidx/activity/Ep;

    iget-object p2, p0, Landroidx/activity/Ep$c;->cD:Landroidx/activity/BM;

    invoke-virtual {p1, p2}, Landroidx/activity/Ep;->uKP(Landroidx/activity/BM;)Landroidx/activity/CU;

    move-result-object p1

    iput-object p1, p0, Landroidx/activity/Ep$c;->x:Landroidx/activity/CU;

    return-void

    :cond_0
    sget-object p1, Landroidx/lifecycle/et$xfY;->ON_STOP:Landroidx/lifecycle/et$xfY;

    if-ne p2, p1, :cond_1

    iget-object p1, p0, Landroidx/activity/Ep$c;->x:Landroidx/activity/CU;

    if-eqz p1, :cond_2

    invoke-interface {p1}, Landroidx/activity/CU;->cancel()V

    return-void

    :cond_1
    sget-object p1, Landroidx/lifecycle/et$xfY;->ON_DESTROY:Landroidx/lifecycle/et$xfY;

    if-ne p2, p1, :cond_2

    invoke-virtual {p0}, Landroidx/activity/Ep$c;->cancel()V

    :cond_2
    return-void
.end method
