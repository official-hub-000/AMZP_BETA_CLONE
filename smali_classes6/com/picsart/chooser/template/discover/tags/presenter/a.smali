.class public final synthetic Lcom/picsart/chooser/template/discover/tags/presenter/a;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/a;


# instance fields
.field public final synthetic a:Lcom/picsart/chooser/template/discover/tags/presenter/TagTemplatesFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/chooser/template/discover/tags/presenter/TagTemplatesFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/chooser/template/discover/tags/presenter/a;->a:Lcom/picsart/chooser/template/discover/tags/presenter/TagTemplatesFragment;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    iget-object v0, p0, Lcom/picsart/chooser/template/discover/tags/presenter/a;->a:Lcom/picsart/chooser/template/discover/tags/presenter/TagTemplatesFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->E0()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v0}, Lcom/picsart/chooser/template/discover/tags/presenter/TagTemplatesFragment;->e2()Lcom/picsart/chooser/template/discover/tags/presenter/b;

    move-result-object v1

    iget-object v6, v1, Lcom/picsart/chooser/root/discover/presenter/b;->q0:Lcom/picsart/chooser/root/discover/presenter/a;

    invoke-virtual {v0}, Lcom/picsart/chooser/template/discover/tags/presenter/TagTemplatesFragment;->e2()Lcom/picsart/chooser/template/discover/tags/presenter/b;

    move-result-object v1

    iget v3, v1, Lcom/picsart/chooser/template/discover/tags/presenter/b;->z0:I

    new-instance v4, Lcom/picsart/chooser/template/discover/tags/presenter/TagTemplatesFragment$adapter$2$1;

    invoke-virtual {v0}, Lcom/picsart/chooser/template/discover/tags/presenter/TagTemplatesFragment;->e2()Lcom/picsart/chooser/template/discover/tags/presenter/b;

    move-result-object v1

    invoke-direct {v4, v1}, Lcom/picsart/chooser/template/discover/tags/presenter/TagTemplatesFragment$adapter$2$1;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->I0()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v0}, Lcom/picsart/chooser/view/root/tab/a;->S1()Lcom/picsart/chooser/ChooserOpenConfig;

    move-result-object v5

    iget-object v5, v5, Lcom/picsart/chooser/ChooserOpenConfig;->m:Lcom/picsart/chooser/HookConfig;

    if-eqz v5, :cond_0

    iget-object v5, v5, Lcom/picsart/chooser/HookConfig;->a:Ljava/lang/String;

    goto :goto_0

    :cond_0
    const/4 v5, 0x0

    :goto_0
    if-eqz v5, :cond_2

    invoke-static {v5}, Lmyobfuscated/al0/q;->Y0(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_1

    goto :goto_1

    :cond_1
    const v5, 0x7f0b0080

    goto :goto_2

    :cond_2
    :goto_1
    const v5, 0x7f0b007f

    :goto_2
    invoke-virtual {v1, v5}, Landroid/content/res/Resources;->getInteger(I)I

    move-result v5

    iget-object v1, v0, Lcom/picsart/chooser/template/discover/tags/presenter/TagTemplatesFragment;->o0:Ljava/lang/Object;

    invoke-interface {v1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Lmyobfuscated/ca0/b;

    invoke-virtual {v0}, Lcom/picsart/chooser/template/discover/tags/presenter/TagTemplatesFragment;->e2()Lcom/picsart/chooser/template/discover/tags/presenter/b;

    move-result-object v0

    iget-object v8, v0, Lcom/picsart/chooser/root/tab/c;->j0:Lmyobfuscated/Bo/e;

    new-instance v1, Lmyobfuscated/Ct/f;

    invoke-direct/range {v1 .. v8}, Lmyobfuscated/Ct/f;-><init>(Landroid/content/Context;ILmyobfuscated/Qk0/c;ILmyobfuscated/Qk0/a;Lmyobfuscated/ca0/b;Lmyobfuscated/Qk0/e;)V

    return-object v1
.end method
