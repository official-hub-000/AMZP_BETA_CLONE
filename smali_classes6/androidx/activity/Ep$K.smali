.class final Landroidx/activity/Ep$K;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/activity/CU;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/activity/Ep;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "K"
.end annotation


# instance fields
.field final synthetic cD:Landroidx/activity/Ep;

.field private final j:Landroidx/activity/BM;


# direct methods
.method public constructor <init>(Landroidx/activity/Ep;Landroidx/activity/BM;)V
    .locals 1

    const-string v0, "onBackPressedCallback"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Landroidx/activity/Ep$K;->cD:Landroidx/activity/Ep;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Landroidx/activity/Ep$K;->j:Landroidx/activity/BM;

    return-void
.end method


# virtual methods
.method public cancel()V
    .locals 2

    iget-object v0, p0, Landroidx/activity/Ep$K;->cD:Landroidx/activity/Ep;

    invoke-static {v0}, Landroidx/activity/Ep;->j(Landroidx/activity/Ep;)Lkotlin/collections/ArrayDeque;

    move-result-object v0

    iget-object v1, p0, Landroidx/activity/Ep$K;->j:Landroidx/activity/BM;

    invoke-virtual {v0, v1}, Lkotlin/collections/ArrayDeque;->remove(Ljava/lang/Object;)Z

    iget-object v0, p0, Landroidx/activity/Ep$K;->cD:Landroidx/activity/Ep;

    invoke-static {v0}, Landroidx/activity/Ep;->hUw(Landroidx/activity/Ep;)Landroidx/activity/BM;

    move-result-object v0

    iget-object v1, p0, Landroidx/activity/Ep$K;->j:Landroidx/activity/BM;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, Landroidx/activity/Ep$K;->j:Landroidx/activity/BM;

    invoke-virtual {v0}, Landroidx/activity/BM;->cD()V

    iget-object v0, p0, Landroidx/activity/Ep$K;->cD:Landroidx/activity/Ep;

    invoke-static {v0, v1}, Landroidx/activity/Ep;->q(Landroidx/activity/Ep;Landroidx/activity/BM;)V

    :cond_0
    iget-object v0, p0, Landroidx/activity/Ep$K;->j:Landroidx/activity/BM;

    invoke-virtual {v0, p0}, Landroidx/activity/BM;->ojl(Landroidx/activity/CU;)V

    iget-object v0, p0, Landroidx/activity/Ep$K;->j:Landroidx/activity/BM;

    invoke-virtual {v0}, Landroidx/activity/BM;->j()Lkotlin/jvm/functions/Function0;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    iget-object v0, p0, Landroidx/activity/Ep$K;->j:Landroidx/activity/BM;

    invoke-virtual {v0, v1}, Landroidx/activity/BM;->T(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
