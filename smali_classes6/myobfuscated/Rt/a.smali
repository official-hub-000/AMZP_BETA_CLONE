.class public final synthetic Lmyobfuscated/Rt/a;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lmyobfuscated/Rt/c;


# direct methods
.method public synthetic constructor <init>(Lmyobfuscated/Rt/c;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/Rt/a;->a:I

    iput-object p1, p0, Lmyobfuscated/Rt/a;->b:Lmyobfuscated/Rt/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget v0, p0, Lmyobfuscated/Rt/a;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lmyobfuscated/Rt/a;->b:Lmyobfuscated/Rt/c;

    iget-object v1, v0, Lmyobfuscated/Rt/c;->v0:Lcom/picsart/studio/profile/collections/UserCollectionsFragment;

    if-eqz v1, :cond_1

    iget-object v0, v0, Lmyobfuscated/Rt/c;->t0:Lcom/picsart/collections/CollectionsEditParams;

    if-eqz v0, :cond_0

    iget-object v2, v0, Lcom/picsart/collections/CollectionsEditParams;->b:Ljava/lang/String;

    iget-object v0, v0, Lcom/picsart/collections/CollectionsEditParams;->a:Ljava/lang/String;

    const-string v3, "collectionName"

    invoke-static {v2, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "collectionId"

    invoke-static {v0, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "delete_cancel"

    invoke-virtual {v1, v2, v0, v3}, Lcom/picsart/studio/profile/collections/UserCollectionsFragment;->f2(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    const-string v0, "editParams"

    invoke-static {v0}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    const/4 v0, 0x0

    throw v0

    :cond_1
    :goto_0
    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v0

    :pswitch_0
    iget-object v0, p0, Lmyobfuscated/Rt/a;->b:Lmyobfuscated/Rt/c;

    iget-object v1, v0, Lmyobfuscated/Rt/c;->v0:Lcom/picsart/studio/profile/collections/UserCollectionsFragment;

    if-eqz v1, :cond_3

    iget-object v0, v0, Lmyobfuscated/Rt/c;->t0:Lcom/picsart/collections/CollectionsEditParams;

    if-eqz v0, :cond_2

    iget-object v2, v0, Lcom/picsart/collections/CollectionsEditParams;->b:Ljava/lang/String;

    iget-object v0, v0, Lcom/picsart/collections/CollectionsEditParams;->a:Ljava/lang/String;

    const-string v3, "collectionName"

    invoke-static {v2, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "collectionId"

    invoke-static {v0, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "delete_confirmation"

    invoke-virtual {v1, v2, v0, v3}, Lcom/picsart/studio/profile/collections/UserCollectionsFragment;->f2(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/picsart/studio/profile/collections/UserCollectionsFragment;->e2()Lcom/picsart/social/collection/viewmodel/b;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/picsart/social/collection/viewmodel/b;->x4(Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    const-string v0, "editParams"

    invoke-static {v0}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    const/4 v0, 0x0

    throw v0

    :cond_3
    :goto_1
    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
