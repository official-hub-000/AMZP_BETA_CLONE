.class public Lcom/bytedance/applog/bdinstall/BdInstallImpl$Callback;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/bdinstall/IInstallListener;
.implements Lcom/bytedance/bdinstall/HeaderUpdateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/applog/bdinstall/BdInstallImpl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Callback"
.end annotation


# instance fields
.field public final bdInstallImpl:Lcom/bytedance/bdinstall/IInstallListener;

.field public hasUpdate:Z

.field public mHeaderCopy:Lorg/json/JSONObject;

.field public mInstallInfo:Lcom/bytedance/bdinstall/InstallInfo;

.field public final mListener:Lcom/bytedance/applog/bdinstall/BdInstallImpl$OnHeaderAndInstallInfoCallback;


# direct methods
.method static constructor <clinit>()V
    .locals 52

    const/16 v0, 0x161

    invoke-static {v0}, LJNI/MillenniumMods;->classes3Init0(I)V

    return-void
.end method

.method public constructor <init>(Lcom/bytedance/bdinstall/IInstallListener;Lcom/bytedance/applog/bdinstall/BdInstallImpl$OnHeaderAndInstallInfoCallback;)V
    .locals 51

    move-object/from16 v2, p2

    move-object/from16 v1, p1

    move-object/from16 v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lcom/bytedance/applog/bdinstall/BdInstallImpl$Callback;->bdInstallImpl:Lcom/bytedance/bdinstall/IInstallListener;

    iput-object v2, v0, Lcom/bytedance/applog/bdinstall/BdInstallImpl$Callback;->mListener:Lcom/bytedance/applog/bdinstall/BdInstallImpl$OnHeaderAndInstallInfoCallback;

    return-void
.end method

.method private native tryNotify()V
.end method

.method public static native ۟ۥ۠ۦ(Ljava/lang/Object;)V
.end method


# virtual methods
.method public native installFinished(Lcom/bytedance/bdinstall/InstallInfo;)V
.end method

.method public native onHeaderUpdate(Lorg/json/JSONObject;)V
.end method
