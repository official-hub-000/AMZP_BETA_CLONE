.class public abstract Lcom/lynx/canvas/KryptonPluginLoaderService;
.super Lcom/lynx/canvas/KryptonService;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/lynx/canvas/KryptonPluginLoaderService$Callback;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/lynx/canvas/KryptonService;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract getClassLoader(Ljava/lang/String;)Ljava/lang/ClassLoader;
.end method

.method public abstract getPluginPath(Ljava/lang/String;)Ljava/lang/String;
.end method

.method public abstract loadPluginAsync(Ljava/lang/String;Lcom/lynx/canvas/KryptonPluginLoaderService$Callback;)V
.end method

.method public abstract loadPluginSync(Ljava/lang/String;)Z
.end method
