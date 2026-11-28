.class public Lcom/ss/texturerender/vsync/VsyncHelper$VsyncCallback;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/ss/texturerender/vsync/IVsyncCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/texturerender/vsync/VsyncHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "VsyncCallback"
.end annotation


# instance fields
.field public mHandler:Landroid/os/Handler;


# direct methods
.method public constructor <init>(Landroid/os/Handler;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/texturerender/vsync/VsyncHelper$VsyncCallback;->mHandler:Landroid/os/Handler;

    return-void
.end method


# virtual methods
.method public notifyVsync()V
    .locals 2

    iget-object v1, p0, Lcom/ss/texturerender/vsync/VsyncHelper$VsyncCallback;->mHandler:Landroid/os/Handler;

    const/16 v0, 0x1c

    invoke-virtual {v1, v0}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    return-void
.end method
