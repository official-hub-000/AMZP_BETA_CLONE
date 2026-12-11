.class public final synthetic Lmyobfuscated/J30/Y;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/e2/N;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lmyobfuscated/J30/b0;


# direct methods
.method public synthetic constructor <init>(Lmyobfuscated/J30/b0;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/J30/Y;->a:I

    iput-object p1, p0, Lmyobfuscated/J30/Y;->b:Lmyobfuscated/J30/b0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 4

    iget v0, p0, Lmyobfuscated/J30/Y;->a:I

    iget-object v1, p0, Lmyobfuscated/J30/Y;->b:Lmyobfuscated/J30/b0;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/Exception;

    invoke-virtual {v1, p1}, Lmyobfuscated/J30/b0;->onFailure(Ljava/lang/Exception;)V

    return-void

    :pswitch_0
    check-cast p1, Lcom/picsart/studio/apiv3/model/FollowersResponse;

    sget v0, Lmyobfuscated/J30/b0;->V0:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p1, :cond_0

    iget-object v0, p1, Lcom/picsart/studio/apiv3/model/ItemCollectionResponse;->metadata:Lcom/picsart/studio/apiv3/model/MetadataInfo;

    if-eqz v0, :cond_0

    iget-object v2, v1, Lmyobfuscated/J30/b0;->J0:Lmyobfuscated/au/a;

    iget-object v2, v2, Lmyobfuscated/au/a;->f:Lmyobfuscated/MV/d;

    iget-object v0, v0, Lcom/picsart/studio/apiv3/model/MetadataInfo;->nextPage:Ljava/lang/String;

    iput-object v0, v2, Lmyobfuscated/MV/g;->d:Ljava/lang/String;

    :cond_0
    if-eqz p1, :cond_1

    iget-object v0, p1, Lcom/picsart/studio/apiv3/model/ItemCollectionResponse;->items:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v1, Lmyobfuscated/J30/b0;->F0:Lmyobfuscated/G30/Y;

    iget-object p1, p1, Lcom/picsart/studio/apiv3/model/ItemCollectionResponse;->items:Ljava/util/List;

    invoke-virtual {v0, p1}, Lmyobfuscated/xV/c;->y(Ljava/util/List;)V

    :cond_1
    iget-object p1, v1, Lmyobfuscated/J30/b0;->F0:Lmyobfuscated/G30/Y;

    invoke-virtual {p1}, Lmyobfuscated/G30/Y;->getItemCount()I

    move-result p1

    invoke-virtual {v1, p1}, Lmyobfuscated/J30/b0;->w0(I)V

    return-void

    :pswitch_1
    check-cast p1, Lmyobfuscated/pV/m;

    sget v0, Lmyobfuscated/J30/b0;->V0:I

    if-eqz p1, :cond_3

    iget-object v0, p1, Lmyobfuscated/pV/m;->b:Ljava/lang/Object;

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object p1, p1, Lmyobfuscated/pV/m;->a:Lcom/picsart/studio/Resource$Status;

    sget-object v2, Lcom/picsart/studio/Resource$Status;->SUCCESS:Lcom/picsart/studio/Resource$Status;

    if-ne p1, v2, :cond_3

    check-cast v0, Lmyobfuscated/N50/a;

    iget-object p1, v0, Lmyobfuscated/N50/a;->j:Lcom/picsart/user/model/ViewerUser;

    if-eqz p1, :cond_3

    iget-object v0, v1, Lmyobfuscated/J30/b0;->F0:Lmyobfuscated/G30/Y;

    invoke-virtual {p1}, Lcom/picsart/user/model/ViewerUser;->M()J

    move-result-wide v2

    invoke-virtual {v0, v2, v3}, Lmyobfuscated/G30/Y;->F(J)I

    move-result v0

    if-lez v0, :cond_3

    iget-object v1, v1, Lmyobfuscated/J30/b0;->F0:Lmyobfuscated/G30/Y;

    iget-object v1, v1, Lmyobfuscated/xV/c;->n:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/picsart/user/model/ViewerUser;

    invoke-virtual {p1}, Lcom/picsart/user/model/ViewerUser;->R0()Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/picsart/user/model/ViewerUser;->E1(Z)V

    invoke-virtual {p1}, Lcom/picsart/user/model/ViewerUser;->P0()Z

    move-result p1

    invoke-virtual {v0, p1}, Lcom/picsart/user/model/ViewerUser;->i1(Z)V

    :cond_3
    :goto_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
