.class public Lcom/bytedance/bdinstall/InstallWaitingLock$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/bdinstall/IInstallListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/bdinstall/InstallWaitingLock;->c(Ljava/lang/Integer;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/bytedance/bdinstall/InstallWaitingLock;


# direct methods
.method static constructor <clinit>()V
    .locals 52

    const/16 v0, 0x11d

    invoke-static {v0}, LJNI/MillenniumMods;->classes3Init0(I)V

    return-void
.end method

.method public constructor <init>(Lcom/bytedance/bdinstall/InstallWaitingLock;)V
    .locals 51

    move-object/from16 v1, p1

    move-object/from16 v0, p0

    iput-object v1, v0, Lcom/bytedance/bdinstall/InstallWaitingLock$1;->a:Lcom/bytedance/bdinstall/InstallWaitingLock;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final native installFinished(Lcom/bytedance/bdinstall/InstallInfo;)V
.end method
