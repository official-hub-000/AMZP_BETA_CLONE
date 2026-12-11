.class public final synthetic Lmyobfuscated/w40/c;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/c;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/picsart/studio/profile/view/a;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/studio/profile/view/a;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/w40/c;->a:I

    iput-object p1, p0, Lmyobfuscated/w40/c;->b:Lcom/picsart/studio/profile/view/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, Lmyobfuscated/w40/c;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lmyobfuscated/em/e;

    instance-of p1, p1, Lmyobfuscated/em/d;

    if-eqz p1, :cond_0

    iget-object v0, p0, Lmyobfuscated/w40/c;->b:Lcom/picsart/studio/profile/view/a;

    iget-object p1, v0, Lcom/picsart/studio/profile/view/a;->R0:Lcom/picsart/studio/profile/viewmodel/a;

    invoke-virtual {p1}, Lcom/picsart/studio/profile/viewmodel/a;->x4()Lcom/picsart/user/model/ViewerUser;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    sget-object v2, Lcom/picsart/studio/common/constants/SourceParam;->PROFILE:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v2}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1}, Lcom/picsart/user/model/ViewerUser;->M()J

    move-result-wide v4

    new-instance v6, Lmyobfuscated/w40/g;

    const/4 v2, 0x1

    invoke-direct {v6, v0, p1, v2}, Lmyobfuscated/w40/g;-><init>(Lcom/picsart/studio/profile/view/a;Lcom/picsart/user/model/ViewerUser;I)V

    move-object v2, v0

    invoke-virtual/range {v0 .. v6}, Lcom/picsart/studio/profile/view/a;->c2(Landroidx/fragment/app/FragmentActivity;Landroidx/fragment/app/Fragment;Ljava/lang/String;JLmyobfuscated/Qk0/a;)V

    :cond_0
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :pswitch_0
    check-cast p1, Lmyobfuscated/em/e;

    iget-object v0, p0, Lmyobfuscated/w40/c;->b:Lcom/picsart/studio/profile/view/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v1, p1, Lmyobfuscated/em/d;

    if-eqz v1, :cond_1

    check-cast p1, Lmyobfuscated/em/d;

    iget-object p1, p1, Lmyobfuscated/em/d;->a:Landroid/content/Intent;

    iget-object v1, v0, Lcom/picsart/studio/profile/view/a;->R0:Lcom/picsart/studio/profile/viewmodel/a;

    invoke-virtual {v1}, Lcom/picsart/studio/profile/viewmodel/a;->x4()Lcom/picsart/user/model/ViewerUser;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Lcom/picsart/studio/profile/view/a;->b2(Landroid/content/Intent;Lcom/picsart/user/model/ViewerUser;)V

    :cond_1
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :pswitch_1
    check-cast p1, Lmyobfuscated/em/e;

    iget-object v0, p0, Lmyobfuscated/w40/c;->b:Lcom/picsart/studio/profile/view/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v1, p1, Lmyobfuscated/em/d;

    if-eqz v1, :cond_2

    check-cast p1, Lmyobfuscated/em/d;

    iget-object p1, p1, Lmyobfuscated/em/d;->a:Landroid/content/Intent;

    iget-object v1, v0, Lcom/picsart/studio/profile/view/a;->R0:Lcom/picsart/studio/profile/viewmodel/a;

    invoke-virtual {v1}, Lcom/picsart/studio/profile/viewmodel/a;->x4()Lcom/picsart/user/model/ViewerUser;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Lcom/picsart/studio/profile/view/a;->b2(Landroid/content/Intent;Lcom/picsart/user/model/ViewerUser;)V

    :cond_2
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :pswitch_2
    iget-object v0, p0, Lmyobfuscated/w40/c;->b:Lcom/picsart/studio/profile/view/a;

    check-cast p1, Lmyobfuscated/p30/l;

    invoke-virtual {v0, p1}, Lcom/picsart/studio/profile/view/a;->E(Lmyobfuscated/p30/l;)V

    :goto_0
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :pswitch_3
    check-cast p1, Lmyobfuscated/Jk/e;

    iget-object v0, p0, Lmyobfuscated/w40/c;->b:Lcom/picsart/studio/profile/view/a;

    iget-object v0, v0, Lcom/picsart/studio/profile/view/a;->R0:Lcom/picsart/studio/profile/viewmodel/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "event"

    invoke-static {p1, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v0, Lcom/picsart/studio/profile/viewmodel/a;->d:Lmyobfuscated/s40/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lmyobfuscated/s40/a;->a:Lmyobfuscated/Jk/a;

    invoke-interface {v0, p1}, Lmyobfuscated/Jk/a;->b(Lmyobfuscated/Jk/e;)V

    goto :goto_0

    :pswitch_4
    check-cast p1, Lmyobfuscated/em/e;

    iget-object p1, p0, Lmyobfuscated/w40/c;->b:Lcom/picsart/studio/profile/view/a;

    iget-object v0, p1, Landroidx/fragment/app/Fragment;->K:Landroid/view/View;

    iget-object v1, p1, Lcom/picsart/studio/profile/view/a;->e1:Lcom/picsart/image/ImageItem;

    iget v2, v1, Lcom/picsart/image/ImageItem;->k0:I

    invoke-virtual {p1, v1, v2}, Lcom/picsart/studio/profile/view/a;->V1(Lcom/picsart/image/ImageItem;I)Lcom/picsart/collections/CollectionSaveParams;

    move-result-object v1

    invoke-static {p1, v0, v1}, Lmyobfuscated/Qt/r;->b(Landroidx/fragment/app/Fragment;Landroid/view/View;Lcom/picsart/collections/CollectionSaveParams;)V

    const/4 v0, 0x0

    iput-object v0, p1, Lcom/picsart/studio/profile/view/a;->e1:Lcom/picsart/image/ImageItem;

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
