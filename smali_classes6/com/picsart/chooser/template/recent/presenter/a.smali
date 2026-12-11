.class public final synthetic Lcom/picsart/chooser/template/recent/presenter/a;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/a;


# instance fields
.field public final synthetic a:Lcom/picsart/chooser/template/recent/presenter/RecentTemplatesFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/chooser/template/recent/presenter/RecentTemplatesFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/chooser/template/recent/presenter/a;->a:Lcom/picsart/chooser/template/recent/presenter/RecentTemplatesFragment;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    iget-object v0, p0, Lcom/picsart/chooser/template/recent/presenter/a;->a:Lcom/picsart/chooser/template/recent/presenter/RecentTemplatesFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->E0()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v0}, Lcom/picsart/chooser/template/recent/presenter/RecentTemplatesFragment;->e2()Lcom/picsart/chooser/template/recent/presenter/b;

    move-result-object v1

    iget v3, v1, Lcom/picsart/chooser/template/recent/presenter/b;->q0:I

    new-instance v4, Lcom/picsart/chooser/template/recent/presenter/RecentTemplatesFragment$adapter$2$1;

    invoke-virtual {v0}, Lcom/picsart/chooser/template/recent/presenter/RecentTemplatesFragment;->e2()Lcom/picsart/chooser/template/recent/presenter/b;

    move-result-object v1

    invoke-direct {v4, v1}, Lcom/picsart/chooser/template/recent/presenter/RecentTemplatesFragment$adapter$2$1;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/picsart/chooser/template/recent/presenter/RecentTemplatesFragment;->e2()Lcom/picsart/chooser/template/recent/presenter/b;

    move-result-object v1

    iget-object v7, v1, Lcom/picsart/chooser/root/tab/c;->j0:Lmyobfuscated/Bo/e;

    iget-object v0, v0, Lcom/picsart/chooser/template/recent/presenter/RecentTemplatesFragment;->o0:Ljava/lang/Object;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Lmyobfuscated/ca0/b;

    new-instance v1, Lmyobfuscated/Ct/f;

    const/4 v5, 0x0

    const/16 v8, 0x18

    invoke-direct/range {v1 .. v8}, Lmyobfuscated/Ct/f;-><init>(Landroid/content/Context;ILmyobfuscated/Qk0/c;Lmyobfuscated/Qk0/a;Lmyobfuscated/ca0/b;Lmyobfuscated/Qk0/e;I)V

    return-object v1
.end method
