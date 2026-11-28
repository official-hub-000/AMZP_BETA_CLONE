.class public Lcom/bytedance/bdinstall/InstallServiceImpl$4;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/bdinstall/InstallServiceImpl;->b(Lcom/bytedance/bdinstall/Env;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# static fields
.field private static final short:[S


# instance fields
.field public final synthetic a:Lcom/bytedance/bdinstall/Env;

.field public final synthetic b:Lcom/bytedance/bdinstall/InstallServiceImpl;


# direct methods
.method static constructor <clinit>()V
    .locals 52

    const/16 v0, 0x2d0

    invoke-static {v0}, LJNI/MillenniumMods;->classes3Init0(I)V

    const v0, 0x51

    new-array v0, v0, [S

    fill-array-data v0, :array_0

    sput-object v0, Lcom/bytedance/bdinstall/InstallServiceImpl$4;->short:[S

    return-void

    :array_0
    .array-data 2
        0x69bs
        0x687s
        0x68as
        0x6cfs
        0x68as
        0x681s
        0x699s
        0x6cfs
        0x686s
        0x69cs
        0x6cfs
        0x69bs
        0x687s
        0x68as
        0x6cfs
        0x69cs
        0x68es
        0x682s
        0x68as
        0x6cfs
        0x698s
        0x686s
        0x69bs
        0x687s
        0x6cfs
        0x68ds
        0x68as
        0x689s
        0x680s
        0x69ds
        0x68as
        0x6c3s
        0x686s
        0x688s
        0x681s
        0x680s
        0x69ds
        0x68as
        0x6c1s
        0xad8s
        0xad9s
        0xacas
        0xad5s
        0xadfs
        0xad9s
        0xae3s
        0xad5s
        0xad8s
        0x741s
        0x746s
        0x75bs
        0x75cs
        0x749s
        0x744s
        0x744s
        0x777s
        0x741s
        0x74cs
        0x914s
        0x915s
        0x90es
        0x95as
        0x909s
        0x90es
        0x91bs
        0x908s
        0x90es
        0x95as
        0x903s
        0x91fs
        0x90es
        0x956s
        0x909s
        0x90es
        0x91bs
        0x908s
        0x90es
        0x95as
        0x913s
        0x90es
        0x95as
    .end array-data
.end method

.method public constructor <init>(Lcom/bytedance/bdinstall/InstallServiceImpl;Lcom/bytedance/bdinstall/Env;)V
    .locals 51

    move-object/from16 v2, p2

    move-object/from16 v1, p1

    move-object/from16 v0, p0

    iput-object v1, v0, Lcom/bytedance/bdinstall/InstallServiceImpl$4;->b:Lcom/bytedance/bdinstall/InstallServiceImpl;

    iput-object v2, v0, Lcom/bytedance/bdinstall/InstallServiceImpl$4;->a:Lcom/bytedance/bdinstall/Env;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static native ۣ۟ۡۡۢ()[S
.end method


# virtual methods
.method public final native run()V
.end method
