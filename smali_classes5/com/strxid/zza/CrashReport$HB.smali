.class public Lcom/strxid/zza/CrashReport$HB;
.super Ljava/lang/Object;
.source "CrashReport"
# interfaces
.implements Ljava/lang/Runnable;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sput-wide v0, Lcom/strxid/zza/CrashReport;->lastBeat:J

    sget-object v2, Lcom/strxid/zza/CrashReport;->mainHandler:Landroid/os/Handler;

    if-eqz v2, :cond_ret

    const-wide/16 v4, 0x3e8

    invoke-virtual {v2, p0, v4, v5}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_ret
    return-void
.end method
