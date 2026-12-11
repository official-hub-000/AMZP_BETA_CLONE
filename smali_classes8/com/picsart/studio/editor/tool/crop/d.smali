.class public final Lcom/picsart/studio/editor/tool/crop/d;
.super Lcom/picsart/studio/editor/tool/crop/c;


# direct methods
.method public constructor <init>(Lcom/picsart/studio/editor/tool/crop/CropTool;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/picsart/studio/editor/tool/crop/c;-><init>(Lcom/picsart/studio/editor/tool/crop/CropTool;)V

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/MotionEvent;)Lcom/picsart/studio/editor/tool/crop/CropTool$Response;
    .locals 2

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/crop/c;->a:Lcom/picsart/studio/editor/tool/crop/CropTool;

    iget-object v1, v0, Lcom/picsart/studio/editor/tool/crop/CropTool;->P:Lmyobfuscated/dX/b;

    invoke-virtual {v1, p1}, Lmyobfuscated/dX/b;->b(Landroid/view/MotionEvent;)Z

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result p1

    const/4 v1, 0x1

    if-ne p1, v1, :cond_0

    const/4 p1, 0x0

    invoke-virtual {v0, p1, v1}, Lcom/picsart/studio/editor/tool/crop/CropTool;->i(ZZ)V

    :cond_0
    sget-object p1, Lcom/picsart/studio/editor/tool/crop/CropTool$Response;->ACCEPT:Lcom/picsart/studio/editor/tool/crop/CropTool$Response;

    return-object p1
.end method
