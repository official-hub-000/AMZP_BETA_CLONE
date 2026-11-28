.class public Lcom/bytedance/applog/store/DbStore$DbOpenHelper;
.super Landroid/database/sqlite/SQLiteOpenHelper;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/applog/store/DbStore;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "DbOpenHelper"
.end annotation


# static fields
.field private static final short:[S


# instance fields
.field public dbInitSize:J

.field public final synthetic this$0:Lcom/bytedance/applog/store/DbStore;


# direct methods
.method static constructor <clinit>()V
    .locals 52

    const/16 v0, 0x276

    invoke-static {v0}, LJNI/MillenniumMods;->classes3Init0(I)V

    const v0, 0x7c

    new-array v0, v0, [S

    fill-array-data v0, :array_0

    sput-object v0, Lcom/bytedance/applog/store/DbStore$DbOpenHelper;->short:[S

    return-void

    :array_0
    .array-data 2
        0x35bs
        0x34as
        0x35ds
        0x359s
        0x34cs
        0x35ds
        0x318s
        0x35cs
        0x35as
        0x318s
        0x35es
        0x359s
        0x351s
        0x354s
        0x35ds
        0x35cs
        0x1c7s
        0x1c1s
        0x1cbs
        0x1e6s
        0x1efs
        0x1f3s
        0x1e6s
        0x1f1s
        0x1a3s
        0x1ecs
        0x1eds
        0x1c0s
        0x1f1s
        0x1e6s
        0x1e2s
        0x1f7s
        0x1e6s
        0x1a3s
        0x1e5s
        0x1e2s
        0x1eas
        0x1efs
        0x1e6s
        0x1e7s
        0xa19s
        0xa18s
        0xa23s
        0xa06s
        0xa11s
        0xa04s
        0xa17s
        0xa12s
        0xa13s
        0xa4cs
        0xa56s
        0xa00s
        0xa0ds
        0xa0bs
        0xa56s
        0xa5bs
        0xa48s
        0xa56s
        0xa00s
        0xa0ds
        0xa0bs
        0x124s
        0x132s
        0x12fs
        0x130s
        0x140s
        0x134s
        0x121s
        0x122s
        0x12cs
        0x125s
        0x140s
        0x129s
        0x126s
        0x140s
        0x125s
        0x138s
        0x129s
        0x133s
        0x134s
        0x133s
        0x140s
        0x3e7s
        0x3e2s
        0x3f5s
        0x3e0s
        0x3f3s
        0x3f6s
        0x3f7s
        0x3b2s
        0x3f6s
        0x3f0s
        0x3b2s
        0x3f4s
        0x3f3s
        0x3fbs
        0x3fes
        0x3f7s
        0x3f6s
        0xb4as
        0xb4cs
        0xb46s
        0xb6bs
        0xb62s
        0xb7es
        0xb6bs
        0xb7cs
        0xb2es
        0xb61s
        0xb60s
        0xb5bs
        0xb7es
        0xb69s
        0xb7cs
        0xb6fs
        0xb6as
        0xb6bs
        0xb2es
        0xb68s
        0xb6fs
        0xb67s
        0xb62s
        0xb6bs
        0xb6as
    .end array-data
.end method

.method public constructor <init>(Lcom/bytedance/applog/store/DbStore;Landroid/content/Context;Ljava/lang/String;Landroid/database/sqlite/SQLiteDatabase$CursorFactory;I)V
    .locals 53

    move/from16 v7, p5

    move-object/from16 v6, p4

    move-object/from16 v5, p3

    move-object/from16 v4, p2

    move-object/from16 v3, p1

    move-object/from16 v2, p0

    iput-object v3, v2, Lcom/bytedance/applog/store/DbStore$DbOpenHelper;->this$0:Lcom/bytedance/applog/store/DbStore;

    invoke-direct {v2, v4, v5, v6, v7}, Landroid/database/sqlite/SQLiteOpenHelper;-><init>(Landroid/content/Context;Ljava/lang/String;Landroid/database/sqlite/SQLiteDatabase$CursorFactory;I)V

    invoke-static {v4, v5}, Lcom/google/android/gms/ads/nonagon/signalgeneration/۟ۦۥۤۦ;->۠ۡۡۢ(Ljava/lang/Object;Ljava/lang/Object;)Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/bytedance/applog/task/۟ۤۦۣ۠;->۠ۨۧۤ(Ljava/lang/Object;)J

    move-result-wide v0

    :goto_0
    iput-wide v0, v2, Lcom/bytedance/applog/store/DbStore$DbOpenHelper;->dbInitSize:J

    return-void

    :cond_0
    const-wide/16 v0, 0x0

    goto :goto_0
.end method

.method public static native ۥۢۤۧ()[S
.end method


# virtual methods
.method public native getDbInitSizeInKb()I
.end method

.method public native onCreate(Landroid/database/sqlite/SQLiteDatabase;)V
.end method

.method public native onDowngrade(Landroid/database/sqlite/SQLiteDatabase;II)V
.end method

.method public native onUpgrade(Landroid/database/sqlite/SQLiteDatabase;II)V
.end method
