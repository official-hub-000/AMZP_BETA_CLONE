.class public final synthetic Lcom/picsart/studio/editor/video/coordinatorNew/d;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/e;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/picsart/studio/editor/video/coordinatorNew/c;


# direct methods
.method public synthetic constructor <init>(ILcom/picsart/studio/editor/video/coordinatorNew/c;)V
    .locals 0

    iput p1, p0, Lcom/picsart/studio/editor/video/coordinatorNew/d;->a:I

    iput-object p2, p0, Lcom/picsart/studio/editor/video/coordinatorNew/d;->b:Lcom/picsart/studio/editor/video/coordinatorNew/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget v0, p0, Lcom/picsart/studio/editor/video/coordinatorNew/d;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/picsart/studio/editor/video/coordinatorNew/d;->b:Lcom/picsart/studio/editor/video/coordinatorNew/c;

    check-cast v0, Lcom/picsart/studio/editor/video/coordinatorNew/g;

    check-cast p1, Lmyobfuscated/wM/d;

    check-cast p2, Lmyobfuscated/wM/d;

    const-string v1, "field"

    if-eqz p1, :cond_0

    sget-object v2, Lcom/picsart/studio/editor/video/coordinatorNew/GraphVideoLayerNode$handleContentsChange$1$1;->INSTANCE:Lcom/picsart/studio/editor/video/coordinatorNew/GraphVideoLayerNode$handleContentsChange$1$1;

    invoke-static {v2, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p1, Lmyobfuscated/wM/d;->a:Lmyobfuscated/FC/j;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p1, Lmyobfuscated/FC/j;->a:Ljava/util/LinkedHashMap;

    invoke-interface {v2}, Lmyobfuscated/Yk0/b;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ljava/util/List;->clear()V

    :cond_0
    const-string p1, "null cannot be cast to non-null type com.picsart.media.transcoder.model.VideoContents"

    invoke-static {p2, p1}, Lmyobfuscated/Rk0/j;->h(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Lmyobfuscated/wM/o;

    new-instance p1, Lmyobfuscated/a20/e;

    const/4 v2, 0x4

    invoke-direct {p1, v2, v0, p2}, Lmyobfuscated/a20/e;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, p1}, Lcom/picsart/studio/editor/video/coordinatorNew/c;->a(Lmyobfuscated/Qk0/a;)V

    sget-object p1, Lcom/picsart/studio/editor/video/coordinatorNew/GraphVideoLayerNode$handleContentsChange$1$2;->INSTANCE:Lcom/picsart/studio/editor/video/coordinatorNew/GraphVideoLayerNode$handleContentsChange$1$2;

    iget-object v0, v0, Lcom/picsart/studio/editor/video/coordinatorNew/g;->E:Lmyobfuscated/a20/i;

    invoke-static {p1, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "listener"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p2, p2, Lmyobfuscated/wM/d;->a:Lmyobfuscated/FC/j;

    invoke-virtual {p2, p1, v0}, Lmyobfuscated/FC/j;->f(Lmyobfuscated/Yk0/o;Lmyobfuscated/Qk0/e;)V

    :goto_0
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :pswitch_0
    iget-object v0, p0, Lcom/picsart/studio/editor/video/coordinatorNew/d;->b:Lcom/picsart/studio/editor/video/coordinatorNew/c;

    check-cast v0, Lcom/picsart/studio/editor/video/coordinatorNew/e;

    iget-object v1, v0, Lcom/picsart/studio/editor/video/coordinatorNew/e;->z:Lmyobfuscated/a20/f;

    iget-object v0, v0, Lcom/picsart/studio/editor/video/coordinatorNew/e;->y:Lmyobfuscated/a20/f;

    check-cast p1, Lmyobfuscated/wM/d;

    check-cast p2, Lmyobfuscated/wM/d;

    const-string v2, "null cannot be cast to non-null type com.picsart.studio.editor.video.modelnew.ImageContents"

    invoke-static {p2, v2}, Lmyobfuscated/Rk0/j;->h(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Lmyobfuscated/l20/d;

    iget-object v2, p2, Lmyobfuscated/wM/d;->a:Lmyobfuscated/FC/j;

    if-eqz p1, :cond_1

    sget-object v3, Lcom/picsart/studio/editor/video/coordinatorNew/GraphImageLayerNode$deleteContentObservers$1;->INSTANCE:Lcom/picsart/studio/editor/video/coordinatorNew/GraphImageLayerNode$deleteContentObservers$1;

    invoke-virtual {p1, v3, v0}, Lmyobfuscated/wM/d;->c(Lmyobfuscated/Yk0/o;Ljava/lang/Object;)V

    sget-object v3, Lcom/picsart/studio/editor/video/coordinatorNew/GraphImageLayerNode$deleteContentObservers$2;->INSTANCE:Lcom/picsart/studio/editor/video/coordinatorNew/GraphImageLayerNode$deleteContentObservers$2;

    invoke-virtual {p1, v3, v1}, Lmyobfuscated/wM/d;->c(Lmyobfuscated/Yk0/o;Ljava/lang/Object;)V

    :cond_1
    sget-object p1, Lcom/picsart/studio/editor/video/coordinatorNew/GraphImageLayerNode$contentChangeObserver$1$1;->INSTANCE:Lcom/picsart/studio/editor/video/coordinatorNew/GraphImageLayerNode$contentChangeObserver$1$1;

    invoke-virtual {p2}, Lmyobfuscated/wM/j;->d()Ljava/util/List;

    move-result-object v3

    const-string v4, "field"

    invoke-static {p1, v4}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "listener"

    invoke-static {v0, v5}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, p1, v0}, Lmyobfuscated/FC/j;->f(Lmyobfuscated/Yk0/o;Lmyobfuscated/Qk0/e;)V

    invoke-interface {p1}, Lmyobfuscated/Yk0/b;->getName()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {v2, v0, p1, v3}, Lmyobfuscated/FC/j;->a(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    sget-object p1, Lcom/picsart/studio/editor/video/coordinatorNew/GraphImageLayerNode$contentChangeObserver$1$2;->INSTANCE:Lcom/picsart/studio/editor/video/coordinatorNew/GraphImageLayerNode$contentChangeObserver$1$2;

    invoke-virtual {p2}, Lmyobfuscated/l20/d;->h()Lmyobfuscated/n20/a;

    move-result-object p2

    invoke-static {p1, v4}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v5}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, p1, v1}, Lmyobfuscated/FC/j;->f(Lmyobfuscated/Yk0/o;Lmyobfuscated/Qk0/e;)V

    invoke-interface {p1}, Lmyobfuscated/Yk0/b;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, v0, p1, p2}, Lmyobfuscated/FC/j;->a(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
