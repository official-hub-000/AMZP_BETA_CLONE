.class public final synthetic Lmyobfuscated/T30/a;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/c;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/picsart/studio/profile/collections/UserCollectionsFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/studio/profile/collections/UserCollectionsFragment;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/T30/a;->a:I

    iput-object p1, p0, Lmyobfuscated/T30/a;->b:Lcom/picsart/studio/profile/collections/UserCollectionsFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, Lmyobfuscated/T30/a;->a:I

    const/4 v1, 0x3

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x0

    sget-object v5, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    iget-object v6, p0, Lmyobfuscated/T30/a;->b:Lcom/picsart/studio/profile/collections/UserCollectionsFragment;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lkotlin/Pair;

    sget-object v0, Lcom/picsart/studio/profile/collections/UserCollectionsFragment;->E0:[Lmyobfuscated/Yk0/p;

    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/picsart/social/ResponseStatus;

    sget-object v7, Lmyobfuscated/T30/c;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v7, v0

    if-eq v0, v3, :cond_3

    if-eq v0, v2, :cond_2

    if-eq v0, v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v6}, Lmyobfuscated/nU/f;->T1()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v6, v4}, Lmyobfuscated/nU/f;->U1(Z)V

    :cond_1
    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->E0()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/CharSequence;

    invoke-static {v0, p1, v4}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    goto :goto_0

    :cond_2
    invoke-virtual {v6}, Lmyobfuscated/nU/f;->T1()Z

    move-result p1

    if-nez p1, :cond_4

    invoke-virtual {v6, v3}, Lmyobfuscated/nU/f;->U1(Z)V

    goto :goto_0

    :cond_3
    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-virtual {v6, p1, v3}, Lmyobfuscated/nU/f;->Z1(Ljava/lang/String;Z)V

    :cond_4
    :goto_0
    return-object v5

    :pswitch_0
    check-cast p1, Lcom/picsart/social/ResponseStatus;

    sget-object v0, Lcom/picsart/studio/profile/collections/UserCollectionsFragment;->E0:[Lmyobfuscated/Yk0/p;

    if-nez p1, :cond_5

    const/4 p1, -0x1

    goto :goto_1

    :cond_5
    sget-object v0, Lmyobfuscated/T30/c;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    :goto_1
    if-eq p1, v3, :cond_9

    if-eq p1, v2, :cond_8

    if-eq p1, v1, :cond_6

    goto :goto_2

    :cond_6
    invoke-virtual {v6}, Lmyobfuscated/nU/f;->T1()Z

    move-result p1

    if-eqz p1, :cond_7

    invoke-virtual {v6, v4}, Lmyobfuscated/nU/f;->U1(Z)V

    :cond_7
    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->E0()Landroid/content/Context;

    move-result-object p1

    const v0, 0x7f140ed6

    invoke-virtual {v6, v0}, Landroidx/fragment/app/Fragment;->K0(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0, v4}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    goto :goto_2

    :cond_8
    invoke-virtual {v6}, Lmyobfuscated/nU/f;->T1()Z

    move-result p1

    if-nez p1, :cond_a

    invoke-virtual {v6, v3}, Lmyobfuscated/nU/f;->U1(Z)V

    goto :goto_2

    :cond_9
    const p1, 0x7f14029a

    invoke-virtual {v6, p1}, Landroidx/fragment/app/Fragment;->K0(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v6, p1, v3}, Lmyobfuscated/nU/f;->Z1(Ljava/lang/String;Z)V

    invoke-virtual {v6}, Lcom/picsart/social/collection/presentation/CollectionsFragment;->W1()V

    :cond_a
    :goto_2
    return-object v5

    :pswitch_1
    check-cast p1, Ljava/lang/Boolean;

    sget-object v0, Lcom/picsart/studio/profile/collections/UserCollectionsFragment;->E0:[Lmyobfuscated/Yk0/p;

    invoke-static {p1}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, v6, Lcom/picsart/social/collection/presentation/CollectionsFragment;->q0:Z

    return-object v5

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
