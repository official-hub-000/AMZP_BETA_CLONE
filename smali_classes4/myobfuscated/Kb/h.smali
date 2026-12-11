.class public final synthetic Lmyobfuscated/Kb/h;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;II)V
    .locals 0

    iput p3, p0, Lmyobfuscated/Kb/h;->a:I

    iput-object p1, p0, Lmyobfuscated/Kb/h;->c:Ljava/lang/Object;

    iput p2, p0, Lmyobfuscated/Kb/h;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    iget p1, p0, Lmyobfuscated/Kb/h;->a:I

    packed-switch p1, :pswitch_data_0

    iget-object p1, p0, Lmyobfuscated/Kb/h;->c:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/T70/b;

    iget-object v0, p1, Lmyobfuscated/T70/b;->n:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/yY/e;

    const/4 v1, 0x0

    check-cast v0, Lcom/picsart/studio/editor/tool/gif/GifExportFragment;

    iget v2, p0, Lmyobfuscated/Kb/h;->b:I

    invoke-virtual {v0, v2, v1}, Lcom/picsart/studio/editor/tool/gif/GifExportFragment;->V2(IZ)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1, v2}, Lmyobfuscated/T70/b;->z(I)V

    :cond_0
    return-void

    :pswitch_0
    iget-object p1, p0, Lmyobfuscated/Kb/h;->c:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/jc/b;

    invoke-virtual {p1}, Lmyobfuscated/jc/b;->getSelectedIndex()I

    move-result v0

    iget v1, p0, Lmyobfuscated/Kb/h;->b:I

    if-eq v0, v1, :cond_1

    invoke-virtual {p1, v1}, Lmyobfuscated/jc/b;->setSelectedIndex(I)V

    iget-object p1, p1, Lmyobfuscated/jc/b;->d:Lmyobfuscated/Qk0/c;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, v0}, Lmyobfuscated/Qk0/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void

    :pswitch_1
    iget-object p1, p0, Lmyobfuscated/Kb/h;->c:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/cJ/r;

    iget-object v0, p1, Lmyobfuscated/cJ/r;->m:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/dg/u;

    iget v1, p1, Lmyobfuscated/cJ/r;->j:I

    iget v2, p0, Lmyobfuscated/Kb/h;->b:I

    if-eq v2, v1, :cond_2

    iget-object p1, p1, Lmyobfuscated/cJ/r;->l:Ljava/lang/Object;

    check-cast p1, [I

    aget p1, p1, v2

    int-to-float p1, p1

    const/high16 v1, 0x42c80000    # 100.0f

    div-float/2addr p1, v1

    invoke-static {v0, p1}, Lmyobfuscated/dg/u;->a(Lmyobfuscated/dg/u;F)V

    :cond_2
    iget-object p1, v0, Lmyobfuscated/dg/u;->i0:Landroid/widget/PopupWindow;

    invoke-virtual {p1}, Landroid/widget/PopupWindow;->dismiss()V

    return-void

    :pswitch_2
    iget-object p1, p0, Lmyobfuscated/Kb/h;->c:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/cY/i;

    iget v0, p0, Lmyobfuscated/Kb/h;->b:I

    iget-object v1, p1, Lmyobfuscated/cY/i;->w:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/picsart/studio/editor/tool/aireplace/AiReplaceManager$AiReplaceImage;

    iget-object v1, v0, Lcom/picsart/studio/editor/tool/aireplace/AiReplaceManager$AiReplaceImage;->a:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_3

    goto :goto_0

    :cond_3
    iget-object p1, p1, Lmyobfuscated/cY/i;->u:Lmyobfuscated/cY/l;

    invoke-virtual {p1, v0}, Lmyobfuscated/cY/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    return-void

    :pswitch_3
    iget-object p1, p0, Lmyobfuscated/Kb/h;->c:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/bc/d;

    iget-object v0, p1, Lmyobfuscated/bc/d;->B:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_4
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lmyobfuscated/nc/f;

    iget-boolean v3, v3, Lmyobfuscated/nc/f;->c:Z

    if-eqz v3, :cond_4

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    iget v0, p0, Lmyobfuscated/Kb/h;->b:I

    invoke-static {v0, v1}, Lmyobfuscated/Dk0/u;->R0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/nc/f;

    if-nez v0, :cond_6

    goto :goto_2

    :cond_6
    iget-object v1, v0, Lmyobfuscated/nc/f;->k:Lmyobfuscated/Qk0/a;

    invoke-interface {v1}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    iget-object p1, p1, Lmyobfuscated/bc/d;->x:Lmyobfuscated/Qk0/c;

    if-eqz p1, :cond_7

    invoke-interface {p1, v0}, Lmyobfuscated/Qk0/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    :goto_2
    return-void

    :pswitch_4
    iget-object p1, p0, Lmyobfuscated/Kb/h;->c:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/Kh0/h;

    iget-object v0, p1, Lmyobfuscated/Kh0/h;->k:Lcom/socialin/android/photo/draw/background/a;

    const/4 v1, 0x0

    iget v2, p0, Lmyobfuscated/Kb/h;->b:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v1, v3}, Lcom/socialin/android/photo/draw/background/a;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, p1, Lmyobfuscated/Kh0/h;->n:I

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/l;->notifyItemChanged(I)V

    iput v2, p1, Lmyobfuscated/Kh0/h;->n:I

    invoke-virtual {p1, v2}, Landroidx/recyclerview/widget/l;->notifyItemChanged(I)V

    return-void

    :pswitch_5
    iget-object p1, p0, Lmyobfuscated/Kb/h;->c:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/Kb/l;

    iget v0, p0, Lmyobfuscated/Kb/h;->b:I

    iget-object v1, p1, Lmyobfuscated/Kb/l;->o:Ljava/util/List;

    invoke-static {v0, v1}, Lmyobfuscated/Dk0/u;->R0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/Kb/f;

    if-nez v0, :cond_8

    goto :goto_3

    :cond_8
    invoke-virtual {p1, v0}, Lmyobfuscated/Kb/l;->i(Lmyobfuscated/Kb/f;)V

    :goto_3
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
