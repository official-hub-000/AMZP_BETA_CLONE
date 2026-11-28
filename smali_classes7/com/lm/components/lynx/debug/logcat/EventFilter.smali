.class public abstract Lcom/lm/components/lynx/debug/logcat/EventFilter;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/lm/components/lynx/debug/widget/IFilter;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Z
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lcom/lm/components/lynx/debug/logcat/LogcatEvent;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/lm/components/lynx/debug/logcat/LogcatEvent;

    invoke-virtual {p0, p1}, Lcom/lm/components/lynx/debug/logcat/EventFilter;->b(Lcom/lm/components/lynx/debug/logcat/LogcatEvent;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public abstract b(Lcom/lm/components/lynx/debug/logcat/LogcatEvent;)Z
.end method
