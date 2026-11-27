.class public abstract Lcom/google/firebase/Zv9;
.super Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static R6()Lcom/google/firebase/Zv9;
    .locals 6

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v4

    invoke-static/range {v0 .. v5}, Lcom/google/firebase/Zv9;->hUw(JJJ)Lcom/google/firebase/Zv9;

    move-result-object v0

    return-object v0
.end method

.method public static hUw(JJJ)Lcom/google/firebase/Zv9;
    .locals 7

    new-instance v0, Lcom/google/firebase/xfY;

    move-wide v1, p0

    move-wide v3, p2

    move-wide v5, p4

    invoke-direct/range {v0 .. v6}, Lcom/google/firebase/xfY;-><init>(JJJ)V

    return-object v0
.end method


# virtual methods
.method public abstract cD()J
.end method

.method public abstract j()J
.end method

.method public abstract x()J
.end method
