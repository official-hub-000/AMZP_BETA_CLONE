.class public final synthetic Lmyobfuscated/pZ/i;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/picsart/studio/editor/tool/selection/SelectionFragment;

.field public final synthetic c:Lmyobfuscated/pZ/d;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/studio/editor/tool/selection/SelectionFragment;Lmyobfuscated/pZ/d;I)V
    .locals 0

    iput p3, p0, Lmyobfuscated/pZ/i;->a:I

    iput-object p1, p0, Lmyobfuscated/pZ/i;->b:Lcom/picsart/studio/editor/tool/selection/SelectionFragment;

    iput-object p2, p0, Lmyobfuscated/pZ/i;->c:Lmyobfuscated/pZ/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 4

    iget v0, p0, Lmyobfuscated/pZ/i;->a:I

    iget-object v1, p0, Lmyobfuscated/pZ/i;->c:Lmyobfuscated/pZ/d;

    iget-object v2, p0, Lmyobfuscated/pZ/i;->b:Lcom/picsart/studio/editor/tool/selection/SelectionFragment;

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lcom/picsart/studio/editor/tool/selection/SelectionFragment;->p1:[Lmyobfuscated/Yk0/p;

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Lcom/picsart/studio/editor/tool/selection/SelectionFragment;->l3(Z)V

    invoke-virtual {v1}, Lmyobfuscated/pZ/d;->a()Ljava/util/ArrayList;

    invoke-virtual {v1}, Lmyobfuscated/pZ/d;->k()V

    invoke-virtual {v2}, Lcom/picsart/studio/editor/tool/selection/SelectionFragment;->o3()V

    invoke-static {v1}, Lcom/picsart/studio/editor/tool/selection/SelectionFragment;->g3(Lmyobfuscated/pZ/d;)V

    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v0

    :pswitch_0
    sget-object v0, Lcom/picsart/studio/editor/tool/selection/SelectionFragment;->p1:[Lmyobfuscated/Yk0/p;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v1, Lmyobfuscated/pZ/d;->m:Lcom/picsart/studio/editor/tool/free_crop/a;

    invoke-virtual {v1}, Lmyobfuscated/pZ/d;->o()Z

    move-result v3

    if-eqz v3, :cond_0

    iget-object v3, v1, Lmyobfuscated/pZ/d;->b:Landroid/graphics/Bitmap;

    iget-object v1, v1, Lmyobfuscated/pZ/d;->c:Landroid/graphics/Bitmap;

    iget-object v2, v2, Lcom/picsart/studio/editor/tool/selection/SelectionFragment;->k1:Landroid/graphics/Rect;

    invoke-virtual {v0, v3, v1, v2}, Lcom/picsart/studio/editor/tool/free_crop/a;->b(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;Landroid/graphics/Rect;)Landroid/graphics/Bitmap;

    move-result-object v0

    goto :goto_0

    :cond_0
    iget-object v1, v1, Lmyobfuscated/pZ/d;->b:Landroid/graphics/Bitmap;

    invoke-virtual {v0, v1}, Lcom/picsart/studio/editor/tool/free_crop/a;->a(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object v0

    :goto_0
    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
