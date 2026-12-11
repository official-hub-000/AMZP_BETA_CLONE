.class public final synthetic Lcom/picsart/chooser/template/discover/presenter/a;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/a;


# instance fields
.field public final synthetic a:Lcom/picsart/chooser/template/discover/presenter/DiscoverTemplatesFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/chooser/template/discover/presenter/DiscoverTemplatesFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/chooser/template/discover/presenter/a;->a:Lcom/picsart/chooser/template/discover/presenter/DiscoverTemplatesFragment;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    iget-object v0, p0, Lcom/picsart/chooser/template/discover/presenter/a;->a:Lcom/picsart/chooser/template/discover/presenter/DiscoverTemplatesFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->E0()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v0}, Lcom/picsart/chooser/template/discover/presenter/DiscoverTemplatesFragment;->e2()Lcom/picsart/chooser/template/discover/presenter/c;

    move-result-object v1

    iget v3, v1, Lcom/picsart/chooser/template/discover/presenter/c;->E0:I

    new-instance v4, Lcom/picsart/chooser/template/discover/presenter/DiscoverTemplatesFragment$adapter$2$1;

    invoke-virtual {v0}, Lcom/picsart/chooser/template/discover/presenter/DiscoverTemplatesFragment;->e2()Lcom/picsart/chooser/template/discover/presenter/c;

    move-result-object v1

    invoke-direct {v4, v1}, Lcom/picsart/chooser/template/discover/presenter/DiscoverTemplatesFragment$adapter$2$1;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/picsart/chooser/template/discover/presenter/DiscoverTemplatesFragment;->e2()Lcom/picsart/chooser/template/discover/presenter/c;

    move-result-object v1

    iget-object v7, v1, Lcom/picsart/chooser/root/tab/c;->j0:Lmyobfuscated/Bo/e;

    iget-object v1, v0, Lcom/picsart/chooser/template/discover/presenter/DiscoverTemplatesFragment;->p0:Ljava/lang/Object;

    invoke-interface {v1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Lmyobfuscated/ca0/b;

    invoke-virtual {v0}, Lcom/picsart/chooser/template/discover/presenter/DiscoverTemplatesFragment;->e2()Lcom/picsart/chooser/template/discover/presenter/c;

    move-result-object v0

    iget-object v5, v0, Lcom/picsart/chooser/root/discover/presenter/b;->q0:Lcom/picsart/chooser/root/discover/presenter/a;

    new-instance v1, Lmyobfuscated/Ct/f;

    const/16 v8, 0x8

    invoke-direct/range {v1 .. v8}, Lmyobfuscated/Ct/f;-><init>(Landroid/content/Context;ILmyobfuscated/Qk0/c;Lmyobfuscated/Qk0/a;Lmyobfuscated/ca0/b;Lmyobfuscated/Qk0/e;I)V

    return-object v1
.end method
