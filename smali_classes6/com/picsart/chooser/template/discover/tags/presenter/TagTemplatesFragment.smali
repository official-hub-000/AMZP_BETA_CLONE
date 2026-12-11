.class public final Lcom/picsart/chooser/template/discover/tags/presenter/TagTemplatesFragment;
.super Lmyobfuscated/Fr/b;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lmyobfuscated/Fr/b<",
        "Lcom/picsart/chooser/template/discover/tags/presenter/b;",
        "Lmyobfuscated/mt/d;",
        "Lmyobfuscated/so/z0;",
        "Lcom/picsart/chooser/TemplateItemLoaded;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u001a\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u00050\u00012\u001a\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u00050\u0006B\u0007\u00a2\u0006\u0004\u0008\u0007\u0010\u0008\u00a8\u0006\t"
    }
    d2 = {
        "Lcom/picsart/chooser/template/discover/tags/presenter/TagTemplatesFragment;",
        "Lmyobfuscated/Fr/b;",
        "Lcom/picsart/chooser/template/discover/tags/presenter/b;",
        "Lmyobfuscated/mt/d;",
        "Lmyobfuscated/so/z0;",
        "Lcom/picsart/chooser/TemplateItemLoaded;",
        "Lmyobfuscated/Or/p;",
        "<init>",
        "()V",
        "_chooser_template_impl_compileReleaseKotlin"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final m0:Ljava/lang/Object;

.field public final n0:Ljava/lang/Object;

.field public final o0:Ljava/lang/Object;

.field public final p0:Lmyobfuscated/Ck0/g;

.field public final q0:Lmyobfuscated/Ck0/g;

.field public final r0:Lmyobfuscated/Ck0/g;

.field public final s0:Lmyobfuscated/Ck0/g;


# direct methods
.method public constructor <init>()V
    .locals 13

    invoke-direct {p0}, Lmyobfuscated/Fr/b;-><init>()V

    new-instance v3, Lcom/picsart/chooser/template/discover/tags/presenter/TagTemplatesFragment$special$$inlined$sharedViewModel$default$1;

    invoke-direct {v3, p0}, Lcom/picsart/chooser/template/discover/tags/presenter/TagTemplatesFragment$special$$inlined$sharedViewModel$default$1;-><init>(Landroidx/fragment/app/Fragment;)V

    sget-object v6, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/picsart/chooser/template/discover/tags/presenter/TagTemplatesFragment$special$$inlined$sharedViewModel$default$2;

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v1, p0

    invoke-direct/range {v0 .. v5}, Lcom/picsart/chooser/template/discover/tags/presenter/TagTemplatesFragment$special$$inlined$sharedViewModel$default$2;-><init>(Landroidx/fragment/app/Fragment;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v6, v0}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, v1, Lcom/picsart/chooser/template/discover/tags/presenter/TagTemplatesFragment;->m0:Ljava/lang/Object;

    new-instance v10, Lcom/picsart/chooser/template/discover/tags/presenter/TagTemplatesFragment$special$$inlined$viewModel$default$1;

    invoke-direct {v10, p0}, Lcom/picsart/chooser/template/discover/tags/presenter/TagTemplatesFragment$special$$inlined$viewModel$default$1;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance v7, Lcom/picsart/chooser/template/discover/tags/presenter/TagTemplatesFragment$special$$inlined$viewModel$default$2;

    const/4 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    move-object v8, v1

    invoke-direct/range {v7 .. v12}, Lcom/picsart/chooser/template/discover/tags/presenter/TagTemplatesFragment$special$$inlined$viewModel$default$2;-><init>(Landroidx/fragment/app/Fragment;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v6, v7}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, v1, Lcom/picsart/chooser/template/discover/tags/presenter/TagTemplatesFragment;->n0:Ljava/lang/Object;

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    new-instance v2, Lcom/picsart/chooser/template/discover/tags/presenter/TagTemplatesFragment$special$$inlined$inject$default$1;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v3, v3}, Lcom/picsart/chooser/template/discover/tags/presenter/TagTemplatesFragment$special$$inlined$inject$default$1;-><init>(Lmyobfuscated/km0/a;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v0, v2}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, v1, Lcom/picsart/chooser/template/discover/tags/presenter/TagTemplatesFragment;->o0:Ljava/lang/Object;

    new-instance v0, Lcom/picsart/chooser/template/discover/tags/presenter/a;

    invoke-direct {v0, p0}, Lcom/picsart/chooser/template/discover/tags/presenter/a;-><init>(Lcom/picsart/chooser/template/discover/tags/presenter/TagTemplatesFragment;)V

    invoke-static {v0}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, v1, Lcom/picsart/chooser/template/discover/tags/presenter/TagTemplatesFragment;->p0:Lmyobfuscated/Ck0/g;

    new-instance v0, Lmyobfuscated/yt/a;

    const/4 v2, 0x0

    invoke-direct {v0, p0, v2}, Lmyobfuscated/yt/a;-><init>(Lcom/picsart/chooser/template/discover/tags/presenter/TagTemplatesFragment;I)V

    invoke-static {v0}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, v1, Lcom/picsart/chooser/template/discover/tags/presenter/TagTemplatesFragment;->q0:Lmyobfuscated/Ck0/g;

    new-instance v0, Lmyobfuscated/yt/a;

    const/4 v2, 0x1

    invoke-direct {v0, p0, v2}, Lmyobfuscated/yt/a;-><init>(Lcom/picsart/chooser/template/discover/tags/presenter/TagTemplatesFragment;I)V

    invoke-static {v0}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, v1, Lcom/picsart/chooser/template/discover/tags/presenter/TagTemplatesFragment;->r0:Lmyobfuscated/Ck0/g;

    new-instance v0, Lmyobfuscated/yt/a;

    const/4 v2, 0x2

    invoke-direct {v0, p0, v2}, Lmyobfuscated/yt/a;-><init>(Lcom/picsart/chooser/template/discover/tags/presenter/TagTemplatesFragment;I)V

    invoke-static {v0}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, v1, Lcom/picsart/chooser/template/discover/tags/presenter/TagTemplatesFragment;->s0:Lmyobfuscated/Ck0/g;

    return-void
