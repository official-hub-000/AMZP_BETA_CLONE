.class public Lcom/bytedance/bdinstall/util/TimeoutInstallListener$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/bdinstall/util/TimeoutInstallListener;->installFinished(Lcom/bytedance/bdinstall/InstallInfo;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/bytedance/bdinstall/InstallInfo;

.field public final synthetic b:Lcom/bytedance/bdinstall/util/TimeoutInstallListener;


# direct methods
.method static constructor <clinit>()V
    .locals 52

    const/16 v0, 0x155

    invoke-static {v0}, LJNI/MillenniumMods;->classes3Init0(I)V

    return-void
.end method

.method public constructor <init>(Lcom/bytedance/bdinstall/util/TimeoutInstallListener;Lcom/bytedance/bdinstall/InstallInfo;)V
    .locals 51

    move-object/from16 v2, p2

    move-object/from16 v1, p1

    move-object/from16 v0, p0

    iput-object v1, v0, Lcom/bytedance/bdinstall/util/TimeoutInstallListener$1;->b:Lcom/bytedance/bdinstall/util/TimeoutInstallListener;

    iput-object v2, v0, Lcom/bytedance/bdinstall/util/TimeoutInstallListener$1;->a:Lcom/bytedance/bdinstall/InstallInfo;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final native run()V
.end method
