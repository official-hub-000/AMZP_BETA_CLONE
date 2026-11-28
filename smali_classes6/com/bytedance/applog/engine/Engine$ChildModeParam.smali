.class public Lcom/bytedance/applog/engine/Engine$ChildModeParam;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/applog/engine/Engine;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "ChildModeParam"
.end annotation


# instance fields
.field public childMode:Z

.field public countDownLatch:Ljava/util/concurrent/CountDownLatch;

.field public listener:Lcom/bytedance/bdinstall/OnResetListener;

.field public timeout:J


# direct methods
.method static constructor <clinit>()V
    .locals 52

    return-void
.end method

.method public constructor <init>()V
    .locals 51

    move-object/from16 v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/bytedance/applog/engine/Engine$1;)V
    .locals 51

    move-object/from16 v1, p1

    move-object/from16 v0, p0

    invoke-direct {v0}, Lcom/bytedance/applog/engine/Engine$ChildModeParam;-><init>()V

    return-void
.end method
