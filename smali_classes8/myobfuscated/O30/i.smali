.class public final synthetic Lmyobfuscated/O30/i;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/c;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/picsart/studio/apiv3/model/Tag;

.field public final synthetic c:Lmyobfuscated/B40/f;

.field public final synthetic d:Lmyobfuscated/g40/e;

.field public final synthetic e:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/studio/apiv3/model/Tag;Lmyobfuscated/B40/f;Lmyobfuscated/g40/e;Ljava/lang/String;I)V
    .locals 0

    iput p5, p0, Lmyobfuscated/O30/i;->a:I

    iput-object p1, p0, Lmyobfuscated/O30/i;->b:Lcom/picsart/studio/apiv3/model/Tag;

    iput-object p2, p0, Lmyobfuscated/O30/i;->c:Lmyobfuscated/B40/f;

    iput-object p3, p0, Lmyobfuscated/O30/i;->d:Lmyobfuscated/g40/e;

    iput-object p4, p0, Lmyobfuscated/O30/i;->e:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget v0, p0, Lmyobfuscated/O30/i;->a:I

    check-cast p1, Lmyobfuscated/VT/R0;

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lmyobfuscated/O30/i;->b:Lcom/picsart/studio/apiv3/model/Tag;

    const/4 v1, 0x1

    iput-boolean v1, v0, Lcom/picsart/studio/apiv3/model/Tag;->isTagFollow:Z

    iget-object v0, p0, Lmyobfuscated/O30/i;->c:Lmyobfuscated/B40/f;

    invoke-virtual {v0}, Lmyobfuscated/B40/f;->run()V

    iget-object v0, p0, Lmyobfuscated/O30/i;->d:Lmyobfuscated/g40/e;

    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->M0(Z)Landroidx/fragment/app/Fragment;

    move-result-object v2

    if-eqz v2, :cond_0

    const-string v2, "dataChanged"

    invoke-static {v2, v1}, Lmyobfuscated/Wh0/c;->r(Ljava/lang/String;Z)Landroid/content/Intent;

    move-result-object v2

    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->M0(Z)Landroidx/fragment/app/Fragment;

    move-result-object v1

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->N0()I

    move-result v0

    const/4 v3, -0x1

    invoke-virtual {v1, v0, v3, v2}, Landroidx/fragment/app/Fragment;->Y0(IILandroid/content/Intent;)V

    :cond_0
    sget-object v0, Lmyobfuscated/M50/h;->l:Lmyobfuscated/M50/h;

    new-instance v1, Lmyobfuscated/N50/a;

    const/4 v2, 0x6

    iget-object v3, p0, Lmyobfuscated/O30/i;->e:Ljava/lang/String;

    invoke-direct {v1, v3, v2}, Lmyobfuscated/N50/a;-><init>(Ljava/lang/String;I)V

    new-instance v2, Lmyobfuscated/pV/m;

    sget-object v3, Lcom/picsart/studio/Resource$Status;->SUCCESS:Lcom/picsart/studio/Resource$Status;

    const/4 v4, 0x0

    const/16 v5, 0xc

    invoke-direct {v2, v3, v1, v4, v5}, Lmyobfuscated/pV/m;-><init>(Lcom/picsart/studio/Resource$Status;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-virtual {v0, v2}, Lmyobfuscated/e2/I;->i(Ljava/lang/Object;)V

    iget-object v0, p1, Lmyobfuscated/VT/R0;->f:Lcom/picsart/user/model/User;

    if-eqz v0, :cond_1

    sget-object v0, Lmyobfuscated/zb0/d;->a:Lmyobfuscated/zb0/d;

    invoke-virtual {v0}, Lmyobfuscated/zb0/d;->a()Lmyobfuscated/zb0/c;

    move-result-object v1

    check-cast v1, Lcom/picsart/user/userstate/a;

    invoke-virtual {v1}, Lcom/picsart/user/userstate/a;->a()Lcom/picsart/user/model/User;

    move-result-object v1

    iget-object p1, p1, Lmyobfuscated/VT/R0;->f:Lcom/picsart/user/model/User;

    invoke-virtual {p1}, Lcom/picsart/user/model/ViewerUser;->t0()Ljava/util/List;

    move-result-object p1

    invoke-virtual {v1, p1}, Lcom/picsart/user/model/ViewerUser;->N1(Ljava/util/List;)V

    invoke-virtual {v0}, Lmyobfuscated/zb0/d;->a()Lmyobfuscated/zb0/c;

    move-result-object p1

    check-cast p1, Lcom/picsart/user/userstate/a;

    invoke-virtual {p1}, Lcom/picsart/user/userstate/a;->f()V

    :cond_1
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :pswitch_0
    const/4 v0, 0x0

    iget-object v1, p0, Lmyobfuscated/O30/i;->b:Lcom/picsart/studio/apiv3/model/Tag;

    iput-boolean v0, v1, Lcom/picsart/studio/apiv3/model/Tag;->isTagFollow:Z

    iget-object v0, p0, Lmyobfuscated/O30/i;->c:Lmyobfuscated/B40/f;

    invoke-virtual {v0}, Lmyobfuscated/B40/f;->run()V

    iget-object v0, p0, Lmyobfuscated/O30/i;->d:Lmyobfuscated/g40/e;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->M0(Z)Landroidx/fragment/app/Fragment;

    move-result-object v2

    if-eqz v2, :cond_2

    const-string v2, "dataChanged"

    invoke-static {v2, v1}, Lmyobfuscated/Wh0/c;->r(Ljava/lang/String;Z)Landroid/content/Intent;

    move-result-object v2

    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->M0(Z)Landroidx/fragment/app/Fragment;

    move-result-object v1

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->N0()I

    move-result v0

    const/4 v3, -0x1

    invoke-virtual {v1, v0, v3, v2}, Landroidx/fragment/app/Fragment;->Y0(IILandroid/content/Intent;)V

    :cond_2
    sget-object v0, Lmyobfuscated/M50/h;->l:Lmyobfuscated/M50/h;

    new-instance v1, Lmyobfuscated/N50/a;

    const/4 v2, 0x6

    iget-object v3, p0, Lmyobfuscated/O30/i;->e:Ljava/lang/String;

    invoke-direct {v1, v3, v2}, Lmyobfuscated/N50/a;-><init>(Ljava/lang/String;I)V

    new-instance v2, Lmyobfuscated/pV/m;

    sget-object v3, Lcom/picsart/studio/Resource$Status;->SUCCESS:Lcom/picsart/studio/Resource$Status;

    const/4 v4, 0x0

    const/16 v5, 0xc

    invoke-direct {v2, v3, v1, v4, v5}, Lmyobfuscated/pV/m;-><init>(Lcom/picsart/studio/Resource$Status;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-virtual {v0, v2}, Lmyobfuscated/e2/I;->i(Ljava/lang/Object;)V

    iget-object v0, p1, Lmyobfuscated/VT/R0;->f:Lcom/picsart/user/model/User;

    if-eqz v0, :cond_3

    sget-object v0, Lmyobfuscated/zb0/d;->a:Lmyobfuscated/zb0/d;

    invoke-virtual {v0}, Lmyobfuscated/zb0/d;->a()Lmyobfuscated/zb0/c;

    move-result-object v1

    check-cast v1, Lcom/picsart/user/userstate/a;

    invoke-virtual {v1}, Lcom/picsart/user/userstate/a;->a()Lcom/picsart/user/model/User;

    move-result-object v1

    iget-object p1, p1, Lmyobfuscated/VT/R0;->f:Lcom/picsart/user/model/User;

    invoke-virtual {p1}, Lcom/picsart/user/model/ViewerUser;->t0()Ljava/util/List;

    move-result-object p1

    invoke-virtual {v1, p1}, Lcom/picsart/user/model/ViewerUser;->N1(Ljava/util/List;)V

    invoke-virtual {v0}, Lmyobfuscated/zb0/d;->a()Lmyobfuscated/zb0/c;

    move-result-object p1

    check-cast p1, Lcom/picsart/user/userstate/a;

    invoke-virtual {p1}, Lcom/picsart/user/userstate/a;->f()V

    :cond_3
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
