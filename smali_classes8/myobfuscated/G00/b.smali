.class public final synthetic Lmyobfuscated/G00/b;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/picsart/studio/editor/tools/removebg/main/h;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/studio/editor/tools/removebg/main/h;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/G00/b;->a:I

    iput-object p1, p0, Lmyobfuscated/G00/b;->b:Lcom/picsart/studio/editor/tools/removebg/main/h;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 5

    iget p1, p0, Lmyobfuscated/G00/b;->a:I

    packed-switch p1, :pswitch_data_0

    iget-object p1, p0, Lmyobfuscated/G00/b;->b:Lcom/picsart/studio/editor/tools/removebg/main/h;

    invoke-virtual {p1}, Lcom/picsart/studio/editor/tools/removebg/main/h;->z4()Lcom/picsart/studio/editor/tools/removebg/tool/a;

    move-result-object v0

    iget-object v1, v0, Lcom/picsart/studio/editor/tools/removebg/tool/a;->x:Ljava/util/ArrayList;

    iget-object v2, v0, Lcom/picsart/studio/editor/tools/removebg/tool/a;->z:Lcom/picsart/studio/editor/tools/removebg/tool/RemoveBackgroundItem;

    if-eqz v2, :cond_1

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    add-int/lit8 v3, v3, -0x1

    invoke-virtual {v1, v3, v2}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    iget-object v1, v0, Lmyobfuscated/Rz/a;->i:Landroid/view/View;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Lmyobfuscated/Rz/b;->e()V

    :cond_0
    iget-object v0, v0, Lcom/picsart/studio/editor/tools/removebg/tool/a;->o:Lmyobfuscated/c10/e;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lmyobfuscated/c10/e;->invoke()Ljava/lang/Object;

    :cond_1
    invoke-virtual {p1}, Lcom/picsart/studio/editor/tools/removebg/main/h;->V4()V

    iget-object v0, p1, Lcom/picsart/studio/editor/tools/removebg/main/h;->X0:Lmyobfuscated/Uk0/b;

    sget-object v1, Lcom/picsart/studio/editor/tools/removebg/main/h;->b1:[Lmyobfuscated/Yk0/p;

    const/16 v2, 0x28

    aget-object v1, v1, v2

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v0, p1, v1, v2}, Lmyobfuscated/Uk0/b;->setValue(Ljava/lang/Object;Lmyobfuscated/Yk0/p;Ljava/lang/Object;)V

    const-string v0, "move_down"

    invoke-virtual {p1, v0}, Lcom/picsart/studio/editor/tools/removebg/main/h;->O4(Ljava/lang/String;)V

    return-void

    :pswitch_0
    iget-object p1, p0, Lmyobfuscated/G00/b;->b:Lcom/picsart/studio/editor/tools/removebg/main/h;

    invoke-virtual {p1}, Lcom/picsart/studio/editor/tools/removebg/main/h;->z4()Lcom/picsart/studio/editor/tools/removebg/tool/a;

    move-result-object v0

    iget-object v1, v0, Lcom/picsart/studio/editor/tools/removebg/tool/a;->x:Ljava/util/ArrayList;

    iget-object v2, v0, Lcom/picsart/studio/editor/tools/removebg/tool/a;->z:Lcom/picsart/studio/editor/tools/removebg/tool/RemoveBackgroundItem;

    if-eqz v2, :cond_3

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v3

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v4

    add-int/lit8 v4, v4, -0x1

    if-eq v3, v4, :cond_2

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    add-int/lit8 v3, v3, 0x1

    invoke-virtual {v1, v3, v2}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    iget-object v1, v0, Lmyobfuscated/Rz/a;->i:Landroid/view/View;

    if-eqz v1, :cond_2

    invoke-interface {v1}, Lmyobfuscated/Rz/b;->e()V

    :cond_2
    iget-object v0, v0, Lcom/picsart/studio/editor/tools/removebg/tool/a;->o:Lmyobfuscated/c10/e;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lmyobfuscated/c10/e;->invoke()Ljava/lang/Object;

    :cond_3
    invoke-virtual {p1}, Lcom/picsart/studio/editor/tools/removebg/main/h;->V4()V

    iget-object v0, p1, Lcom/picsart/studio/editor/tools/removebg/main/h;->W0:Lmyobfuscated/Uk0/b;

    sget-object v1, Lcom/picsart/studio/editor/tools/removebg/main/h;->b1:[Lmyobfuscated/Yk0/p;

    const/16 v2, 0x27

    aget-object v1, v1, v2

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v0, p1, v1, v2}, Lmyobfuscated/Uk0/b;->setValue(Ljava/lang/Object;Lmyobfuscated/Yk0/p;Ljava/lang/Object;)V

    const-string v0, "move_up"

    invoke-virtual {p1, v0}, Lcom/picsart/studio/editor/tools/removebg/main/h;->O4(Ljava/lang/String;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
