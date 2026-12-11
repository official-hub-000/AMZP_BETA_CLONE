.class public final synthetic Lmyobfuscated/T30/b;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/picsart/studio/profile/collections/UserCollectionsFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/studio/profile/collections/UserCollectionsFragment;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/T30/b;->a:I

    iput-object p1, p0, Lmyobfuscated/T30/b;->b:Lcom/picsart/studio/profile/collections/UserCollectionsFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    iget v0, p0, Lmyobfuscated/T30/b;->a:I

    const/4 v1, 0x1

    iget-object v2, p0, Lmyobfuscated/T30/b;->b:Lcom/picsart/studio/profile/collections/UserCollectionsFragment;

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lcom/picsart/studio/profile/collections/UserCollectionsFragment;->E0:[Lmyobfuscated/Yk0/p;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->E0()Landroid/content/Context;

    move-result-object v0

    iget-boolean v3, v2, Lcom/picsart/studio/profile/collections/UserCollectionsFragment;->D0:Z

    new-instance v4, Lmyobfuscated/SX/l;

    invoke-direct {v4, v2, v1}, Lmyobfuscated/SX/l;-><init>(Ljava/lang/Object;I)V

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_2

    :cond_0
    new-instance v1, Lmyobfuscated/c50/d;

    invoke-static {v0}, Lmyobfuscated/Cl0/b;->K(Landroid/content/Context;)I

    move-result v2

    int-to-float v2, v2

    invoke-static {v0}, Lmyobfuscated/Cl0/b;->O(Landroid/content/Context;)I

    move-result v5

    int-to-float v5, v5

    invoke-direct {v1, v0, v2, v5}, Lmyobfuscated/c50/d;-><init>(Landroid/content/Context;FF)V

    if-eqz v3, :cond_1

    const v2, 0x7f080a75

    goto :goto_0

    :cond_1
    const v2, 0x7f080a72

    :goto_0
    iput v2, v1, Lmyobfuscated/c50/d;->b:I

    if-eqz v3, :cond_2

    const v2, 0x7f140c71

    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Lmyobfuscated/c50/d;->g:Ljava/lang/String;

    const v2, 0x7f140c1b

    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lmyobfuscated/c50/d;->h:Ljava/lang/String;

    invoke-virtual {v1, v4}, Lmyobfuscated/c50/d;->b(Landroid/view/View$OnClickListener;)V

    goto :goto_1

    :cond_2
    const v2, 0x7f14020a

    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lmyobfuscated/c50/d;->g:Ljava/lang/String;

    :goto_1
    invoke-virtual {v1}, Lmyobfuscated/c50/d;->a()Lmyobfuscated/c50/c;

    move-result-object v0

    :goto_2
    return-object v0

    :pswitch_0
    sget-object v0, Lcom/picsart/studio/profile/collections/UserCollectionsFragment;->E0:[Lmyobfuscated/Yk0/p;

    new-instance v0, Lmyobfuscated/VT/V0;

    iget-object v1, v2, Lcom/picsart/studio/profile/collections/UserCollectionsFragment;->v0:Lmyobfuscated/Ck0/g;

    invoke-interface {v1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lmyobfuscated/VT/V0;-><init>(Ljava/lang/String;)V

    return-object v0

    :pswitch_1
    sget-object v0, Lcom/picsart/studio/profile/collections/UserCollectionsFragment;->E0:[Lmyobfuscated/Yk0/p;

    new-instance v0, Lmyobfuscated/VT/T0;

    iget-object v3, v2, Lcom/picsart/studio/profile/collections/UserCollectionsFragment;->v0:Lmyobfuscated/Ck0/g;

    invoke-interface {v3}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    iget-object v2, v2, Lcom/picsart/studio/profile/collections/UserCollectionsFragment;->u0:Ljava/lang/Object;

    invoke-interface {v2}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/zb0/c;

    check-cast v2, Lcom/picsart/user/userstate/a;

    invoke-virtual {v2}, Lcom/picsart/user/userstate/a;->b()J

    move-result-wide v5

    cmp-long v2, v3, v5

    if-nez v2, :cond_3

    goto :goto_3

    :cond_3
    const/4 v1, 0x0

    :goto_3
    sget-object v2, Lcom/picsart/studio/common/constants/SourceParam;->COLLECTION:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v2}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v2

    const-string v3, "getValue(...)"

    invoke-static {v2, v3}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, v1, v2}, Lmyobfuscated/VT/T0;-><init>(ZLjava/lang/String;)V

    return-object v0

    :pswitch_2
    sget-object v0, Lcom/picsart/studio/profile/collections/UserCollectionsFragment;->E0:[Lmyobfuscated/Yk0/p;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    const-wide/16 v1, -0x1

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_4

    const-string v3, "key.user.id"

    invoke-virtual {v0, v3, v1, v2}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    move-result-wide v1

    :cond_4
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
