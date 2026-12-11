.class final synthetic Lcom/picsart/auth/impl/welcome/presentation/history/AccountsHistoryFragment$viewBinding$2;
.super Lkotlin/jvm/internal/FunctionReferenceImpl;

# interfaces
.implements Lmyobfuscated/Qk0/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/picsart/auth/impl/welcome/presentation/history/AccountsHistoryFragment;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1019
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/FunctionReferenceImpl;",
        "Lmyobfuscated/Qk0/c;"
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


# static fields
.field public static final INSTANCE:Lcom/picsart/auth/impl/welcome/presentation/history/AccountsHistoryFragment$viewBinding$2;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/picsart/auth/impl/welcome/presentation/history/AccountsHistoryFragment$viewBinding$2;

    invoke-direct {v0}, Lcom/picsart/auth/impl/welcome/presentation/history/AccountsHistoryFragment$viewBinding$2;-><init>()V

    sput-object v0, Lcom/picsart/auth/impl/welcome/presentation/history/AccountsHistoryFragment$viewBinding$2;->INSTANCE:Lcom/picsart/auth/impl/welcome/presentation/history/AccountsHistoryFragment$viewBinding$2;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const-string v4, "bind(Landroid/view/View;)Lcom/picsart/auth/impl/databinding/FragmentAccountsHistoryBinding;"

    const/4 v5, 0x0

    const/4 v1, 0x1

    const-class v2, Lmyobfuscated/Vm/c;

    const-string v3, "bind"

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lkotlin/jvm/internal/FunctionReferenceImpl;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Landroid/view/View;

    invoke-virtual {p0, p1}, Lcom/picsart/auth/impl/welcome/presentation/history/AccountsHistoryFragment$viewBinding$2;->invoke(Landroid/view/View;)Lmyobfuscated/Vm/c;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Landroid/view/View;)Lmyobfuscated/Vm/c;
    .locals 13

    const-string v0, "p0"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f0a01bd

    invoke-static {v0, p1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {v1}, Lmyobfuscated/Vm/a;->a(Landroid/view/View;)Lmyobfuscated/Vm/a;

    move-result-object v4

    const v0, 0x7f0a0ab2

    invoke-static {v0, p1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Landroid/widget/ImageView;

    if-eqz v5, :cond_0

    const v0, 0x7f0a0b58

    invoke-static {v0, p1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {v1}, Lmyobfuscated/Vm/r;->a(Landroid/view/View;)Lmyobfuscated/Vm/r;

    move-result-object v6

    const v0, 0x7f0a0b5b

    invoke-static {v0, p1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {v1}, Lmyobfuscated/CO/i;->b(Landroid/view/View;)Lmyobfuscated/CO/i;

    move-result-object v7

    move-object v3, p1

    check-cast v3, Landroidx/constraintlayout/widget/ConstraintLayout;

    const v0, 0x7f0a10e9

    invoke-static {v0, p1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v1

    move-object v8, v1

    check-cast v8, Lcom/ds/picsart/view/snackbar/PicsartSnackBar;

    if-eqz v8, :cond_0

    const v0, 0x7f0a10f0

    invoke-static {v0, p1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroidx/fragment/app/FragmentContainerView;

    if-eqz v1, :cond_0

    const v0, 0x7f0a126e

    invoke-static {v0, p1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v1

    move-object v9, v1

    check-cast v9, Lcom/facebook/drawee/view/SimpleDraweeView;

    if-eqz v9, :cond_0

    const v0, 0x7f0a13b1

    invoke-static {v0, p1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v1

    move-object v10, v1

    check-cast v10, Lcom/ds/picsart/view/text/PicsartAnchorText;

    if-eqz v10, :cond_0

    const v0, 0x7f0a1423

    invoke-static {v0, p1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v1

    move-object v11, v1

    check-cast v11, Lcom/ds/picsart/view/text/PicsartTextView;

    if-eqz v11, :cond_0

    const v0, 0x7f0a1430

    invoke-static {v0, p1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v1

    move-object v12, v1

    check-cast v12, Lcom/ds/picsart/view/text/PicsartTextView;

    if-eqz v12, :cond_0

    new-instance v2, Lmyobfuscated/Vm/c;

    invoke-direct/range {v2 .. v12}, Lmyobfuscated/Vm/c;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Lmyobfuscated/Vm/a;Landroid/widget/ImageView;Lmyobfuscated/Vm/r;Lmyobfuscated/CO/i;Lcom/ds/picsart/view/snackbar/PicsartSnackBar;Lcom/facebook/drawee/view/SimpleDraweeView;Lcom/ds/picsart/view/text/PicsartAnchorText;Lcom/ds/picsart/view/text/PicsartTextView;Lcom/ds/picsart/view/text/PicsartTextView;)V

    return-object v2

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "Missing required view with ID: "

    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
