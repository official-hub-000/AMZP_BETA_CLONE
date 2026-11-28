.class public final synthetic LX/1UH;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/xt/retouch/business/jigsaw/FloatViewHelper;

.field public final synthetic b:Lcom/xt/retouch/business/jigsaw/JigsawGestureTouchListener$ShowFloatViewEvent;


# direct methods
.method public synthetic constructor <init>(Lcom/xt/retouch/business/jigsaw/FloatViewHelper;Lcom/xt/retouch/business/jigsaw/JigsawGestureTouchListener$ShowFloatViewEvent;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1UH;->a:Lcom/xt/retouch/business/jigsaw/FloatViewHelper;

    iput-object p2, p0, LX/1UH;->b:Lcom/xt/retouch/business/jigsaw/JigsawGestureTouchListener$ShowFloatViewEvent;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v1, p0, LX/1UH;->a:Lcom/xt/retouch/business/jigsaw/FloatViewHelper;

    iget-object v0, p0, LX/1UH;->b:Lcom/xt/retouch/business/jigsaw/JigsawGestureTouchListener$ShowFloatViewEvent;

    iget-object v2, v1, Lcom/xt/retouch/business/jigsaw/FloatViewHelper;->e:Lcom/xt/retouch/scenes/api/jigsaw/IJigsawScenesModel;

    iget v1, v0, Lcom/xt/retouch/business/jigsaw/JigsawGestureTouchListener$ShowFloatViewEvent;->c:I

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0}, Lcom/xt/retouch/painter/function/api/IPainterLayer;->g4(IZ)V

    return-void
.end method
