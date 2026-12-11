.class public final synthetic Lcom/picsart/masker/a;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/picsart/masker/BaseBrushFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/masker/BaseBrushFragment;I)V
    .locals 0

    iput p2, p0, Lcom/picsart/masker/a;->a:I

    iput-object p1, p0, Lcom/picsart/masker/a;->b:Lcom/picsart/masker/BaseBrushFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 10

    iget v0, p0, Lcom/picsart/masker/a;->a:I

    sget-object v1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    const/4 v2, 0x0

    iget-object v3, p0, Lcom/picsart/masker/a;->b:Lcom/picsart/masker/BaseBrushFragment;

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lcom/picsart/masker/BaseBrushFragment;->t0:Ljava/util/List;

    invoke-virtual {v3}, Lcom/picsart/masker/BaseBrushFragment;->T1()Lcom/picsart/masker/h;

    move-result-object v0

    invoke-virtual {v0}, Lcom/picsart/masker/h;->I4()Lmyobfuscated/e2/M;

    move-result-object v3

    invoke-virtual {v3}, Lmyobfuscated/e2/I;->d()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/picsart/masker/MaskEditor;

    if-eqz v3, :cond_1

    iget-object v4, v0, Lcom/picsart/masker/h;->i:Lmyobfuscated/Jk/a;

    new-instance v5, Lmyobfuscated/bM/t;

    iget-object v6, v0, Lcom/picsart/masker/h;->h:Lmyobfuscated/bM/q;

    iget-object v6, v6, Lmyobfuscated/bM/q;->a:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/picsart/masker/h;->A4()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0}, Lcom/picsart/masker/h;->C4()Ljava/lang/String;

    move-result-object v8

    const-string v9, "redo"

    invoke-direct {v5, v6, v7, v8, v9}, Lmyobfuscated/bM/t;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v6, v0, Lcom/picsart/masker/h;->Y:Lmyobfuscated/e2/M;

    invoke-virtual {v6}, Lmyobfuscated/e2/I;->d()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-virtual {v5, v6}, Lmyobfuscated/bM/t;->a(Ljava/lang/String;)V

    invoke-interface {v4, v5}, Lmyobfuscated/Jk/a;->b(Lmyobfuscated/Jk/e;)V

    iget-object v4, v3, Lcom/picsart/masker/MaskEditor;->R:Lcom/picsart/masker/history/History;

    if-nez v4, :cond_0

    goto :goto_0

    :cond_0
    new-instance v5, Lcom/picsart/masker/BrushViewModel$onRedoButtonClick$1$1;

    invoke-direct {v5, v4, v3, v0, v2}, Lcom/picsart/masker/BrushViewModel$onRedoButtonClick$1$1;-><init>(Lcom/picsart/masker/history/History;Lcom/picsart/masker/MaskEditor;Lcom/picsart/masker/h;Lmyobfuscated/Gk0/b;)V

    invoke-static {v0, v5}, Lcom/picsart/coroutine/b;->c(Lcom/picsart/base/BaseViewModel;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    :cond_1
    :goto_0
    return-object v1

    :pswitch_0
    sget-object v0, Lcom/picsart/masker/BaseBrushFragment;->t0:Ljava/util/List;

    invoke-virtual {v3}, Lcom/picsart/masker/BaseBrushFragment;->T1()Lcom/picsart/masker/h;

    move-result-object v0

    invoke-virtual {v0}, Lcom/picsart/masker/h;->I4()Lmyobfuscated/e2/M;

    move-result-object v3

    invoke-virtual {v3}, Lmyobfuscated/e2/I;->d()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/picsart/masker/MaskEditor;

    if-eqz v3, :cond_3

    iget-object v4, v0, Lcom/picsart/masker/h;->i:Lmyobfuscated/Jk/a;

    new-instance v5, Lmyobfuscated/bM/t;

    iget-object v6, v0, Lcom/picsart/masker/h;->h:Lmyobfuscated/bM/q;

    iget-object v6, v6, Lmyobfuscated/bM/q;->a:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/picsart/masker/h;->A4()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0}, Lcom/picsart/masker/h;->C4()Ljava/lang/String;

    move-result-object v8

    const-string v9, "undo"

    invoke-direct {v5, v6, v7, v8, v9}, Lmyobfuscated/bM/t;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v6, v0, Lcom/picsart/masker/h;->Y:Lmyobfuscated/e2/M;

    invoke-virtual {v6}, Lmyobfuscated/e2/I;->d()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-virtual {v5, v6}, Lmyobfuscated/bM/t;->a(Ljava/lang/String;)V

    invoke-interface {v4, v5}, Lmyobfuscated/Jk/a;->b(Lmyobfuscated/Jk/e;)V

    iget-object v4, v3, Lcom/picsart/masker/MaskEditor;->R:Lcom/picsart/masker/history/History;

    if-nez v4, :cond_2

    goto :goto_1

    :cond_2
    new-instance v5, Lcom/picsart/masker/BrushViewModel$onUndoButtonClick$1$1;

    invoke-direct {v5, v3, v4, v0, v2}, Lcom/picsart/masker/BrushViewModel$onUndoButtonClick$1$1;-><init>(Lcom/picsart/masker/MaskEditor;Lcom/picsart/masker/history/History;Lcom/picsart/masker/h;Lmyobfuscated/Gk0/b;)V

    invoke-static {v0, v5}, Lcom/picsart/coroutine/b;->c(Lcom/picsart/base/BaseViewModel;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    :cond_3
    :goto_1
    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
