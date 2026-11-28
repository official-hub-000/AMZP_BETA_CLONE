.class public Lcom/bytedance/crash/config/ConfigManager$ConfigFileObserver;
.super Landroid/os/FileObserver;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/crash/config/ConfigManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "ConfigFileObserver"
.end annotation


# instance fields
.field public final a:Ljava/io/File;

.field public final synthetic b:Lcom/bytedance/crash/config/ConfigManager;


# direct methods
.method public constructor <init>(Lcom/bytedance/crash/config/ConfigManager;Ljava/io/File;)V
    .locals 2

    iput-object p1, p0, Lcom/bytedance/crash/config/ConfigManager$ConfigFileObserver;->b:Lcom/bytedance/crash/config/ConfigManager;

    invoke-virtual {p2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x108

    invoke-direct {p0, v1, v0}, Landroid/os/FileObserver;-><init>(Ljava/lang/String;I)V

    iput-object p2, p0, Lcom/bytedance/crash/config/ConfigManager$ConfigFileObserver;->a:Ljava/io/File;

    return-void
.end method


# virtual methods
.method public final onEvent(ILjava/lang/String;)V
    .locals 1

    and-int/lit8 v0, p1, 0x8

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/crash/config/ConfigManager$ConfigFileObserver;->b:Lcom/bytedance/crash/config/ConfigManager;

    invoke-virtual {v0}, Lcom/bytedance/crash/config/ConfigManager;->h()V

    :cond_0
    return-void
.end method
