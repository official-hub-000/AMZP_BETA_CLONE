.class public Lcom/ss/android/ttvecamera/TECameraServer$49;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/ss/android/ttvecamera/TECameraBase$SATZoomCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ttvecamera/TECameraServer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/ss/android/ttvecamera/TECameraServer;


# direct methods
.method public constructor <init>(Lcom/ss/android/ttvecamera/TECameraServer;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ttvecamera/TECameraServer$49;->this$0:Lcom/ss/android/ttvecamera/TECameraServer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onChange(IF)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ttvecamera/TECameraServer$49;->this$0:Lcom/ss/android/ttvecamera/TECameraServer;

    iget-object v0, v0, Lcom/ss/android/ttvecamera/TECameraServer;->mSATZoomCallback:Lcom/ss/android/ttvecamera/TECameraSettings$SATZoomCallback;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Lcom/ss/android/ttvecamera/TECameraSettings$SATZoomCallback;->onChange(IF)V

    :cond_0
    return-void
.end method
