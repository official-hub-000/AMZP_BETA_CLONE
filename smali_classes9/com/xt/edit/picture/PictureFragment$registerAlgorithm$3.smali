.class public final Lcom/xt/edit/picture/PictureFragment$registerAlgorithm$3;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/retouch/painter/function/api/IPainterCommon$IFaceDetectCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/edit/picture/PictureFragment;->registerAlgorithm()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/xt/edit/picture/PictureFragment;


# direct methods
.method public constructor <init>(Lcom/xt/edit/picture/PictureFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/edit/picture/PictureFragment$registerAlgorithm$3;->a:Lcom/xt/edit/picture/PictureFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a([Lcom/xt/retouch/painter/function/api/IPainterCommon$FaceDetectInfo;)V
    .locals 1

    iget-object v0, p0, Lcom/xt/edit/picture/PictureFragment$registerAlgorithm$3;->a:Lcom/xt/edit/picture/PictureFragment;

    invoke-virtual {v0, p1}, Lcom/xt/edit/picture/PictureFragment;->handleFaceDetectResult([Lcom/xt/retouch/painter/function/api/IPainterCommon$FaceDetectInfo;)V

    return-void
.end method
