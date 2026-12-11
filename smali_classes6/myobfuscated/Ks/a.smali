.class public final synthetic Lmyobfuscated/Ks/a;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/picsart/chooser/sticker/custom/presenter/CustomStickersFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/chooser/sticker/custom/presenter/CustomStickersFragment;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/Ks/a;->a:I

    iput-object p1, p0, Lmyobfuscated/Ks/a;->b:Lcom/picsart/chooser/sticker/custom/presenter/CustomStickersFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 12

    iget v0, p0, Lmyobfuscated/Ks/a;->a:I

    packed-switch v0, :pswitch_data_0

    new-instance v0, Landroidx/recyclerview/widget/GridLayoutManager;

    iget-object v1, p0, Lmyobfuscated/Ks/a;->b:Lcom/picsart/chooser/sticker/custom/presenter/CustomStickersFragment;

    iget-object v1, v1, Lcom/picsart/chooser/sticker/custom/presenter/CustomStickersFragment;->m0:Ljava/lang/Object;

    invoke-interface {v1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/Ks/c;

    iget v1, v1, Lmyobfuscated/Ks/c;->t0:I

    invoke-direct {v0, v1}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(I)V

    return-object v0

    :pswitch_0
    new-instance v2, Lmyobfuscated/Zs/h;

    iget-object v0, p0, Lmyobfuscated/Ks/a;->b:Lcom/picsart/chooser/sticker/custom/presenter/CustomStickersFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->E0()Landroid/content/Context;

    move-result-object v3

    iget-object v0, v0, Lcom/picsart/chooser/sticker/custom/presenter/CustomStickersFragment;->m0:Ljava/lang/Object;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/Ks/c;

    iget v4, v1, Lmyobfuscated/Ks/c;->t0:I

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/Ks/c;

    iget-object v5, v1, Lcom/picsart/chooser/root/tab/c;->j0:Lmyobfuscated/Bo/e;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/Ks/c;

    iget-object v10, v0, Lcom/picsart/chooser/root/custom/presenter/b;->q0:Lcom/picsart/chooser/root/custom/presenter/a;

    const/16 v11, 0x78

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-direct/range {v2 .. v11}, Lmyobfuscated/Zs/h;-><init>(Landroid/content/Context;ILmyobfuscated/Qk0/e;Lmyobfuscated/Ir/g;Lmyobfuscated/Qk0/e;Lcom/picsart/chooser/root/tab/b;Lmyobfuscated/ca0/b;Lmyobfuscated/Qk0/a;I)V

    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
