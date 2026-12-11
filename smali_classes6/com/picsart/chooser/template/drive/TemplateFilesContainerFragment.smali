.class public final Lcom/picsart/chooser/template/drive/TemplateFilesContainerFragment;
.super Lcom/picsart/chooser/root/files/ChooserFilesContainerFragment;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/picsart/chooser/root/files/ChooserFilesContainerFragment<",
        "Lmyobfuscated/At/a;",
        "Lmyobfuscated/mt/d;",
        "Lmyobfuscated/so/z0;",
        "Lcom/picsart/chooser/TemplateItemLoaded;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u001a\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u00050\u0001B\u0007\u00a2\u0006\u0004\u0008\u0006\u0010\u0007\u00a8\u0006\u0008"
    }
    d2 = {
        "Lcom/picsart/chooser/template/drive/TemplateFilesContainerFragment;",
        "Lcom/picsart/chooser/root/files/ChooserFilesContainerFragment;",
        "Lmyobfuscated/At/a;",
        "Lmyobfuscated/mt/d;",
        "Lmyobfuscated/so/z0;",
        "Lcom/picsart/chooser/TemplateItemLoaded;",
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

.field public final o0:Lmyobfuscated/Lt/b;

.field public final p0:Lmyobfuscated/AJ/a;


# direct methods
.method public constructor <init>()V
    .locals 13

    invoke-direct {p0}, Lcom/picsart/chooser/root/files/ChooserFilesContainerFragment;-><init>()V

    new-instance v3, Lcom/picsart/chooser/template/drive/TemplateFilesContainerFragment$special$$inlined$viewModel$default$1;

    invoke-direct {v3, p0}, Lcom/picsart/chooser/template/drive/TemplateFilesContainerFragment$special$$inlined$viewModel$default$1;-><init>(Landroidx/fragment/app/Fragment;)V

    sget-object v6, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/picsart/chooser/template/drive/TemplateFilesContainerFragment$special$$inlined$viewModel$default$2;

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v1, p0

    invoke-direct/range {v0 .. v5}, Lcom/picsart/chooser/template/drive/TemplateFilesContainerFragment$special$$inlined$viewModel$default$2;-><init>(Landroidx/fragment/app/Fragment;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v6, v0}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, v1, Lcom/picsart/chooser/template/drive/TemplateFilesContainerFragment;->m0:Ljava/lang/Object;

    new-instance v10, Lcom/picsart/chooser/template/drive/TemplateFilesContainerFragment$special$$inlined$activityViewModel$default$1;

    invoke-direct {v10, p0}, Lcom/picsart/chooser/template/drive/TemplateFilesContainerFragment$special$$inlined$activityViewModel$default$1;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance v7, Lcom/picsart/chooser/template/drive/TemplateFilesContainerFragment$special$$inlined$activityViewModel$default$2;

    const/4 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    move-object v8, v1

    invoke-direct/range {v7 .. v12}, Lcom/picsart/chooser/template/drive/TemplateFilesContainerFragment$special$$inlined$activityViewModel$default$2;-><init>(Landroidx/fragment/app/Fragment;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v6, v7}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, v1, Lcom/picsart/chooser/template/drive/TemplateFilesContainerFragment;->n0:Ljava/lang/Object;

    new-instance v0, Lmyobfuscated/Lt/b;

    const/4 v2, 0x6

    invoke-direct {v0, v2}, Lmyobfuscated/Lt/b;-><init>(I)V

    iput-object v0, v1, Lcom/picsart/chooser/template/drive/TemplateFilesContainerFragment;->o0:Lmyobfuscated/Lt/b;

    new-instance v0, Lmyobfuscated/AJ/a;

    const/4 v2, 0x3

    invoke-direct {v0, v2}, Lmyobfuscated/AJ/a;-><init>(I)V

    iput-object v0, v1, Lcom/picsart/chooser/template/drive/TemplateFilesContainerFragment;->p0:Lmyobfuscated/AJ/a;

    return-void
.end method


# virtual methods
.method public final T1()Lmyobfuscated/so/f;
    .locals 1

    iget-object v0, p0, Lcom/picsart/chooser/template/drive/TemplateFilesContainerFragment;->n0:Ljava/lang/Object;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/mt/d;

    return-object v0
.end method

.method public final U1()Lmyobfuscated/Lt/b;
    .locals 1

    iget-object v0, p0, Lcom/picsart/chooser/template/drive/TemplateFilesContainerFragment;->o0:Lmyobfuscated/Lt/b;

    return-object v0
.end method

.method public final V1()Lmyobfuscated/Nt/c;
    .locals 1

    iget-object v0, p0, Lcom/picsart/chooser/template/drive/TemplateFilesContainerFragment;->m0:Ljava/lang/Object;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/At/a;

    return-object v0
.end method

.method public final X1()Lmyobfuscated/aM/a;
    .locals 1

    iget-object v0, p0, Lcom/picsart/chooser/template/drive/TemplateFilesContainerFragment;->p0:Lmyobfuscated/AJ/a;

    return-object v0
.end method
