.class public Lcom/bytedance/applog/task/TaskPresenter$4;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/applog/task/TaskPresenter;->onTaskResume()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# static fields
.field private static final short:[S


# instance fields
.field public final synthetic this$0:Lcom/bytedance/applog/task/TaskPresenter;

.field public final synthetic val$now:J


# direct methods
.method static constructor <clinit>()V
    .locals 52

    const/4 v0, 0x2

    invoke-static {v0}, LJNI/MillenniumMods;->classes3Init0(I)V

    const v0, 0xd8

    new-array v0, v0, [S

    fill-array-data v0, :array_0

    sput-object v0, Lcom/bytedance/applog/task/TaskPresenter$4;->short:[S

    return-void

    nop

    :array_0
    .array-data 2
        0x263s
        0x26cs
        0x259s
        0x24bs
        0x253s
        0x265s
        0x218s
        0x257s
        0x256s
        0x26cs
        0x259s
        0x24bs
        0x253s
        0x26as
        0x25ds
        0x24bs
        0x24ds
        0x255s
        0x25ds
        0x3e5s
        0x3eas
        0x3dfs
        0x3cds
        0x3d5s
        0x3e3s
        0x39es
        0x3ces
        0x3cbs
        0x3ccs
        0x3dbs
        0x39es
        0x3dcs
        0x3d9s
        0x39es
        0x3d2s
        0x3dfs
        0x3cbs
        0x3d0s
        0x3dds
        0x3d6s
        0x39es
        0x392s
        0x39es
        0x3cds
        0x3d1s
        0x39es
        0x3dds
        0x3ccs
        0x3dbs
        0x3dfs
        0x3cas
        0x3dbs
        0x39es
        0x3dfs
        0x39es
        0x3d0s
        0x3dbs
        0x3c9s
        0x39es
        0x3cas
        0x3dfs
        0x3cds
        0x3d5s
        0x39es
        0x3cds
        0x3dbs
        0x3cds
        0x3cds
        0x3d7s
        0x3d1s
        0x3d0s
        0x641s
        0x64es
        0x67bs
        0x669s
        0x671s
        0x647s
        0x63as
        0x66es
        0x67bs
        0x669s
        0x671s
        0x63as
        0x66es
        0x673s
        0x677s
        0x67fs
        0x63as
        0x67es
        0x673s
        0x67cs
        0x67cs
        0x63as
        0xa2bs
        0xa27s
        0xa2bs
        0xa62s
        0xa78s
        0xa2bs
        0xa67s
        0xa6es
        0xa78s
        0xa78s
        0xa2bs
        0xa7fs
        0xa63s
        0xa6as
        0xa65s
        0xa2bs
        0xa3as
        0xa3es
        0xa3bs
        0xa3bs
        0xa3bs
        0xa2bs
        0xa78s
        0xa64s
        0xa2bs
        0xa27s
        0xa2bs
        0xa66s
        0xa6es
        0xa79s
        0xa6cs
        0xa6es
        0xa2bs
        0xa62s
        0xa65s
        0xa2bs
        0xa7bs
        0xa79s
        0xa6es
        0xa7ds
        0xa62s
        0xa64s
        0xa7es
        0xa78s
        0xa2bs
        0xa78s
        0xa6es
        0xa78s
        0xa78s
        0xa62s
        0xa64s
        0xa65s
        0x903s
        0x90fs
        0x903s
        0x94as
        0x950s
        0x903s
        0x941s
        0x94as
        0x944s
        0x944s
        0x946s
        0x951s
        0x903s
        0x957s
        0x94bs
        0x942s
        0x94ds
        0x903s
        0x912s
        0x916s
        0x913s
        0x913s
        0x913s
        0x903s
        0x950s
        0x94cs
        0x903s
        0x940s
        0x94fs
        0x94cs
        0x950s
        0x946s
        0x903s
        0x940s
        0x956s
        0x951s
        0x951s
        0x946s
        0x94ds
        0x957s
        0x903s
        0x950s
        0x946s
        0x950s
        0x950s
        0x94as
        0x94cs
        0x94ds
        0x903s
        0x942s
        0x94ds
        0x947s
        0x903s
        0x940s
        0x951s
        0x946s
        0x942s
        0x957s
        0x946s
        0x903s
        0x94ds
        0x946s
        0x954s
        0x903s
        0x950s
        0x946s
        0x950s
        0x950s
        0x94as
        0x94cs
        0x94ds
    .end array-data
.end method

.method public constructor <init>(Lcom/bytedance/applog/task/TaskPresenter;J)V
    .locals 51

    move-wide/from16 v2, p2

    move-object/from16 v1, p1

    move-object/from16 v0, p0

    iput-object v1, v0, Lcom/bytedance/applog/task/TaskPresenter$4;->this$0:Lcom/bytedance/applog/task/TaskPresenter;

    iput-wide v2, v0, Lcom/bytedance/applog/task/TaskPresenter$4;->val$now:J

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static native ۟۠۠ۢ۟()[S
.end method


# virtual methods
.method public native run()V
.end method
