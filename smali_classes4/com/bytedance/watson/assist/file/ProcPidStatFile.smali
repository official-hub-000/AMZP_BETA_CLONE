.class public Lcom/bytedance/watson/assist/file/ProcPidStatFile;
.super Lcom/bytedance/watson/assist/file/BaseStatFile;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const-string v0, "proc/self/stat"

    invoke-direct {p0, v0}, Lcom/bytedance/watson/assist/file/BaseStatFile;-><init>(Ljava/lang/String;)V

    return-void
.end method
