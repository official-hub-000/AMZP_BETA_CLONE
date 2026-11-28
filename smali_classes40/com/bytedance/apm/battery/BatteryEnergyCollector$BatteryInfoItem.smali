.class public Lcom/bytedance/apm/battery/BatteryEnergyCollector$BatteryInfoItem;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/apm/battery/BatteryEnergyCollector;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "BatteryInfoItem"
.end annotation


# instance fields
.field public a:F

.field public b:J

.field public c:J

.field public d:J

.field public final e:Ljava/lang/StringBuilder;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iput-object v0, p0, Lcom/bytedance/apm/battery/BatteryEnergyCollector$BatteryInfoItem;->e:Ljava/lang/StringBuilder;

    return-void
.end method
