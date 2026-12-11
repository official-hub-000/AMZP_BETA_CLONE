.class public final synthetic Lcom/picsart/maintabs/deepLink/nonTab/deepLinkWithArguments/a;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroidx/fragment/app/Fragment;

.field public final synthetic c:Lmyobfuscated/PL/a;


# direct methods
.method public synthetic constructor <init>(Landroidx/fragment/app/Fragment;Lcom/picsart/maintabs/deepLink/nonTab/deepLinkWithArguments/b;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lcom/picsart/maintabs/deepLink/nonTab/deepLinkWithArguments/a;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/maintabs/deepLink/nonTab/deepLinkWithArguments/a;->b:Landroidx/fragment/app/Fragment;

    iput-object p2, p0, Lcom/picsart/maintabs/deepLink/nonTab/deepLinkWithArguments/a;->c:Lmyobfuscated/PL/a;

    return-void
.end method

.method public synthetic constructor <init>(Lmyobfuscated/QL/c;Landroidx/fragment/app/Fragment;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lcom/picsart/maintabs/deepLink/nonTab/deepLinkWithArguments/a;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/maintabs/deepLink/nonTab/deepLinkWithArguments/a;->c:Lmyobfuscated/PL/a;

    iput-object p2, p0, Lcom/picsart/maintabs/deepLink/nonTab/deepLinkWithArguments/a;->b:Landroidx/fragment/app/Fragment;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget v0, p0, Lcom/picsart/maintabs/deepLink/nonTab/deepLinkWithArguments/a;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/picsart/maintabs/deepLink/nonTab/deepLinkWithArguments/a;->c:Lmyobfuscated/PL/a;

    check-cast v0, Lmyobfuscated/QL/c;

    iget-object v1, p0, Lcom/picsart/maintabs/deepLink/nonTab/deepLinkWithArguments/a;->b:Landroidx/fragment/app/Fragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->R0()Z

    move-result v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v2

    const-string v3, "getViewLifecycleOwner(...)"

    invoke-static {v2, v3}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lcom/picsart/maintabs/deepLink/nonTab/deepLinkWithArguments/UserUpdateHandler$signOut$1;

    const/4 v4, 0x0

    invoke-direct {v3, v1, v0, v4}, Lcom/picsart/maintabs/deepLink/nonTab/deepLinkWithArguments/UserUpdateHandler$signOut$1;-><init>(Landroidx/fragment/app/Fragment;Lmyobfuscated/QL/c;Lmyobfuscated/Gk0/b;)V

    invoke-static {v2, v3}, Lmyobfuscated/Eg0/g;->b0(Lmyobfuscated/e2/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v0

    check-cast v0, Lmyobfuscated/a2/a0;

    invoke-virtual {v0}, Lmyobfuscated/a2/a0;->b()V

    iget-object v0, v0, Lmyobfuscated/a2/a0;->e:Lmyobfuscated/e2/C;

    invoke-static {v0}, Lcom/picsart/studio/apiv3/user/b;->d(Lmyobfuscated/e2/t;)V

    :goto_0
    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v0

    :pswitch_0
    iget-object v0, p0, Lcom/picsart/maintabs/deepLink/nonTab/deepLinkWithArguments/a;->c:Lmyobfuscated/PL/a;

    check-cast v0, Lcom/picsart/maintabs/deepLink/nonTab/deepLinkWithArguments/b;

    iget-object v1, p0, Lcom/picsart/maintabs/deepLink/nonTab/deepLinkWithArguments/a;->b:Landroidx/fragment/app/Fragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v2

    const-string v3, "getViewLifecycleOwner(...)"

    invoke-static {v2, v3}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lcom/picsart/maintabs/deepLink/nonTab/deepLinkWithArguments/ImageReportHandler$handle$3$1;

    const/4 v4, 0x0

    invoke-direct {v3, v1, v0, v4}, Lcom/picsart/maintabs/deepLink/nonTab/deepLinkWithArguments/ImageReportHandler$handle$3$1;-><init>(Landroidx/fragment/app/Fragment;Lcom/picsart/maintabs/deepLink/nonTab/deepLinkWithArguments/b;Lmyobfuscated/Gk0/b;)V

    invoke-static {v2, v3}, Lmyobfuscated/Eg0/g;->d0(Lmyobfuscated/e2/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
