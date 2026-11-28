.class public final Lcom/ss/android/ugc/aweme/kiwi/util/QHandler;
.super Ljava/lang/Object;


# instance fields
.field public final handler:Landroid/os/Handler;

.field public final sync:Z


# direct methods
.method public constructor <init>(Landroid/os/Handler;Z)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/kiwi/util/QHandler;->handler:Landroid/os/Handler;

    iput-boolean p2, p0, Lcom/ss/android/ugc/aweme/kiwi/util/QHandler;->sync:Z

    return-void
.end method

.method public static synthetic a(Lkotlin/jvm/functions/Function0;)V
    .locals 0

    invoke-static {p0}, Lcom/ss/android/ugc/aweme/kiwi/util/QHandler;->post$lambda$0(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public static final post$lambda$0(Lkotlin/jvm/functions/Function0;)V
    .locals 0

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final getSync$libquick_release()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/kiwi/util/QHandler;->sync:Z

    return v0
.end method

.method public final post(Lkotlin/jvm/functions/Function0;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/kiwi/util/QHandler;->sync:Z

    if-eqz v0, :cond_0

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :goto_0
    return-void

    :cond_0
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/kiwi/util/QHandler;->handler:Landroid/os/Handler;

    new-instance v0, LX/4xK;

    invoke-direct {v0, p1}, LX/4xK;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_0
.end method
