.class public final synthetic Lmyobfuscated/J30/e0;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/c;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lmyobfuscated/J30/g0;


# direct methods
.method public synthetic constructor <init>(Lmyobfuscated/J30/g0;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/J30/e0;->a:I

    iput-object p1, p0, Lmyobfuscated/J30/e0;->b:Lmyobfuscated/J30/g0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget v0, p0, Lmyobfuscated/J30/e0;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lmyobfuscated/em/e;

    instance-of p1, p1, Lmyobfuscated/em/d;

    iget-object v0, p0, Lmyobfuscated/J30/e0;->b:Lmyobfuscated/J30/g0;

    if-eqz p1, :cond_0

    iget-object p1, v0, Lmyobfuscated/J30/g0;->B0:Lcom/picsart/studio/views/FollowButton;

    invoke-virtual {p1}, Landroid/view/View;->callOnClick()Z

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_0
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :pswitch_0
    check-cast p1, Lcom/picsart/user/model/ViewerUser;

    iget-object v0, p0, Lmyobfuscated/J30/e0;->b:Lmyobfuscated/J30/g0;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->R0()Z

    move-result v1

    if-eqz v1, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const v2, 0x7f1406ae

    invoke-virtual {v0, v2}, Landroidx/fragment/app/Fragment;->K0(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/picsart/user/model/ViewerUser;->q0()I

    move-result v2

    const v3, 0x7f1408a6

    invoke-virtual {v0, v3}, Landroidx/fragment/app/Fragment;->K0(I)Ljava/lang/String;

    move-result-object v3

    const v4, 0x7f1408a7

    invoke-virtual {v0, v4}, Landroidx/fragment/app/Fragment;->K0(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v2, v3, v4}, Lmyobfuscated/fD/a;->o(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, " ("

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ")"

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lmyobfuscated/J30/e;->P1(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Lmyobfuscated/J30/g0;->Q1(Lcom/picsart/user/model/ViewerUser;)V

    iget-object p1, v0, Lmyobfuscated/J30/e;->g0:Lcom/picsart/studio/views/PicsartProgressBar;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
