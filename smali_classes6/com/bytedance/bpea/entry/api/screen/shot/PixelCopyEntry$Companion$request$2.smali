.class public final Lcom/bytedance/bpea/entry/api/screen/shot/PixelCopyEntry$Companion$request$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/bpea/entry/api/screen/shot/PixelCopyEntry$Companion;->e(Landroid/view/SurfaceView;Landroid/graphics/Rect;Landroid/graphics/Bitmap;Landroid/view/PixelCopy$OnPixelCopyFinishedListener;Landroid/os/Handler;Lcom/bytedance/bpea/basics/Cert;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/bytedance/bpea/basics/CheckResult;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Landroid/view/SurfaceView;

.field public final synthetic f:Landroid/graphics/Rect;

.field public final synthetic g:Landroid/graphics/Bitmap;

.field public final synthetic h:Landroid/view/PixelCopy$OnPixelCopyFinishedListener;

.field public final synthetic i:Landroid/os/Handler;


# direct methods
.method public constructor <init>(Landroid/view/SurfaceView;Landroid/graphics/Rect;Landroid/graphics/Bitmap;Landroid/view/PixelCopy$OnPixelCopyFinishedListener;Landroid/os/Handler;)V
    .locals 1

    iput-object p1, p0, Lcom/bytedance/bpea/entry/api/screen/shot/PixelCopyEntry$Companion$request$2;->e:Landroid/view/SurfaceView;

    iput-object p2, p0, Lcom/bytedance/bpea/entry/api/screen/shot/PixelCopyEntry$Companion$request$2;->f:Landroid/graphics/Rect;

    iput-object p3, p0, Lcom/bytedance/bpea/entry/api/screen/shot/PixelCopyEntry$Companion$request$2;->g:Landroid/graphics/Bitmap;

    iput-object p4, p0, Lcom/bytedance/bpea/entry/api/screen/shot/PixelCopyEntry$Companion$request$2;->h:Landroid/view/PixelCopy$OnPixelCopyFinishedListener;

    iput-object p5, p0, Lcom/bytedance/bpea/entry/api/screen/shot/PixelCopyEntry$Companion$request$2;->i:Landroid/os/Handler;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v0, p0

    iget-object v5, v0, Lcom/bytedance/bpea/entry/api/screen/shot/PixelCopyEntry$Companion$request$2;->e:Landroid/view/SurfaceView;

    iget-object v4, v0, Lcom/bytedance/bpea/entry/api/screen/shot/PixelCopyEntry$Companion$request$2;->f:Landroid/graphics/Rect;

    iget-object v3, v0, Lcom/bytedance/bpea/entry/api/screen/shot/PixelCopyEntry$Companion$request$2;->g:Landroid/graphics/Bitmap;

    iget-object v2, v0, Lcom/bytedance/bpea/entry/api/screen/shot/PixelCopyEntry$Companion$request$2;->h:Landroid/view/PixelCopy$OnPixelCopyFinishedListener;

    iget-object v1, v0, Lcom/bytedance/bpea/entry/api/screen/shot/PixelCopyEntry$Companion$request$2;->i:Landroid/os/Handler;

    new-instance v8, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v8}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    const/4 v0, 0x5

    new-array v14, v0, [Ljava/lang/Object;

    const/4 v7, 0x0

    aput-object v5, v14, v7

    const/4 v0, 0x1

    aput-object v4, v14, v0

    const/4 v0, 0x2

    aput-object v3, v14, v0

    const/4 v0, 0x3

    aput-object v2, v14, v0

    const/4 v0, 0x4

    aput-object v1, v14, v0

    new-instance v15, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v6, "(Landroid/view/SurfaceView;Landroid/graphics/Rect;Landroid/graphics/Bitmap;Landroid/view/PixelCopy$OnPixelCopyFinishedListener;Landroid/os/Handler;)V"

    const-string v0, "dzBzEgAjS8/YVFkiQFyGdpIIcIGkM9tlnBcBz8J0Uat9SeALkBitrIQMAwPbFTuodqcJsubFQg=="

    invoke-direct {v15, v7, v6, v0}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const/16 v17, 0xb08

    const-string v18, "android/view/PixelCopy"

    const-string v19, "request"

    const-class v20, Landroid/view/PixelCopy;

    const-string v22, "void"

    move-object/from16 v16, v8

    move-object/from16 v21, v14

    move-object/from16 v23, v15

    invoke-virtual/range {v16 .. v23}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v9, 0x0

    const/16 v10, 0xb08

    const-string v11, "android/view/PixelCopy"

    const-string v12, "request"

    const-class v13, Landroid/view/PixelCopy;

    const/16 v16, 0x0

    invoke-virtual/range {v8 .. v16}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->postInvoke(Ljava/lang/Object;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Lcom/bytedance/helios/statichook/api/ExtraInfo;Z)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    invoke-static {v5, v4, v3, v2, v1}, Landroid/view/PixelCopy;->request(Landroid/view/SurfaceView;Landroid/graphics/Rect;Landroid/graphics/Bitmap;Landroid/view/PixelCopy$OnPixelCopyFinishedListener;Landroid/os/Handler;)V

    const/4 v9, 0x0

    const/16 v10, 0xb08

    const-string v11, "android/view/PixelCopy"

    const-string v12, "request"

    const-class v13, Landroid/view/PixelCopy;

    const/16 v16, 0x1

    invoke-virtual/range {v8 .. v16}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->postInvoke(Ljava/lang/Object;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Lcom/bytedance/helios/statichook/api/ExtraInfo;Z)V

    goto :goto_0
.end method
