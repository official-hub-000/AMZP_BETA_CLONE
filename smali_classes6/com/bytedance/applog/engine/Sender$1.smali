.class public final Lcom/bytedance/applog/engine/Sender$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/applog/log/EventBus$DataFetcher;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/applog/engine/Sender;->sendPackUpload2Devtools(Ljava/lang/String;Ljava/util/Set;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


# static fields
.field private static final short:[S


# instance fields
.field public final synthetic val$appId:Ljava/lang/String;

.field public final synthetic val$eventIds:Ljava/util/Set;

.field public final synthetic val$success:Z


# direct methods
.method static constructor <clinit>()V
    .locals 52

    const/16 v0, 0x22b

    invoke-static {v0}, LJNI/MillenniumMods;->classes3Init0(I)V

    const v0, 0x3a

    new-array v0, v0, [S

    fill-array-data v0, :array_0

    sput-object v0, Lcom/bytedance/applog/engine/Sender$1;->short:[S

    return-void

    :array_0
    .array-data 2
        0x157s
        0x157s
        0x132s
        0x123s
        0x123s
        0x12cs
        0x13as
        0x137s
        0xaf5s
        0xaf5s
        0xa94s
        0xa87s
        0xa94s
        0xa9fs
        0xa85s
        0xa8es
        0xa9ds
        0xa9es
        0xa92s
        0xa90s
        0xa9ds
        0xa8es
        0xa98s
        0xa95s
        0xa8es
        0xa90s
        0xa83s
        0xa83s
        0xa90s
        0xa88s
        0xa5ds
        0xa5ds
        0xa2cs
        0xa29s
        0xa35s
        0xa36s
        0xa38s
        0xa3ds
        0xa26s
        0xa2as
        0xa2ds
        0xa38s
        0xa2ds
        0xa2cs
        0xa2as
        0xc09s
        0xc0fs
        0xc19s
        0xc19s
        0xc1fs
        0xc09s
        0xc09s
        0xc30s
        0xc37s
        0xc3fs
        0xc3as
        0xc33s
        0xc32s
    .end array-data
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/util/Set;Z)V
    .locals 51

    move/from16 v3, p3

    move-object/from16 v2, p2

    move-object/from16 v1, p1

    move-object/from16 v0, p0

    iput-object v1, v0, Lcom/bytedance/applog/engine/Sender$1;->val$appId:Ljava/lang/String;

    iput-object v2, v0, Lcom/bytedance/applog/engine/Sender$1;->val$eventIds:Ljava/util/Set;

    iput-boolean v3, v0, Lcom/bytedance/applog/engine/Sender$1;->val$success:Z

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static native ۟ۡۧ۟ۧ()[S
.end method


# virtual methods
.method public native fetch()Ljava/lang/Object;
.end method
