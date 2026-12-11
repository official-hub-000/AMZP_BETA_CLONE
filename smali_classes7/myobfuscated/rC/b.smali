.class public final synthetic Lmyobfuscated/rC/b;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/rC/b;->a:I

    iput-object p1, p0, Lmyobfuscated/rC/b;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 4

    iget v0, p0, Lmyobfuscated/rC/b;->a:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    iget-object v3, p0, Lmyobfuscated/rC/b;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast v3, Lmyobfuscated/Ik/A;

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-eqz v0, :cond_1

    if-eq v0, v2, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->performClick()Z

    goto :goto_1

    :cond_1
    iget-object p1, v3, Lmyobfuscated/Ik/A;->c:Ljava/lang/Object;

    check-cast p1, Lcom/ds/picsart/view/editorbottomcontainer/PicsartEditorBottomContainer;

    const v0, 0x7f0a0da9

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/view/ViewGroup;

    if-eqz p1, :cond_2

    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p1

    goto :goto_0

    :cond_2
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_3

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {p1, v0}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    move-result p1

    float-to-int p1, p1

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result p2

    float-to-int p2, p2

    invoke-virtual {v0, p1, p2}, Landroid/graphics/Rect;->contains(II)Z

    move-result p1

    if-eqz p1, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {v3, v2}, Lmyobfuscated/Ik/A;->h(Z)V

    :goto_1
    return v1

    :pswitch_0
    check-cast v3, Lmyobfuscated/wU/c;

    iget-object p1, v3, Lmyobfuscated/wU/c;->m:Lmyobfuscated/F1/o;

    invoke-virtual {p1, p2}, Lmyobfuscated/F1/o;->a(Landroid/view/MotionEvent;)V

    return v2

    :pswitch_1
    check-cast v3, Lmyobfuscated/nx/a;

    iget-object p1, v3, Lmyobfuscated/nx/a;->j:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/F1/o;

    iget-object p1, p1, Lmyobfuscated/F1/o;->a:Landroid/view/GestureDetector;

    invoke-virtual {p1, p2}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1

    :pswitch_2
    check-cast v3, Lmyobfuscated/rU/e;

    iget-object p1, v3, Lmyobfuscated/rU/e;->k:Lmyobfuscated/F1/o;

    iget-object p1, p1, Lmyobfuscated/F1/o;->a:Landroid/view/GestureDetector;

    invoke-virtual {p1, p2}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1

    :pswitch_3
    check-cast v3, Lcom/picsart/chooser/media/grid/presenter/d;

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result p1

    if-ne p1, v2, :cond_4

    iget-object p1, v3, Lcom/picsart/chooser/media/grid/presenter/d;->e:Lmyobfuscated/Qk0/a;

    invoke-interface {p1}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    :cond_4
    return v2

    :pswitch_4
    check-cast v3, Lmyobfuscated/sU/e;

    iget-object p1, v3, Lmyobfuscated/sU/e;->k:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/F1/o;

    iget-object p1, p1, Lmyobfuscated/F1/o;->a:Landroid/view/GestureDetector;

    invoke-virtual {p1, p2}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1

    :pswitch_5
    check-cast v3, Lcom/picsart/studio/editor/tool/stretch/StretchFragment;

    sget-object v0, Lcom/picsart/studio/editor/tool/stretch/StretchFragment;->N0:[Lmyobfuscated/Yk0/p;

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result p2

    if-eqz p2, :cond_7

    if-eq p2, v2, :cond_6

    const/4 p1, 0x3

    if-eq p2, p1, :cond_5

    goto :goto_2

    :cond_5
    invoke-virtual {v3}, Lcom/picsart/studio/editor/tool/stretch/StretchFragment;->P2()Lmyobfuscated/xA/J;

    move-result-object p1

    iget-object p1, p1, Lmyobfuscated/xA/J;->e:Lcom/picsart/studio/editor/tool/stretch/StretchView;

    iput-boolean v1, p1, Lcom/picsart/studio/editor/tool/stretch/StretchView;->r:Z

    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    goto :goto_2

    :cond_6
    invoke-virtual {v3}, Lcom/picsart/studio/editor/tool/stretch/StretchFragment;->P2()Lmyobfuscated/xA/J;

    move-result-object p2

    iget-object p2, p2, Lmyobfuscated/xA/J;->e:Lcom/picsart/studio/editor/tool/stretch/StretchView;

    iput-boolean v1, p2, Lcom/picsart/studio/editor/tool/stretch/StretchView;->r:Z

    invoke-virtual {p2}, Landroid/view/View;->invalidate()V

    invoke-virtual {v3}, Lcom/picsart/studio/editor/tool/stretch/StretchFragment;->Q2()Lmyobfuscated/sZ/t;

    move-result-object p2

    invoke-virtual {v3}, Lcom/picsart/studio/editor/tool/stretch/StretchFragment;->Q2()Lmyobfuscated/sZ/t;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/sZ/t;->a0:Ljava/lang/String;

    invoke-virtual {p2, v0}, Lmyobfuscated/sZ/t;->p4(Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/View;->performClick()Z

    goto :goto_2

    :cond_7
    invoke-virtual {v3}, Lcom/picsart/studio/editor/tool/stretch/StretchFragment;->P2()Lmyobfuscated/xA/J;

    move-result-object p1

    iget-object p1, p1, Lmyobfuscated/xA/J;->e:Lcom/picsart/studio/editor/tool/stretch/StretchView;

    iput-boolean v2, p1, Lcom/picsart/studio/editor/tool/stretch/StretchView;->r:Z

    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    :goto_2
    return v1

    :pswitch_6
    check-cast v3, Lmyobfuscated/rU/e;

    iget-object p1, v3, Lmyobfuscated/rU/e;->k:Lmyobfuscated/F1/o;

    iget-object p1, p1, Lmyobfuscated/F1/o;->a:Landroid/view/GestureDetector;

    invoke-virtual {p1, p2}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1

    :pswitch_7
    check-cast v3, Lmyobfuscated/rC/d;

    const-string p1, "event"

    invoke-static {p2, p1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result p1

    if-ne p1, v2, :cond_b

    iget-object p1, v3, Lmyobfuscated/rC/d;->n:Lmyobfuscated/eX/f;

    if-eqz p1, :cond_8

    iput-boolean v2, p1, Lmyobfuscated/eX/f;->d:Z

    :cond_8
    iget-object p1, v3, Lmyobfuscated/rC/d;->o:Lmyobfuscated/eX/b;

    if-eqz p1, :cond_9

    iput-boolean v2, p1, Lmyobfuscated/eX/b;->b:Z

    :cond_9
    iget-boolean p1, v3, Lmyobfuscated/rC/d;->i:Z

    if-eqz p1, :cond_b

    iget-object p1, v3, Lmyobfuscated/rC/d;->t:Lmyobfuscated/rC/c;

    if-eqz p1, :cond_a

    invoke-interface {p1}, Lmyobfuscated/rC/c;->b()V

    :cond_a
    iput-boolean v1, v3, Lmyobfuscated/rC/d;->i:Z

    :cond_b
    iget-object p1, v3, Lmyobfuscated/rC/d;->p:Lmyobfuscated/dX/b;

    if-eqz p1, :cond_c

    invoke-virtual {p1, p2}, Lmyobfuscated/dX/b;->b(Landroid/view/MotionEvent;)Z

    :cond_c
    return v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
