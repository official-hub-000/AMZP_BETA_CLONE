.class public final Landroidx/lifecycle/eWj$CU$xfY;
.super Landroidx/lifecycle/qfV;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/lifecycle/eWj$CU;->onActivityPreCreated(Landroid/app/Activity;Landroid/os/Bundle;)V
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

    iput-object p1, p0, Landroidx/lifecycle/eWj$CU$xfY;->this$0:Landroidx/lifecycle/eWj;

    invoke-direct {p0}, Landroidx/lifecycle/qfV;-><init>()V

    return-void
.end method


# virtual methods
.method public onActivityPostResumed(Landroid/app/Activity;)V
    .locals 1

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Landroidx/lifecycle/eWj$CU$xfY;->this$0:Landroidx/lifecycle/eWj;

    invoke-virtual {p1}, Landroidx/lifecycle/eWj;->R6()V

    return-void
.end method

.method public onActivityPostStarted(Landroid/app/Activity;)V
    .locals 1

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Landroidx/lifecycle/eWj$CU$xfY;->this$0:Landroidx/lifecycle/eWj;

    invoke-virtual {p1}, Landroidx/lifecycle/eWj;->q()V

    return-void
.end method
