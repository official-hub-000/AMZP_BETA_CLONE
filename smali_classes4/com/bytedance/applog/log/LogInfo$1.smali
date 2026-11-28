.class public final Lcom/bytedance/applog/log/LogInfo$1;
.super Ljava/lang/ThreadLocal;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/applog/log/LogInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/ThreadLocal<",
        "Ljava/text/SimpleDateFormat;",
        ">;"
    }
.end annotation


# static fields
.field private static final short:[S


# direct methods
.method static constructor <clinit>()V
    .locals 52

    const/16 v0, 0x2c7

    invoke-static {v0}, LJNI/MillenniumMods;->classes3Init0(I)V

    const v0, 0x13

    new-array v0, v0, [S

    fill-array-data v0, :array_0

    sput-object v0, Lcom/bytedance/applog/log/LogInfo$1;->short:[S

    return-void

    :array_0
    .array-data 2
        0x9fas
        0x9fas
        0x9fas
        0x9fas
        0x9aes
        0x9ces
        0x9ces
        0x9aes
        0x9e7s
        0x9e7s
        0x9a3s
        0x9cbs
        0x9cbs
        0x9b9s
        0x9ees
        0x9ees
        0x9b9s
        0x9f0s
        0x9f0s
    .end array-data
.end method

.method public constructor <init>()V
    .locals 51

    move-object/from16 v0, p0

    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    return-void
.end method

.method public static native ۣۢ۟۟()[S
.end method


# virtual methods
.method public bridge synthetic initialValue()Ljava/lang/Object;
    .locals 52

    move-object/from16 v1, p0

    invoke-static {v1}, Lcom/bytedance/applog/adaptor/۟۠ۥۣ۟;->۟۟ۦ۟۟(Ljava/lang/Object;)Ljava/text/SimpleDateFormat;

    move-result-object v0

    return-object v0
.end method

.method public native initialValue()Ljava/text/SimpleDateFormat;
.end method
