.class public final synthetic Lmyobfuscated/r00/e;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/e;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/picsart/studio/editor/tools/layers/helper/g;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/studio/editor/tools/layers/helper/g;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/r00/e;->a:I

    iput-object p1, p0, Lmyobfuscated/r00/e;->b:Lcom/picsart/studio/editor/tools/layers/helper/g;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, Lmyobfuscated/r00/e;->a:I

    check-cast p1, Ljava/lang/Integer;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, p1, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object p1, p0, Lmyobfuscated/r00/e;->b:Lcom/picsart/studio/editor/tools/layers/helper/g;

    iget-object p2, p1, Lcom/picsart/studio/editor/tools/layers/helper/g;->g:Lmyobfuscated/j00/l;

    iget-object p2, p2, Lmyobfuscated/j00/l;->b:Lcom/picsart/studio/editor/tools/layers/LayersFragment;

    iget-object p2, p2, Lcom/picsart/studio/editor/tools/layers/LayersFragment;->X1:Lmyobfuscated/uz/i;

    iget-object v1, p1, Lcom/picsart/studio/editor/tools/layers/helper/g;->b:Lmyobfuscated/xA/C;

    iget-object v1, v1, Lmyobfuscated/xA/C;->k:Lcom/ds/picsart/view/editorlayer/PicsartEditorLayerList;

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-object v1, v1, Lcom/ds/cascade/molecules/editorlayer/b;->q:Ljava/util/List;

    invoke-static {v2, v1}, Lmyobfuscated/Dk0/u;->R0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/Tb/j;

    if-eqz v1, :cond_0

    iget-object v1, v1, Lmyobfuscated/Tb/j;->c:Ljava/lang/String;

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    new-instance v2, Lmyobfuscated/go/d;

    const/16 v3, 0x9

    invoke-direct {v2, v3, v0, p1}, Lmyobfuscated/go/d;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    if-eqz p2, :cond_1

    if-eqz v1, :cond_1

    invoke-virtual {v2, p2, v1}, Lmyobfuscated/go/d;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-object p1, p1, Lcom/picsart/studio/editor/tools/layers/helper/g;->i:Lmyobfuscated/ER/h;

    iget-object p1, p1, Lmyobfuscated/ER/h;->d:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/Qk0/a;

    invoke-interface {p1}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    :goto_1
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    iget-object v0, p0, Lmyobfuscated/r00/e;->b:Lcom/picsart/studio/editor/tools/layers/helper/g;

    iget-object v1, v0, Lcom/picsart/studio/editor/tools/layers/helper/g;->g:Lmyobfuscated/j00/l;

    iget-object v1, v1, Lmyobfuscated/j00/l;->b:Lcom/picsart/studio/editor/tools/layers/LayersFragment;

    iget-object v1, v1, Lcom/picsart/studio/editor/tools/layers/LayersFragment;->X1:Lmyobfuscated/uz/i;

    if-eqz v1, :cond_3

    iget-object v2, v1, Lmyobfuscated/uz/i;->r:Ljava/util/ArrayList;

    const-string v3, "<this>"

    invoke-static {v2, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lmyobfuscated/Dk0/E;

    invoke-direct {v3, v2}, Lmyobfuscated/Dk0/E;-><init>(Ljava/util/List;)V

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v2

    if-ge p1, v2, :cond_3

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v2

    if-lt p2, v2, :cond_2

    goto :goto_2

    :cond_2
    invoke-static {v3, p1, p2}, Ljava/util/Collections;->swap(Ljava/util/List;II)V

    iget-object p1, v1, Lmyobfuscated/Rz/a;->i:Landroid/view/View;

    if-eqz p1, :cond_3

    invoke-interface {p1}, Lmyobfuscated/Rz/b;->e()V

    :cond_3
    :goto_2
    iget-object p1, v0, Lcom/picsart/studio/editor/tools/layers/helper/g;->i:Lmyobfuscated/ER/h;

    iget-object p1, p1, Lmyobfuscated/ER/h;->e:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/Qk0/a;

    invoke-interface {p1}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    goto :goto_1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