.end method


# virtual methods
.method public final T1()Lmyobfuscated/so/f;
    .locals 1

    iget-object v0, p0, Lcom/picsart/chooser/template/discover/tags/presenter/TagTemplatesFragment;->m0:Ljava/lang/Object;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/mt/d;

    return-object v0
.end method

.method public final bridge synthetic V1()Lmyobfuscated/Nt/c;
    .locals 1

    invoke-virtual {p0}, Lcom/picsart/chooser/template/discover/tags/presenter/TagTemplatesFragment;->e2()Lcom/picsart/chooser/template/discover/tags/presenter/b;

    move-result-object v0

    return-object v0
.end method

.method public final b1(Landroid/os/Bundle;)V
    .locals 2

    invoke-super {p0, p1}, Lmyobfuscated/Fr/b;->b1(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lcom/picsart/chooser/template/discover/tags/presenter/TagTemplatesFragment;->e2()Lcom/picsart/chooser/template/discover/tags/presenter/b;

    move-result-object p1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->I0()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {p0}, Lcom/picsart/chooser/view/root/tab/a;->S1()Lcom/picsart/chooser/ChooserOpenConfig;

    move-result-object v1

    iget-object v1, v1, Lcom/picsart/chooser/ChooserOpenConfig;->m:Lcom/picsart/chooser/HookConfig;

    if-eqz v1, :cond_0

    iget-object v1, v1, Lcom/picsart/chooser/HookConfig;->a:Ljava/lang/String;

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_2

    invoke-static {v1}, Lmyobfuscated/al0/q;->Y0(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_1

    :cond_1
    const v1, 0x7f0b0080

    goto :goto_2

    :cond_2
    :goto_1
    const v1, 0x7f0b007f

    :goto_2
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getInteger(I)I

    move-result v0

    iput v0, p1, Lcom/picsart/chooser/template/discover/tags/presenter/b;->z0:I

    iget-object p1, p0, Lcom/picsart/chooser/template/discover/tags/presenter/TagTemplatesFragment;->m0:Ljava/lang/Object;

    invoke-interface {p1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/mt/d;

    invoke-virtual {p1}, Lmyobfuscated/so/f;->u4()V

    return-void
.end method

.method public final b2()Lmyobfuscated/Nt/a;
    .locals 1

    iget-object v0, p0, Lcom/picsart/chooser/template/discover/tags/presenter/TagTemplatesFragment;->p0:Lmyobfuscated/Ck0/g;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/Ct/f;

    return-object v0
.end method

.method public final c2()Lmyobfuscated/K3/d0;
    .locals 1

    iget-object v0, p0, Lcom/picsart/chooser/template/discover/tags/presenter/TagTemplatesFragment;->r0:Lmyobfuscated/Ck0/g;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/K3/d0;

    return-object v0
.end method

.method public final d2()Landroidx/recyclerview/widget/n;
    .locals 1

    iget-object v0, p0, Lcom/picsart/chooser/template/discover/tags/presenter/TagTemplatesFragment;->q0:Lmyobfuscated/Ck0/g;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/n;

    return-object v0
.end method

.method public final e2()Lcom/picsart/chooser/template/discover/tags/presenter/b;
    .locals 1

    iget-object v0, p0, Lcom/picsart/chooser/template/discover/tags/presenter/TagTemplatesFragment;->n0:Ljava/lang/Object;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/picsart/chooser/template/discover/tags/presenter/b;

    return-object v0
.end method

.method public final z()Lmyobfuscated/Or/o;
    .locals 1

    iget-object v0, p0, Lcom/picsart/chooser/template/discover/tags/presenter/TagTemplatesFragment;->s0:Lmyobfuscated/Ck0/g;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/Or/o;

    return-object v0
.end method
