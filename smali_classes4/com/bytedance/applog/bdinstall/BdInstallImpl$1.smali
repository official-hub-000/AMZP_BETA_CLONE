.class public Lcom/bytedance/applog/bdinstall/BdInstallImpl$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Executor;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/applog/bdinstall/BdInstallImpl;->init(Lcom/bytedance/applog/manager/ConfigManager;Lcom/bytedance/bdinstall/Env;Landroid/os/Looper;Lcom/bytedance/applog/BDInstallInitHook;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/bytedance/applog/bdinstall/BdInstallImpl;

.field public final synthetic val$handler:Landroid/os/Handler;


# direct methods
.method static constructor <clinit>()V
    .locals 52

    const/16 v0, 0x47

    invoke-static {v0}, LJNI/MillenniumMods;->classes3Init0(I)V

    return-void
.end method

.method public constructor <init>(Lcom/bytedance/applog/bdinstall/BdInstallImpl;Landroid/os/Handler;)V
    .locals 51

    move-object/from16 v2, p2

    move-object/from16 v1, p1

    move-object/from16 v0, p0

    iput-object v1, v0, Lcom/bytedance/applog/bdinstall/BdInstallImpl$1;->this$0:Lcom/bytedance/applog/bdinstall/BdInstallImpl;

    iput-object v2, v0, Lcom/bytedance/applog/bdinstall/BdInstallImpl$1;->val$handler:Landroid/os/Handler;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public native execute(Ljava/lang/Runnable;)V
.end method
