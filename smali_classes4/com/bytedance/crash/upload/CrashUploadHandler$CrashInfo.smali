.class public Lcom/bytedance/crash/upload/CrashUploadHandler$CrashInfo;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/crash/upload/CrashUploadHandler;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "CrashInfo"
.end annotation


# instance fields
.field public final a:Lcom/bytedance/crash/CrashType;


# direct methods
.method public constructor <init>(Lcom/bytedance/crash/CrashType;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/crash/upload/CrashUploadHandler$CrashInfo;->a:Lcom/bytedance/crash/CrashType;

    return-void
.end method
