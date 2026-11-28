.class public Lcom/bytedance/crash/NpthCore$EventCore;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/crash/NpthCore;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "EventCore"
.end annotation


# static fields
.field public static a:Lcom/bytedance/crash/NpthCore$EventCore;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/bytedance/crash/NpthCore$EventCore$1;

    invoke-direct {v0}, Lcom/bytedance/crash/NpthCore$EventCore$1;-><init>()V

    invoke-static {v0}, Lcom/bytedance/crash/runtime/DefaultWorkThread;->post(Ljava/lang/Runnable;)V

    return-void
.end method
