.class public Lcom/bytedance/platform/godzilla/crash/CrashPluginGroup;
.super Lcom/bytedance/platform/godzilla/plugin/PluginGroup;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/bytedance/platform/godzilla/plugin/PluginGroup;-><init>()V

    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/String;
    .locals 1

    const-string v0, "CrashPlugin"

    return-object v0
.end method

.method public final f()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/bytedance/platform/godzilla/plugin/BasePlugin;",
            ">;"
        }
    .end annotation

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    new-instance v0, Lcom/bytedance/platform/godzilla/crash/uncaughtexecption/FinalizeTimeoutPlugin;

    invoke-direct {v0}, Lcom/bytedance/platform/godzilla/crash/uncaughtexecption/FinalizeTimeoutPlugin;-><init>()V

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lcom/bytedance/platform/godzilla/crash/uncaughtexecption/JsDialogBadTokenPlugin;

    invoke-direct {v0}, Lcom/bytedance/platform/godzilla/crash/uncaughtexecption/JsDialogBadTokenPlugin;-><init>()V

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lcom/bytedance/platform/godzilla/crash/uncaughtexecption/OppoMessageNPEPlugin;

    invoke-direct {v0}, Lcom/bytedance/platform/godzilla/crash/uncaughtexecption/OppoMessageNPEPlugin;-><init>()V

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lcom/bytedance/platform/godzilla/crash/uncaughtexecption/StopActivityNPEPlugin;

    invoke-direct {v0}, Lcom/bytedance/platform/godzilla/crash/uncaughtexecption/StopActivityNPEPlugin;-><init>()V

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lcom/bytedance/platform/godzilla/crash/uncaughtexecption/ToastBadTokenPlugin;

    invoke-direct {v0}, Lcom/bytedance/platform/godzilla/crash/uncaughtexecption/ToastBadTokenPlugin;-><init>()V

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lcom/bytedance/platform/godzilla/crash/uncaughtexecption/TopResumedActivityPlugin;

    invoke-direct {v0}, Lcom/bytedance/platform/godzilla/crash/uncaughtexecption/TopResumedActivityPlugin;-><init>()V

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v1
.end method
