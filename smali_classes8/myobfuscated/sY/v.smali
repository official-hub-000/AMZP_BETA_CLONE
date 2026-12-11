.class public final synthetic Lmyobfuscated/sY/v;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;II)V
    .locals 0

    iput p4, p0, Lmyobfuscated/sY/v;->a:I

    iput-object p1, p0, Lmyobfuscated/sY/v;->c:Ljava/lang/Object;

    iput-object p2, p0, Lmyobfuscated/sY/v;->d:Ljava/lang/Object;

    iput p3, p0, Lmyobfuscated/sY/v;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lmyobfuscated/MY/a;ILmyobfuscated/uY/f;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lmyobfuscated/sY/v;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/sY/v;->c:Ljava/lang/Object;

    iput p2, p0, Lmyobfuscated/sY/v;->b:I

    iput-object p3, p0, Lmyobfuscated/sY/v;->d:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    iget v0, p0, Lmyobfuscated/sY/v;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lmyobfuscated/sY/v;->c:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/Ik/A;

    iget-object v1, p0, Lmyobfuscated/sY/v;->d:Ljava/lang/Object;

    check-cast v1, Lcom/picsart/studio/editor/home/Tool;

    iget-object v2, v0, Lmyobfuscated/Ik/A;->d:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/j00/j;

    iget-object v0, v0, Lmyobfuscated/Ik/A;->c:Ljava/lang/Object;

    check-cast v0, Lcom/ds/picsart/view/editorbottomcontainer/PicsartEditorBottomContainer;

    iget v3, p0, Lmyobfuscated/sY/v;->b:I

    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    if-nez v3, :cond_0

    goto :goto_0

    :cond_0
    move-object v0, v3

    :goto_0
    invoke-virtual {v2, v1, v0}, Lmyobfuscated/j00/j;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v0

    :pswitch_0
    iget-object v0, p0, Lmyobfuscated/sY/v;->c:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/view/desktop/DesktopActionsFrameLayout;

    iget-object v1, p0, Lmyobfuscated/sY/v;->d:Ljava/lang/Object;

    check-cast v1, Landroid/view/MotionEvent;

    iget v2, p0, Lmyobfuscated/sY/v;->b:I

    invoke-static {v0, v1, v2}, Lcom/picsart/view/desktop/DesktopActionsFrameLayout;->a(Lcom/picsart/view/desktop/DesktopActionsFrameLayout;Landroid/view/MotionEvent;I)Landroid/view/PointerIcon;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v0, p0, Lmyobfuscated/sY/v;->c:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/view/desktop/DesktopActionsConstraintLayout;

    iget-object v1, p0, Lmyobfuscated/sY/v;->d:Ljava/lang/Object;

    check-cast v1, Landroid/view/MotionEvent;

    iget v2, p0, Lmyobfuscated/sY/v;->b:I

    invoke-static {v0, v1, v2}, Lcom/picsart/view/desktop/DesktopActionsConstraintLayout;->t(Lcom/picsart/view/desktop/DesktopActionsConstraintLayout;Landroid/view/MotionEvent;I)Landroid/view/PointerIcon;

    move-result-object v0

    return-object v0

    :pswitch_2
    iget-object v0, p0, Lmyobfuscated/sY/v;->c:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/wC/f;

    iget-object v1, p0, Lmyobfuscated/sY/v;->d:Ljava/lang/Object;

    move-object v3, v1

    check-cast v3, Lmyobfuscated/wC/h;

    iget-boolean v1, v3, Lmyobfuscated/wC/h;->f:Z

    if-eqz v1, :cond_1

    iget-object v0, v0, Lmyobfuscated/wC/f;->f:Lmyobfuscated/Qk0/c;

    if-eqz v0, :cond_3

    invoke-interface {v0, v3}, Lmyobfuscated/Qk0/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_1
    iget-object v1, v0, Lmyobfuscated/wC/f;->m:Ljava/util/List;

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/wC/h;

    iget-object v4, v2, Lmyobfuscated/wC/h;->a:Ljava/lang/String;

    iget-object v5, v3, Lmyobfuscated/wC/h;->a:Ljava/lang/String;

    invoke-static {v4, v5}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    iput-boolean v4, v2, Lmyobfuscated/wC/h;->f:Z

    goto :goto_1

    :cond_2
    iget-object v1, v0, Lmyobfuscated/wC/f;->c:Lcom/picsart/effect/core/h;

    const/4 v2, 0x1

    iput-boolean v2, v1, Lcom/picsart/effect/core/h;->p:Z

    iget-object v2, v0, Lmyobfuscated/wC/f;->d:Lcom/picsart/effect/common/component/bottombar/b;

    iget-object v1, v0, Lmyobfuscated/wC/f;->b:Lcom/ds/picsart/view/editorbottomcontainer/PicsartEditorBottomContainer;

    iget v4, p0, Lmyobfuscated/sY/v;->b:I

    invoke-static {v1, v4}, Lmyobfuscated/bd/s;->r0(Lcom/ds/picsart/view/editorbottomcontainer/PicsartEditorBottomContainer;I)Landroid/view/View;

    move-result-object v5

    iget-object v1, v0, Lmyobfuscated/wC/f;->a:Landroidx/fragment/app/Fragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->A1()Landroid/content/Context;

    move-result-object v7

    const/4 v6, 0x1

    invoke-virtual/range {v2 .. v7}, Lcom/picsart/effect/common/component/bottombar/b;->v(Lmyobfuscated/wC/h;ILandroid/view/View;ZLandroid/content/Context;)V

    invoke-virtual {v0}, Lmyobfuscated/wC/f;->k()V

    :cond_3
    :goto_2
    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v0

    :pswitch_3
    iget-object v0, p0, Lmyobfuscated/sY/v;->c:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/MY/a;

    iget-object v1, p0, Lmyobfuscated/sY/v;->d:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/uY/f;

    iget v2, v0, Lmyobfuscated/MY/a;->d:I

    iget v3, p0, Lmyobfuscated/sY/v;->b:I

    if-eq v2, v3, :cond_4

    iput v3, v0, Lmyobfuscated/MY/a;->d:I

    invoke-virtual {v0}, Lmyobfuscated/Cf0/r;->J()V

    iget-object v0, v0, Lmyobfuscated/MY/a;->f:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/iY/s;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lmyobfuscated/iY/s;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v0

    :pswitch_4
    iget-object v0, p0, Lmyobfuscated/sY/v;->c:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/sY/w;

    iget-object v1, p0, Lmyobfuscated/sY/v;->d:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/so/f0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v1, Lmyobfuscated/so/u;->b:Ljava/lang/String;

    iget-object v3, v0, Lmyobfuscated/sY/w;->g:Ljava/lang/String;

    invoke-static {v2, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_5

    goto :goto_3

    :cond_5
    iput-object v2, v0, Lmyobfuscated/sY/w;->g:Ljava/lang/String;

    invoke-virtual {v0}, Lmyobfuscated/sY/w;->a()V

    iget-object v0, v0, Lmyobfuscated/sY/w;->b:Lcom/picsart/studio/editor/tool/fit/g;

    iget v2, p0, Lmyobfuscated/sY/v;->b:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/picsart/studio/editor/tool/fit/g;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
