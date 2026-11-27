.class public final Landroidx/lifecycle/eWj$CU;
.super Landroidx/lifecycle/qfV;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/lifecycle/eWj;->X(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Landroidx/lifecycle/eWj;


# direct methods
.method constructor <init>(Landroidx/lifecycle/eWj;)V
    .locals 0

    iput-object p1, p0, Landroidx/lifecycle/eWj$CU;->this$0:Landroidx/lifecycle/eWj;

    invoke-direct {p0}, Landroidx/lifecycle/qfV;-><init>()V

    return-void
.end method


# virtual methods
.method public onActivityCreated(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 1

    const-string p2, "activity"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1d

    if-ge p2, v0, :cond_0

    sget-object p2, Landroidx/lifecycle/mW;->cD:Landroidx/lifecycle/mW$A;

    invoke-virtual {p2, p1}, Landroidx/lifecycle/mW$A;->j(Landroid/app/Activity;)Landroidx/lifecycle/mW;

    move-result-object p1

    iget-object p2, p0, Landroidx/lifecycle/eWj$CU;->this$0:Landroidx/lifecycle/eWj;

    invoke-static {p2}, Landroidx/lifecycle/eWj;->j(Landroidx/lifecycle/eWj;)Landroidx/lifecycle/mW$xfY;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroidx/lifecycle/mW;->R6(Landroidx/lifecycle/mW$xfY;)V

    :cond_0
    return-void
.end method

.method public onActivityPaused(Landroid/app/Activity;)V
    .locals 1

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Landroidx/lifecycle/eWj$CU;->this$0:Landroidx/lifecycle/eWj;

    invoke-virtual {p1}, Landroidx/lifecycle/eWj;->x()V

    return-void
.end method

.method public onActivityPreCreated(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 1

    const-string p2, "activity"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p2, Landroidx/lifecycle/eWj$CU$xfY;

    iget-object v0, p0, Landroidx/lifecycle/eWj$CU;->this$0:Landroidx/lifecycle/eWj;

    invoke-direct {p2, v0}, Landroidx/lifecycle/eWj$CU$xfY;-><init>(Landroidx/lifecycle/eWj;)V

    invoke-static {p1, p2}, Landroidx/lifecycle/eWj$xfY;->hUw(Landroid/app/Activity;Landroid/app/Application$ActivityLifecycleCallbacks;)V

    return-void
.end method

.method public onActivityStopped(Landroid/app/Activity;)V
    .locals 1

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Landroidx/lifecycle/eWj$CU;->this$0:Landroidx/lifecycle/eWj;

    invoke-virtual {p1}, Landroidx/lifecycle/eWj;->H()V

    return-void
.end method
