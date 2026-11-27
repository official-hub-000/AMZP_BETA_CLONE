.class public final Lcom/vungle/ads/internal/executor/K$xfY$xfY;
.super Lcom/vungle/ads/internal/task/c;

# interfaces
.implements Lcom/vungle/ads/internal/executor/K$A;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vungle/ads/internal/executor/K$xfY;->getWrappedRunnableWithFail(Ljava/lang/Runnable;Ljava/lang/Runnable;)Lcom/vungle/ads/internal/executor/K$A;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic $command:Ljava/lang/Runnable;

.field final synthetic $fail:Ljava/lang/Runnable;


# direct methods
.method constructor <init>(Ljava/lang/Runnable;Ljava/lang/Runnable;)V
    .locals 0

    iput-object p1, p0, Lcom/vungle/ads/internal/executor/K$xfY$xfY;->$command:Ljava/lang/Runnable;

    iput-object p2, p0, Lcom/vungle/ads/internal/executor/K$xfY$xfY;->$fail:Ljava/lang/Runnable;

    invoke-direct {p0}, Lcom/vungle/ads/internal/task/c;-><init>()V

    return-void
.end method


# virtual methods
.method public compareTo(Ljava/lang/Object;)I
    .locals 1

    const-string v0, "other"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lcom/vungle/ads/internal/task/c;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/vungle/ads/internal/executor/K$xfY$xfY;->getPriority()I

    move-result v0

    check-cast p1, Lcom/vungle/ads/internal/task/c;

    invoke-virtual {p1}, Lcom/vungle/ads/internal/task/c;->getPriority()I

    move-result p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->compare(II)I

    move-result p1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public getPriority()I
    .locals 1

    iget-object v0, p0, Lcom/vungle/ads/internal/executor/K$xfY$xfY;->$command:Ljava/lang/Runnable;

    check-cast v0, Lcom/vungle/ads/internal/task/c;

    invoke-virtual {v0}, Lcom/vungle/ads/internal/task/c;->getPriority()I

    move-result v0

    return v0
.end method

.method public run()V
    .locals 3

    sget-object v0, Lcom/vungle/ads/internal/executor/K;->Companion:Lcom/vungle/ads/internal/executor/K$xfY;

    iget-object v1, p0, Lcom/vungle/ads/internal/executor/K$xfY$xfY;->$command:Ljava/lang/Runnable;

    iget-object v2, p0, Lcom/vungle/ads/internal/executor/K$xfY$xfY;->$fail:Ljava/lang/Runnable;

    invoke-static {v0, v1, v2}, Lcom/vungle/ads/internal/executor/K$xfY;->access$wrapRunnableWithFail(Lcom/vungle/ads/internal/executor/K$xfY;Ljava/lang/Runnable;Ljava/lang/Runnable;)V

    return-void
.end method
