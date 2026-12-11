.class public final Lcom/ironsource/Mb$a$a;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/ironsource/Mb$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ironsource/Mb$a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public get()Lcom/ironsource/Mb;
    .locals 4

    new-instance v0, Landroid/os/Debug$MemoryInfo;

    invoke-direct {v0}, Landroid/os/Debug$MemoryInfo;-><init>()V

    invoke-static {v0}, Landroid/os/Debug;->getMemoryInfo(Landroid/os/Debug$MemoryInfo;)V

    iget v1, v0, Landroid/os/Debug$MemoryInfo;->dalvikPss:I

    iget v2, v0, Landroid/os/Debug$MemoryInfo;->nativePss:I

    invoke-virtual {v0}, Landroid/os/Debug$MemoryInfo;->getTotalPss()I

    move-result v0

    sub-int/2addr v0, v2

    sub-int/2addr v0, v1

    const/4 v3, 0x0

    invoke-static {v3, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    new-instance v3, Lcom/ironsource/Mb;

    invoke-direct {v3, v1, v2, v0}, Lcom/ironsource/Mb;-><init>(III)V

    return-object v3
.end method
