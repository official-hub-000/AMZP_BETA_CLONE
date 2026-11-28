.class public Lcom/lynx/canvas/KryptonApp$2;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/lynx/canvas/KryptonApp;->runBuffer([BLjava/util/function/Consumer;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/lynx/canvas/KryptonApp;

.field public final synthetic val$callback:Ljava/util/function/Consumer;

.field public final synthetic val$data:[B


# direct methods
.method public constructor <init>(Lcom/lynx/canvas/KryptonApp;[BLjava/util/function/Consumer;)V
    .locals 0

    iput-object p1, p0, Lcom/lynx/canvas/KryptonApp$2;->this$0:Lcom/lynx/canvas/KryptonApp;

    iput-object p2, p0, Lcom/lynx/canvas/KryptonApp$2;->val$data:[B

    iput-object p3, p0, Lcom/lynx/canvas/KryptonApp$2;->val$callback:Ljava/util/function/Consumer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v1, p0, Lcom/lynx/canvas/KryptonApp$2;->this$0:Lcom/lynx/canvas/KryptonApp;

    iget-boolean v0, v1, Lcom/lynx/canvas/KryptonApp;->mDestroyed:Z

    if-nez v0, :cond_1

    iget-object v2, v1, Lcom/lynx/canvas/KryptonApp;->mRemoteDelegate:Lcom/lynx/canvas/KryptonApp$RemoteDelegate;

    if-nez v2, :cond_0

    const-string v1, "KryptonApp"

    const-string v0, "runBuffer failed: remote delegate is null"

    invoke-static {v1, v0}, Lcom/lynx/canvas/KryptonLLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v1, p0, Lcom/lynx/canvas/KryptonApp$2;->val$data:[B

    iget-object v0, p0, Lcom/lynx/canvas/KryptonApp$2;->val$callback:Ljava/util/function/Consumer;

    invoke-interface {v2, v1, v0}, Lcom/lynx/canvas/KryptonApp$RemoteDelegate;->runBuffer([BLjava/util/function/Consumer;)V

    :cond_1
    return-void
.end method
