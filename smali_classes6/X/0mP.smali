.class public final synthetic LX/0mP;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:J


# direct methods
.method public synthetic constructor <init>(IJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LX/0mP;->a:I

    iput-wide p2, p0, LX/0mP;->b:J

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget v2, p0, LX/0mP;->a:I

    iget-wide v0, p0, LX/0mP;->b:J

    nop

    invoke-static {v2, v0, v1}, Lcom/bytedance/common/profilesdk/DeximageMonitor;->lambda$monitorCompile$3(IJ)V

    return-void
.end method
