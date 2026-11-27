.class final Landroidx/activity/qfV$K;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/activity/qfV;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic j:Landroidx/activity/qfV;


# direct methods
.method constructor <init>(Landroidx/activity/qfV;)V
    .locals 0

    iput-object p1, p0, Landroidx/activity/qfV$K;->j:Landroidx/activity/qfV;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final hUw()Landroidx/activity/Uk;
    .locals 4

    new-instance v0, Landroidx/activity/Uk;

    iget-object v1, p0, Landroidx/activity/qfV$K;->j:Landroidx/activity/qfV;

    invoke-static {v1}, Landroidx/activity/qfV;->access$getReportFullyDrawnExecutor$p(Landroidx/activity/qfV;)Landroidx/activity/qfV$XSt;

    move-result-object v1

    new-instance v2, Landroidx/activity/qfV$K$xfY;

    iget-object v3, p0, Landroidx/activity/qfV$K;->j:Landroidx/activity/qfV;

    invoke-direct {v2, v3}, Landroidx/activity/qfV$K$xfY;-><init>(Landroidx/activity/qfV;)V

    invoke-direct {v0, v1, v2}, Landroidx/activity/Uk;-><init>(Ljava/util/concurrent/Executor;Lkotlin/jvm/functions/Function0;)V

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Landroidx/activity/qfV$K;->hUw()Landroidx/activity/Uk;

    move-result-object v0

    return-object v0
.end method
