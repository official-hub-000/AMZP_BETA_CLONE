.class public final synthetic Lcom/beautify/studio/impl/reshape/presentation/b;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/c;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/beautify/studio/impl/reshape/presentation/c;


# direct methods
.method public synthetic constructor <init>(Lcom/beautify/studio/impl/reshape/presentation/c;I)V
    .locals 0

    iput p2, p0, Lcom/beautify/studio/impl/reshape/presentation/b;->a:I

    iput-object p1, p0, Lcom/beautify/studio/impl/reshape/presentation/b;->b:Lcom/beautify/studio/impl/reshape/presentation/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget v0, p0, Lcom/beautify/studio/impl/reshape/presentation/b;->a:I

    sget-object v1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    const/4 v2, 0x4

    const-string v3, "reshape_history_masks"

    const-string v4, "toString(...)"

    check-cast p1, Landroid/graphics/Bitmap;

    packed-switch v0, :pswitch_data_0

    const-string v0, "initialMask"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Lcom/beautify/studio/impl/setup/useCase/FileInfoHolder;

    invoke-direct {v4, v3, v0}, Lcom/beautify/studio/impl/setup/useCase/FileInfoHolder;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v7, Lmyobfuscated/k7/b;

    invoke-direct {v7, p1, v0, v2}, Lmyobfuscated/k7/b;-><init>(Landroid/graphics/Bitmap;Ljava/lang/String;I)V

    iget-object v5, p0, Lcom/beautify/studio/impl/reshape/presentation/b;->b:Lcom/beautify/studio/impl/reshape/presentation/c;

    iget-object p1, v5, Lcom/beautify/studio/impl/reshape/presentation/c;->F:Lmyobfuscated/b6/z;

    new-instance v2, Lkotlin/Pair;

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    new-instance v6, Lcom/beautify/studio/impl/reshape/premium/ReshapeHistoryData;

    invoke-virtual {v5}, Lcom/beautify/studio/impl/reshape/presentation/c;->G4()Lcom/beautify/studio/impl/reshape/bottomNavigationBar/ReshapeTool;

    move-result-object v8

    const-string v9, "free"

    invoke-direct {v6, v8, v9, v0}, Lcom/beautify/studio/impl/reshape/premium/ReshapeHistoryData;-><init>(Lcom/beautify/studio/impl/reshape/bottomNavigationBar/ReshapeTool;Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {v2, v3, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p1, v2}, Lmyobfuscated/e2/I;->i(Ljava/lang/Object;)V

    new-instance p1, Lcom/beautify/studio/impl/hairColor/history/b;

    iget-object v0, v5, Lcom/beautify/studio/impl/reshape/presentation/c;->p:Lmyobfuscated/u6/a;

    iget-object v0, v0, Lmyobfuscated/u6/a;->a:Lcom/beautify/studio/impl/setup/useCase/a;

    invoke-direct {p1, v0, v4, v7}, Lcom/beautify/studio/impl/hairColor/history/b;-><init>(Lcom/beautify/studio/impl/setup/useCase/a;Lcom/beautify/studio/impl/setup/useCase/FileInfoHolder;Lmyobfuscated/k7/b;)V

    iget-object v0, v5, Lcom/beautify/studio/impl/common/presentation/d;->e:Lmyobfuscated/b6/w;

    invoke-virtual {v0}, Lmyobfuscated/b6/w;->f()V

    new-instance v6, Lcom/beautify/studio/impl/reshape/presentation/ReshapeViewModel$initCommandExecutor$1$1;

    invoke-direct {v6, p1}, Lcom/beautify/studio/impl/reshape/presentation/ReshapeViewModel$initCommandExecutor$1$1;-><init>(Ljava/lang/Object;)V

    sget-object v0, Lmyobfuscated/dl0/K;->a:Lmyobfuscated/kl0/e;

    sget-object v10, Lmyobfuscated/kl0/d;->c:Lmyobfuscated/kl0/d;

    new-instance v8, Lmyobfuscated/Q7/q;

    const/4 v0, 0x2

    invoke-direct {v8, v5, v0}, Lmyobfuscated/Q7/q;-><init>(Lcom/beautify/studio/impl/reshape/presentation/c;I)V

    new-instance v9, Lmyobfuscated/P6/j;

    const/4 v0, 0x5

    invoke-direct {v9, v0, v5, p1}, Lmyobfuscated/P6/j;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v11, 0x14c

    invoke-static/range {v5 .. v11}, Lcom/beautify/studio/impl/common/presentation/d;->r4(Lcom/beautify/studio/impl/common/presentation/d;Lmyobfuscated/Qk0/e;Ljava/lang/Object;Lmyobfuscated/Qk0/c;Lmyobfuscated/Qk0/c;Lmyobfuscated/dl0/x;I)V

    return-object v1

    :pswitch_0
    const-string v0, "bitmap"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Lcom/beautify/studio/impl/setup/useCase/FileInfoHolder;

    invoke-direct {v4, v3, v0}, Lcom/beautify/studio/impl/setup/useCase/FileInfoHolder;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v7, Lmyobfuscated/k7/b;

    invoke-direct {v7, p1, v0, v2}, Lmyobfuscated/k7/b;-><init>(Landroid/graphics/Bitmap;Ljava/lang/String;I)V

    new-instance p1, Lcom/beautify/studio/impl/hairColor/history/b;

    iget-object v5, p0, Lcom/beautify/studio/impl/reshape/presentation/b;->b:Lcom/beautify/studio/impl/reshape/presentation/c;

    iget-object v0, v5, Lcom/beautify/studio/impl/reshape/presentation/c;->p:Lmyobfuscated/u6/a;

    iget-object v0, v0, Lmyobfuscated/u6/a;->a:Lcom/beautify/studio/impl/setup/useCase/a;

    invoke-direct {p1, v0, v4, v7}, Lcom/beautify/studio/impl/hairColor/history/b;-><init>(Lcom/beautify/studio/impl/setup/useCase/a;Lcom/beautify/studio/impl/setup/useCase/FileInfoHolder;Lmyobfuscated/k7/b;)V

    iget-object v0, v5, Lcom/beautify/studio/impl/common/presentation/d;->e:Lmyobfuscated/b6/w;

    invoke-virtual {v0}, Lmyobfuscated/b6/w;->f()V

    new-instance v6, Lcom/beautify/studio/impl/reshape/presentation/ReshapeViewModel$addCurrentStateInHistory$1$1;

    invoke-direct {v6, p1}, Lcom/beautify/studio/impl/reshape/presentation/ReshapeViewModel$addCurrentStateInHistory$1$1;-><init>(Ljava/lang/Object;)V

    sget-object v0, Lmyobfuscated/dl0/K;->a:Lmyobfuscated/kl0/e;

    sget-object v10, Lmyobfuscated/kl0/d;->c:Lmyobfuscated/kl0/d;

    new-instance v8, Lmyobfuscated/Q7/q;

    const/4 v0, 0x1

    invoke-direct {v8, v5, v0}, Lmyobfuscated/Q7/q;-><init>(Lcom/beautify/studio/impl/reshape/presentation/c;I)V

    new-instance v9, Lmyobfuscated/AF/l;

    const/16 v0, 0x1a

    invoke-direct {v9, v5, v0, p1, v7}, Lmyobfuscated/AF/l;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v11, 0x14c

    invoke-static/range {v5 .. v11}, Lcom/beautify/studio/impl/common/presentation/d;->r4(Lcom/beautify/studio/impl/common/presentation/d;Lmyobfuscated/Qk0/e;Ljava/lang/Object;Lmyobfuscated/Qk0/c;Lmyobfuscated/Qk0/c;Lmyobfuscated/dl0/x;I)V

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
