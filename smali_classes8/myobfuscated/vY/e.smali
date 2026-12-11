.class public final Lmyobfuscated/vY/e;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/zW/b;
.implements Lmyobfuscated/zW/c;
.implements Lmyobfuscated/bM/l;
.implements Lmyobfuscated/Ju/c;


# instance fields
.field public final synthetic a:Lcom/picsart/studio/editor/tool/frame/FrameFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/studio/editor/tool/frame/FrameFragment;)V
    .locals 0

    iput-object p1, p0, Lmyobfuscated/vY/e;->a:Lcom/picsart/studio/editor/tool/frame/FrameFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public B()V
    .locals 1

    iget-object v0, p0, Lmyobfuscated/vY/e;->a:Lcom/picsart/studio/editor/tool/frame/FrameFragment;

    invoke-static {v0}, Lcom/picsart/studio/editor/tool/frame/FrameFragment;->O2(Lcom/picsart/studio/editor/tool/frame/FrameFragment;)V

    return-void
.end method

.method public E(ILjava/lang/String;)V
    .locals 4

    sget-object p2, Lcom/picsart/studio/editor/tool/frame/FrameFragment;->f1:[Lmyobfuscated/Yk0/p;

    iget-object p2, p0, Lmyobfuscated/vY/e;->a:Lcom/picsart/studio/editor/tool/frame/FrameFragment;

    invoke-virtual {p2}, Lcom/picsart/studio/editor/tool/frame/FrameFragment;->S2()Lmyobfuscated/xA/A;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/xA/A;->d:Lcom/picsart/studio/editor/tool/frame/FrameEditorView;

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tool/frame/FrameEditorView;->getOverlayColor()I

    move-result v0

    invoke-static {v0}, Landroid/graphics/Color;->alpha(I)I

    move-result v0

    invoke-virtual {p2}, Lcom/picsart/studio/editor/tool/frame/FrameFragment;->S2()Lmyobfuscated/xA/A;

    move-result-object v1

    iget-object v1, v1, Lmyobfuscated/xA/A;->d:Lcom/picsart/studio/editor/tool/frame/FrameEditorView;

    invoke-static {p1}, Landroid/graphics/Color;->red(I)I

    move-result v2

    invoke-static {p1}, Landroid/graphics/Color;->green(I)I

    move-result v3

    invoke-static {p1}, Landroid/graphics/Color;->blue(I)I

    move-result p1

    invoke-static {v0, v2, v3, p1}, Landroid/graphics/Color;->argb(IIII)I

    move-result p1

    invoke-virtual {v1, p1}, Lcom/picsart/studio/editor/tool/frame/FrameEditorView;->setOverlayColor(I)V

    invoke-virtual {p2}, Lcom/picsart/studio/editor/tool/frame/FrameFragment;->X2()V

    return-void
.end method

.method public F()V
    .locals 1

    iget-object v0, p0, Lmyobfuscated/vY/e;->a:Lcom/picsart/studio/editor/tool/frame/FrameFragment;

    invoke-static {v0}, Lcom/picsart/studio/editor/tool/frame/FrameFragment;->O2(Lcom/picsart/studio/editor/tool/frame/FrameFragment;)V

    return-void
.end method

.method public a()V
    .locals 2

    sget-object v0, Lcom/picsart/studio/editor/tool/frame/FrameFragment;->f1:[Lmyobfuscated/Yk0/p;

    iget-object v0, p0, Lmyobfuscated/vY/e;->a:Lcom/picsart/studio/editor/tool/frame/FrameFragment;

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tool/frame/FrameFragment;->S2()Lmyobfuscated/xA/A;

    move-result-object v1

    iget-object v1, v1, Lmyobfuscated/xA/A;->d:Lcom/picsart/studio/editor/tool/frame/FrameEditorView;

    iget-object v0, v0, Lcom/picsart/studio/editor/tool/frame/FrameFragment;->d1:Lmyobfuscated/vY/e;

    invoke-virtual {v1, v0}, Lcom/picsart/studio/editor/tool/frame/FrameEditorView;->setColorSelectedListener(Lmyobfuscated/zW/b;)V

    invoke-virtual {v1}, Lcom/picsart/studio/editor/tool/frame/FrameEditorView;->a()V

    invoke-virtual {v1}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public z(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    return-void
.end method
