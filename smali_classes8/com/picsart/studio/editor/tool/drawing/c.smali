.class public final synthetic Lcom/picsart/studio/editor/tool/drawing/c;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/c;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lmyobfuscated/pY/c;


# direct methods
.method public synthetic constructor <init>(Lmyobfuscated/pY/c;I)V
    .locals 0

    iput p2, p0, Lcom/picsart/studio/editor/tool/drawing/c;->a:I

    iput-object p1, p0, Lcom/picsart/studio/editor/tool/drawing/c;->b:Lmyobfuscated/pY/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, Lcom/picsart/studio/editor/tool/drawing/c;->a:I

    sget-object v1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    const/4 v2, 0x2

    const/4 v3, 0x0

    iget-object v4, p0, Lcom/picsart/studio/editor/tool/drawing/c;->b:Lmyobfuscated/pY/c;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lcom/picsart/chooser/StickerItemLoaded;

    sget-object v0, Lcom/picsart/studio/editor/tool/drawing/EditorDrawFragment;->q1:[Lmyobfuscated/Yk0/p;

    iput-object p1, v4, Lmyobfuscated/pY/c;->l:Lcom/picsart/chooser/StickerItemLoaded;

    iput-object v3, v4, Lmyobfuscated/pY/c;->m:Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {v4}, Lmyobfuscated/Cf0/r;->J()V

    if-eqz p1, :cond_3

    iget-object v0, p1, Lcom/picsart/chooser/StickerItemLoaded;->E:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    move-object p1, v3

    :cond_1
    if-nez p1, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, v4, Lmyobfuscated/pY/c;->d:Lmyobfuscated/e2/v;

    sget-object v5, Lmyobfuscated/dl0/K;->a:Lmyobfuscated/kl0/e;

    new-instance v6, Lcom/picsart/studio/editor/tool/drawing/DrawStampsLibraryController$setSticker$1;

    invoke-direct {v6, v4, p1, v3}, Lcom/picsart/studio/editor/tool/drawing/DrawStampsLibraryController$setSticker$1;-><init>(Lmyobfuscated/pY/c;Lcom/picsart/chooser/StickerItemLoaded;Lmyobfuscated/Gk0/b;)V

    invoke-static {v0, v5, v3, v6, v2}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    :cond_3
    :goto_0
    return-object v1

    :pswitch_0
    check-cast p1, Ljava/util/ArrayList;

    sget-object v0, Lcom/picsart/studio/editor/tool/drawing/EditorDrawFragment;->q1:[Lmyobfuscated/Yk0/p;

    invoke-static {p1}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    iput-object p1, v4, Lmyobfuscated/pY/c;->k:Ljava/util/ArrayList;

    iget-object v0, v4, Lmyobfuscated/pY/c;->d:Lmyobfuscated/e2/v;

    iget-object v5, v4, Lmyobfuscated/pY/c;->h:Lmyobfuscated/dl0/x;

    new-instance v6, Lcom/picsart/studio/editor/tool/drawing/DrawStampsLibraryController$setStickers$1;

    invoke-direct {v6, p1, v4, v3}, Lcom/picsart/studio/editor/tool/drawing/DrawStampsLibraryController$setStickers$1;-><init>(Ljava/util/List;Lmyobfuscated/pY/c;Lmyobfuscated/Gk0/b;)V

    invoke-static {v0, v5, v3, v6, v2}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
