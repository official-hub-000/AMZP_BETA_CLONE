.class public Lcom/bytedance/bdinstall/BdInstallInstance$1;
.super Lcom/bytedance/bdinstall/util/Singleton;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/bdinstall/BdInstallInstance;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bytedance/bdinstall/util/Singleton<",
        "Lcom/bytedance/bdinstall/service/IInstallService;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/bytedance/bdinstall/BdInstallInstance;


# direct methods
.method static constructor <clinit>()V
    .locals 52

    const/16 v0, 0x2e1

    invoke-static {v0}, LJNI/MillenniumMods;->classes3Init0(I)V

    return-void
.end method

.method public constructor <init>(Lcom/bytedance/bdinstall/BdInstallInstance;)V
    .locals 51

    move-object/from16 v1, p1

    move-object/from16 v0, p0

    iput-object v1, v0, Lcom/bytedance/bdinstall/BdInstallInstance$1;->a:Lcom/bytedance/bdinstall/BdInstallInstance;

    invoke-direct {v0}, Lcom/bytedance/bdinstall/util/Singleton;-><init>()V

    return-void
.end method


# virtual methods
.method public final native create([Ljava/lang/Object;)Ljava/lang/Object;
.end method
