.class final synthetic Lcom/picsart/studio/editor/tool/selection/SelectionFragment$submitBottomBar$1;
.super Lkotlin/jvm/internal/FunctionReferenceImpl;

# interfaces
.implements Lmyobfuscated/Qk0/c;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/FunctionReferenceImpl;",
        "Lmyobfuscated/Qk0/c;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 7

    const-string v5, "onBottomToolClick(I)V"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-class v3, Lcom/picsart/studio/editor/tool/selection/SelectionFragment;

    const-string v4, "onBottomToolClick"

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, Lkotlin/jvm/internal/FunctionReferenceImpl;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/picsart/studio/editor/tool/selection/SelectionFragment$submitBottomBar$1;->invoke(I)V

    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method

.method public final invoke(I)V
    .locals 6

    iget-object v0, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/studio/editor/tool/selection/SelectionFragment;

    iget-object v1, v0, Lcom/picsart/studio/editor/tool/selection/SelectionFragment;->M0:Lmyobfuscated/pZ/d;

    if-nez v1, :cond_0

    return-void

    :cond_0
    invoke-static {p1}, Lmyobfuscated/pZ/l;->a(I)Lmyobfuscated/pZ/w;

    move-result-object v2

    const/4 v3, 0x0

    if-eqz v2, :cond_5

    iput-boolean v3, v0, Lcom/picsart/studio/editor/tool/selection/SelectionFragment;->b1:Z

    const v1, 0x7f0a02c5

    if-ne p1, v1, :cond_1

    iget v1, v0, Lcom/picsart/studio/editor/tool/selection/SelectionFragment;->g1:I

    goto :goto_0

    :cond_1
    const v1, 0x7f0a0284

    if-ne p1, v1, :cond_2

    iget v1, v0, Lcom/picsart/studio/editor/tool/selection/SelectionFragment;->h1:I

    goto :goto_0

    :cond_2
    const v1, 0x7f0a02ad

    if-ne p1, v1, :cond_3

    iget v1, v0, Lcom/picsart/studio/editor/tool/selection/SelectionFragment;->i1:I

    goto :goto_0

    :cond_3
    move v1, p1

    :goto_0
    invoke-virtual {v0, v1}, Lcom/picsart/studio/editor/tool/selection/SelectionFragment;->i3(I)V

    iget v1, v0, Lcom/picsart/studio/editor/tool/selection/SelectionFragment;->a1:I

    if-ne v1, p1, :cond_4

    iput v3, v0, Lcom/picsart/studio/editor/tool/selection/SelectionFragment;->a1:I

    goto :goto_1

    :cond_4
    iput p1, v0, Lcom/picsart/studio/editor/tool/selection/SelectionFragment;->a1:I

    :goto_1
    invoke-virtual {v0}, Lcom/picsart/studio/editor/tool/selection/SelectionFragment;->t3()V

    goto :goto_4

    :cond_5
    iput v3, v0, Lcom/picsart/studio/editor/tool/selection/SelectionFragment;->a1:I

    iget v2, v0, Lcom/picsart/studio/editor/tool/selection/SelectionFragment;->e1:I

    const/4 v4, 0x1

    if-ne v2, p1, :cond_6

    move v2, v4

    goto :goto_2

    :cond_6
    move v2, v3

    :goto_2
    sget-object v5, Lcom/picsart/studio/editor/tool/selection/SelectionDrawController$DRAW_MODE;->FREE_CROP:Lcom/picsart/studio/editor/tool/selection/SelectionDrawController$DRAW_MODE;

    invoke-virtual {v1, v5}, Lmyobfuscated/pZ/d;->q(Lcom/picsart/studio/editor/tool/selection/SelectionDrawController$DRAW_MODE;)V

    const v5, 0x7f0a0298

    if-ne p1, v5, :cond_7

    sget-object v5, Lcom/picsart/studio/editor/tool/selection/SelectionDrawController$FILL_TYPE;->CLEAR:Lcom/picsart/studio/editor/tool/selection/SelectionDrawController$FILL_TYPE;

    goto :goto_3

    :cond_7
    sget-object v5, Lcom/picsart/studio/editor/tool/selection/SelectionDrawController$FILL_TYPE;->ADD:Lcom/picsart/studio/editor/tool/selection/SelectionDrawController$FILL_TYPE;

    :goto_3
    invoke-virtual {v1, v5}, Lmyobfuscated/pZ/d;->r(Lcom/picsart/studio/editor/tool/selection/SelectionDrawController$FILL_TYPE;)V

    if-eqz v2, :cond_8

    iget-boolean v1, v0, Lcom/picsart/studio/editor/tool/selection/SelectionFragment;->b1:Z

    if-nez v1, :cond_9

    :cond_8
    move v3, v4

    :cond_9
    iput-boolean v3, v0, Lcom/picsart/studio/editor/tool/selection/SelectionFragment;->b1:Z

    invoke-virtual {v0, p1}, Lcom/picsart/studio/editor/tool/selection/SelectionFragment;->j3(I)V

    :goto_4
    const/16 p1, 0x16

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    const/4 v1, 0x2

    invoke-static {v1, v0, p1}, Lmyobfuscated/pV/o;->a(ILandroid/content/Context;I)V

    return-void
.end method
