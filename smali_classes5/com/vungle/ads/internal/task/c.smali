.class public abstract Lcom/vungle/ads/internal/task/c;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vungle/ads/internal/executor/K$A;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public compareTo(Ljava/lang/Object;)I
    .locals 1

    const-string v0, "other"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lcom/vungle/ads/internal/task/c;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/vungle/ads/internal/task/c;->getPriority()I

    move-result v0

    check-cast p1, Lcom/vungle/ads/internal/task/c;

    invoke-virtual {p1}, Lcom/vungle/ads/internal/task/c;->getPriority()I

    move-result p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->compare(II)I

    move-result p1

    return p1

    :cond_0
    const/4 p1, -0x1

    return p1
.end method

.method public abstract getPriority()I
.end method
