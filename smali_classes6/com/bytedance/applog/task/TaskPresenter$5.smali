.class public Lcom/bytedance/applog/task/TaskPresenter$5;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/applog/task/TaskPresenter;->onTaskPause()V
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

    const/16 v0, 0x9

    invoke-static {v0}, LJNI/MillenniumMods;->classes3Init0(I)V

    const v0, 0x70

    new-array v0, v0, [S

    fill-array-data v0, :array_0

    sput-object v0, Lcom/bytedance/applog/task/TaskPresenter$5;->short:[S

    return-void

    :array_0
    .array-data 2
        0x2cds
        0x2c2s
        0x2f7s
        0x2e5s
        0x2fds
        0x2cbs
        0x2b6s
        0x2f9s
        0x2f8s
        0x2c2s
        0x2f7s
        0x2e5s
        0x2fds
        0x2c6s
        0x2f7s
        0x2e3s
        0x2e5s
        0x2f3s
        0x23cs
        0x233s
        0x206s
        0x214s
        0x20cs
        0x23as
        0x247s
        0x210s
        0x206s
        0x20es
        0x213s
        0x247s
        0x256s
        0x252s
        0x257s
        0x257s
        0x257s
        0x247s
        0x213s
        0x208s
        0x247s
        0x204s
        0x20bs
        0x208s
        0x214s
        0x202s
        0x247s
        0x204s
        0x212s
        0x215s
        0x215s
        0x202s
        0x209s
        0x213s
        0x247s
        0x214s
        0x202s
        0x214s
        0x214s
        0x20es
        0x208s
        0x209s
        0x5f6s
        0x5f9s
        0x5ccs
        0x5des
        0x5c6s
        0x5f0s
        0x58ds
        0x5c2s
        0x5c3s
        0x5f9s
        0x5ccs
        0x5des
        0x5c6s
        0x5fds
        0x5ccs
        0x5d8s
        0x5des
        0x5c8s
        0x58ds
        0x5das
        0x5c5s
        0x5c8s
        0x5c3s
        0x58ds
        0x5cfs
        0x5cas
        0x581s
        0x58ds
        0x5cfs
        0x5d8s
        0x5d9s
        0x58ds
        0x5c3s
        0x5c2s
        0x58ds
        0x5des
        0x5c8s
        0x5des
        0x5des
        0x5c4s
        0x5c2s
        0x5c3s
        0x58ds
        0x5ccs
        0x5dbs
        0x5ccs
        0x5c4s
        0x5c1s
        0x5ccs
        0x5cfs
        0x5c1s
        0x5c8s
    .end array-data
.end method

.method public constructor <init>(Lcom/bytedance/applog/task/TaskPresenter;J)V
    .locals 51

    move-wide/from16 v2, p2

    move-object/from16 v1, p1

    move-object/from16 v0, p0

    iput-object v1, v0, Lcom/bytedance/applog/task/TaskPresenter$5;->this$0:Lcom/bytedance/applog/task/TaskPresenter;

    iput-wide v2, v0, Lcom/bytedance/applog/task/TaskPresenter$5;->val$now:J

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static native ۟۟ۡۡۥ()[S
.end method


# virtual methods
.method public native run()V
.end method
