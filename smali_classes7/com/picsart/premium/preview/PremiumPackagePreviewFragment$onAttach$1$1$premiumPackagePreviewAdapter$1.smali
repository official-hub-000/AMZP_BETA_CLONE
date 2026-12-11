.class final synthetic Lcom/picsart/premium/preview/PremiumPackagePreviewFragment$onAttach$1$1$premiumPackagePreviewAdapter$1;
.super Lkotlin/jvm/internal/FunctionReferenceImpl;

# interfaces
.implements Lmyobfuscated/Qk0/e;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/FunctionReferenceImpl;",
        "Lmyobfuscated/Qk0/e;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 7

    const-string v5, "onItemClicked(ILkotlin/jvm/functions/Function0;)V"

    const/4 v6, 0x0

    const/4 v1, 0x2

    const-class v3, Lcom/picsart/premium/preview/PremiumPackagePreviewFragment;

    const-string v4, "onItemClicked"

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, Lkotlin/jvm/internal/FunctionReferenceImpl;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    check-cast p2, Lmyobfuscated/Qk0/a;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/premium/preview/PremiumPackagePreviewFragment$onAttach$1$1$premiumPackagePreviewAdapter$1;->invoke(ILmyobfuscated/Qk0/a;)V

    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method

.method public final invoke(ILmyobfuscated/Qk0/a;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lmyobfuscated/Qk0/a;",
            ")V"
        }
    .end annotation

    const-string v0, "p1"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/premium/preview/PremiumPackagePreviewFragment;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p2, v0, Lcom/picsart/premium/preview/PremiumPackagePreviewFragment;->k0:Lmyobfuscated/Qk0/a;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object p2

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Landroid/app/Activity;->isFinishing()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {v0}, Lcom/picsart/premium/preview/PremiumPackagePreviewFragment;->Q1()Lcom/picsart/premium/preview/c;

    move-result-object v1

    iget-object v1, v1, Lcom/picsart/premium/preview/c;->p:Lmyobfuscated/e2/M;

    new-instance v2, Lmyobfuscated/IZ/w;

    const/4 v3, 0x2

    invoke-direct {v2, v0, p2, p1, v3}, Lmyobfuscated/IZ/w;-><init>(Ljava/lang/Object;Landroidx/fragment/app/FragmentActivity;II)V

    invoke-static {v1, v0, v2}, Lcom/picsart/extensions/android/b;->d(Lmyobfuscated/e2/I;Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    invoke-virtual {v0}, Lcom/picsart/premium/preview/PremiumPackagePreviewFragment;->Q1()Lcom/picsart/premium/preview/c;

    move-result-object p2

    iget-object v1, v0, Lcom/picsart/premium/preview/PremiumPackagePreviewFragment;->g0:Lcom/picsart/premium/preview/PreviewParams;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lcom/picsart/premium/preview/PremiumPackagePreviewViewModel$trackItemClick$1;

    invoke-direct {v3, p2, v1, v2}, Lcom/picsart/premium/preview/PremiumPackagePreviewViewModel$trackItemClick$1;-><init>(Lcom/picsart/premium/preview/c;Lcom/picsart/premium/preview/PreviewParams;Lmyobfuscated/Gk0/b;)V

    invoke-static {p2, v3}, Lcom/picsart/base/a;->b(Lmyobfuscated/no/c;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    invoke-virtual {v0}, Lcom/picsart/premium/preview/PremiumPackagePreviewFragment;->Q1()Lcom/picsart/premium/preview/c;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2}, Lmyobfuscated/e2/g0;->h(Lmyobfuscated/e2/f0;)Lmyobfuscated/h2/a;

    move-result-object v0

    new-instance v1, Lcom/picsart/premium/preview/PremiumPackagePreviewViewModel$usePackage$1;

    invoke-direct {v1, p2, p1, v2}, Lcom/picsart/premium/preview/PremiumPackagePreviewViewModel$usePackage$1;-><init>(Lcom/picsart/premium/preview/c;ILmyobfuscated/Gk0/b;)V

    const/4 p1, 0x3

    invoke-static {v0, v2, v2, v1, p1}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    return-void

    :cond_0
    const-string p1, "previewParams"

    invoke-static {p1}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v2

    :cond_1
    return-void
.end method
