.class public Lcom/bytedance/bdinstall/callback/event/InstallFinishEvent;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/bytedance/bdinstall/InstallInfo;


# direct methods
.method static constructor <clinit>()V
    .locals 52

    return-void
.end method

.method public constructor <init>(Lcom/bytedance/bdinstall/InstallInfo;)V
    .locals 51

    move-object/from16 v1, p1

    move-object/from16 v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lcom/bytedance/bdinstall/callback/event/InstallFinishEvent;->a:Lcom/bytedance/bdinstall/InstallInfo;

    return-void
.end method
