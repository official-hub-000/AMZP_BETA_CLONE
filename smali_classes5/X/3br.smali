.class public final synthetic LX/3br;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:J


# direct methods
.method public synthetic constructor <init>(J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, LX/3br;->a:J

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-wide v0, p0, LX/3br;->a:J

    invoke-static {v0, v1}, Lcom/bytedance/pitaya/cep_engine/inner/TimerV2;->timer$lambda$1(J)V

    return-void
.end method
