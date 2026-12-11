.class public final Lcom/picsart/userProjects/api/storageLimitView/StorageLimitView;
.super Landroid/widget/FrameLayout;

# interfaces
.implements Lmyobfuscated/qu/g;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000X\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0010\u000e\n\u0002\u0008\u0004\u0018\u00002\u00020\u00012\u00020\u0002B\u001b\u0008\u0016\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0015\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\n\u001a\u00020\t\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u0017\u0010\u0010\u001a\u00020\u000b2\u0006\u0010\u000f\u001a\u00020\u000eH\u0002\u00a2\u0006\u0004\u0008\u0010\u0010\u0011R\u001b\u0010\u0017\u001a\u00020\u00128BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0013\u0010\u0014\u001a\u0004\u0008\u0015\u0010\u0016R\u001b\u0010\u001c\u001a\u00020\u00188BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0019\u0010\u0014\u001a\u0004\u0008\u001a\u0010\u001bR\u001b\u0010!\u001a\u00020\u001d8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u001e\u0010\u0014\u001a\u0004\u0008\u001f\u0010 R$\u0010)\u001a\u0004\u0018\u00010\"8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008#\u0010$\u001a\u0004\u0008%\u0010&\"\u0004\u0008\'\u0010(R\u0011\u0010-\u001a\u00020*8F\u00a2\u0006\u0006\u001a\u0004\u0008+\u0010,\u00a8\u0006."
    }
    d2 = {
        "Lcom/picsart/userProjects/api/storageLimitView/StorageLimitView;",
        "Landroid/widget/FrameLayout;",
        "Lmyobfuscated/qu/g;",
        "Landroid/content/Context;",
        "context",
        "Landroid/util/AttributeSet;",
        "attrs",
        "<init>",
        "(Landroid/content/Context;Landroid/util/AttributeSet;)V",
        "Lmyobfuscated/dc0/a;",
        "storageNavigator",
        "Lmyobfuscated/Ck0/w;",
        "setStorageNavigator",
        "(Lmyobfuscated/dc0/a;)V",
        "Lmyobfuscated/cc0/e;",
        "state",
        "setupUiWithState",
        "(Lmyobfuscated/cc0/e;)V",
        "Lmyobfuscated/dc0/b;",
        "b",
        "Lmyobfuscated/Ck0/g;",
        "getController",
        "()Lmyobfuscated/dc0/b;",
        "controller",
        "Lmyobfuscated/Bb0/f;",
        "c",
        "getCommonAnalyticsManager",
        "()Lmyobfuscated/Bb0/f;",
        "commonAnalyticsManager",
        "Lmyobfuscated/Kb0/a;",
        "e",
        "getBinding",
        "()Lmyobfuscated/Kb0/a;",
        "binding",
        "Lmyobfuscated/cc0/a;",
        "f",
        "Lmyobfuscated/cc0/a;",
        "getAnalyticData",
        "()Lmyobfuscated/cc0/a;",
        "setAnalyticData",
        "(Lmyobfuscated/cc0/a;)V",
        "analyticData",
        "",
        "getGeneratedSeed",
        "()Ljava/lang/String;",
        "generatedSeed",
        "_editor_user-projects_api_compileReleaseKotlin"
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
.field public a:Lmyobfuscated/dc0/a;

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;

.field public final d:Lmyobfuscated/il0/c;

.field public final e:Lmyobfuscated/Ck0/g;

.field public f:Lmyobfuscated/cc0/a;

.field public g:Lmyobfuscated/cc0/f;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    sget-object p1, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/picsart/userProjects/api/storageLimitView/StorageLimitView$special$$inlined$inject$default$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1, v1}, Lcom/picsart/userProjects/api/storageLimitView/StorageLimitView$special$$inlined$inject$default$1;-><init>(Lmyobfuscated/km0/a;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {p1, v0}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, p0, Lcom/picsart/userProjects/api/storageLimitView/StorageLimitView;->b:Ljava/lang/Object;

    new-instance v0, Lcom/picsart/userProjects/api/storageLimitView/StorageLimitView$special$$inlined$inject$default$2;

    invoke-direct {v0, p0, v1, v1}, Lcom/picsart/userProjects/api/storageLimitView/StorageLimitView$special$$inlined$inject$default$2;-><init>(Lmyobfuscated/km0/a;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {p1, v0}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object p1

    iput-object p1, p0, Lcom/picsart/userProjects/api/storageLimitView/StorageLimitView;->c:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/dl0/m;->e()Lmyobfuscated/dl0/w0;

    move-result-object p1

    sget-object v0, Lmyobfuscated/dl0/K;->a:Lmyobfuscated/kl0/e;

    sget-object v0, Lmyobfuscated/kl0/d;->c:Lmyobfuscated/kl0/d;

    invoke-static {v0, p1}, Lmyobfuscated/Fm0/b;->H(Lmyobfuscated/Gk0/h;Lmyobfuscated/Gk0/f;)Lmyobfuscated/Gk0/h;

    move-result-object p1

    invoke-static {p1}, Lmyobfuscated/dl0/m;->c(Lmyobfuscated/Gk0/h;)Lmyobfuscated/il0/c;

    move-result-object p1

    iput-object p1, p0, Lcom/picsart/userProjects/api/storageLimitView/StorageLimitView;->d:Lmyobfuscated/il0/c;

    new-instance p1, Lmyobfuscated/cc0/b;

    const/4 v0, 0x1

    invoke-direct {p1, p0, v0}, Lmyobfuscated/cc0/b;-><init>(Lcom/picsart/userProjects/api/storageLimitView/StorageLimitView;I)V

    invoke-static {p1}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object p1

    iput-object p1, p0, Lcom/picsart/userProjects/api/storageLimitView/StorageLimitView;->e:Lmyobfuscated/Ck0/g;

    invoke-virtual {p0}, Lcom/picsart/userProjects/api/storageLimitView/StorageLimitView;->h()V

    invoke-virtual {p0}, Lcom/picsart/userProjects/api/storageLimitView/StorageLimitView;->i()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    sget-object p1, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    new-instance p2, Lcom/picsart/userProjects/api/storageLimitView/StorageLimitView$special$$inlined$inject$default$3;

    const/4 v0, 0x0

    invoke-direct {p2, p0, v0, v0}, Lcom/picsart/userProjects/api/storageLimitView/StorageLimitView$special$$inlined$inject$default$3;-><init>(Lmyobfuscated/km0/a;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {p1, p2}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object p2

    iput-object p2, p0, Lcom/picsart/userProjects/api/storageLimitView/StorageLimitView;->b:Ljava/lang/Object;

    new-instance p2, Lcom/picsart/userProjects/api/storageLimitView/StorageLimitView$special$$inlined$inject$default$4;

    invoke-direct {p2, p0, v0, v0}, Lcom/picsart/userProjects/api/storageLimitView/StorageLimitView$special$$inlined$inject$default$4;-><init>(Lmyobfuscated/km0/a;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {p1, p2}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object p1

    iput-object p1, p0, Lcom/picsart/userProjects/api/storageLimitView/StorageLimitView;->c:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/dl0/m;->e()Lmyobfuscated/dl0/w0;

    move-result-object p1

    sget-object p2, Lmyobfuscated/dl0/K;->a:Lmyobfuscated/kl0/e;

    sget-object p2, Lmyobfuscated/kl0/d;->c:Lmyobfuscated/kl0/d;

    invoke-static {p2, p1}, Lmyobfuscated/Fm0/b;->H(Lmyobfuscated/Gk0/h;Lmyobfuscated/Gk0/f;)Lmyobfuscated/Gk0/h;

    move-result-object p1

    invoke-static {p1}, Lmyobfuscated/dl0/m;->c(Lmyobfuscated/Gk0/h;)Lmyobfuscated/il0/c;

    move-result-object p1

    iput-object p1, p0, Lcom/picsart/userProjects/api/storageLimitView/StorageLimitView;->d:Lmyobfuscated/il0/c;

    new-instance p1, Lmyobfuscated/cc0/b;

    const/4 p2, 0x1

    invoke-direct {p1, p0, p2}, Lmyobfuscated/cc0/b;-><init>(Lcom/picsart/userProjects/api/storageLimitView/StorageLimitView;I)V

    invoke-static {p1}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object p1

    iput-object p1, p0, Lcom/picsart/userProjects/api/storageLimitView/StorageLimitView;->e:Lmyobfuscated/Ck0/g;

    invoke-virtual {p0}, Lcom/picsart/userProjects/api/storageLimitView/StorageLimitView;->h()V

    invoke-virtual {p0}, Lcom/picsart/userProjects/api/storageLimitView/StorageLimitView;->i()V

    return-void
.end method

.method public static a(Lcom/picsart/userProjects/api/storageLimitView/StorageLimitView;)Lmyobfuscated/Kb0/a;
    .locals 8

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const v1, 0x7f0d056c

    const/4 v2, 0x0

    invoke-virtual {v0, v1, p0, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    const p0, 0x7f0a005a

    invoke-static {p0, v0}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Lcom/ds/picsart/view/button/PicsartButton;

    if-eqz v4, :cond_0

    const p0, 0x7f0a0592

    invoke-static {p0, v0}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Lcom/ds/picsart/view/text/PicsartTextView;

    if-eqz v5, :cond_0

    const p0, 0x7f0a0950

    invoke-static {p0, v0}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v6, :cond_0

    move-object v3, v0

    check-cast v3, Landroidx/constraintlayout/widget/ConstraintLayout;

    new-instance v2, Lmyobfuscated/Kb0/a;

    move-object v7, v3

    invoke-direct/range {v2 .. v7}, Lmyobfuscated/Kb0/a;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Lcom/ds/picsart/view/button/PicsartButton;Lcom/ds/picsart/view/text/PicsartTextView;Landroidx/appcompat/widget/AppCompatImageView;Landroidx/constraintlayout/widget/ConstraintLayout;)V

    return-object v2

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "Missing required view with ID: "

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static b(Lcom/picsart/userProjects/api/storageLimitView/StorageLimitView;Lmyobfuscated/cc0/e;)V
    .locals 0

    iget-boolean p1, p1, Lmyobfuscated/cc0/e;->h:Z

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/picsart/userProjects/api/storageLimitView/StorageLimitView;->a:Lmyobfuscated/dc0/a;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lmyobfuscated/dc0/a;->h()V

    :cond_0
    invoke-direct {p0}, Lcom/picsart/userProjects/api/storageLimitView/StorageLimitView;->getCommonAnalyticsManager()Lmyobfuscated/Bb0/f;

    move-result-object p0

    const-string p1, "manage"

    invoke-static {p0, p1}, Lc;->H(Lmyobfuscated/Bb0/f;Ljava/lang/String;)V

    return-void

    :cond_1
    iget-object p1, p0, Lcom/picsart/userProjects/api/storageLimitView/StorageLimitView;->a:Lmyobfuscated/dc0/a;

    if-eqz p1, :cond_2

    invoke-interface {p1}, Lmyobfuscated/dc0/a;->a()V

    :cond_2
    invoke-direct {p0}, Lcom/picsart/userProjects/api/storageLimitView/StorageLimitView;->getCommonAnalyticsManager()Lmyobfuscated/Bb0/f;

    move-result-object p0

    const-string p1, "upgrade"

    invoke-static {p0, p1}, Lc;->H(Lmyobfuscated/Bb0/f;Ljava/lang/String;)V

    return-void
.end method

.method public static c(Lcom/picsart/userProjects/api/storageLimitView/StorageLimitView;)V
    .locals 1

    iget-object v0, p0, Lcom/picsart/userProjects/api/storageLimitView/StorageLimitView;->a:Lmyobfuscated/dc0/a;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lmyobfuscated/dc0/a;->i()V

    :cond_0
    invoke-direct {p0}, Lcom/picsart/userProjects/api/storageLimitView/StorageLimitView;->getCommonAnalyticsManager()Lmyobfuscated/Bb0/f;

    move-result-object p0

    const-string v0, "see_details"

    invoke-static {p0, v0}, Lc;->H(Lmyobfuscated/Bb0/f;Ljava/lang/String;)V

    return-void
.end method

.method public static final synthetic d(Lcom/picsart/userProjects/api/storageLimitView/StorageLimitView;)Lmyobfuscated/dc0/b;
    .locals 0

    invoke-direct {p0}, Lcom/picsart/userProjects/api/storageLimitView/StorageLimitView;->getController()Lmyobfuscated/dc0/b;

    move-result-object p0

    return-object p0
.end method

.method public static final e(Lcom/picsart/userProjects/api/storageLimitView/StorageLimitView;Lmyobfuscated/cc0/f;)V
    .locals 13

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lmyobfuscated/cc0/d;->a:Lmyobfuscated/cc0/d;

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v1, "getRoot(...)"

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/picsart/userProjects/api/storageLimitView/StorageLimitView;->getBinding()Lmyobfuscated/Kb0/a;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/Kb0/a;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/picsart/extensions/android/b;->a(Landroid/view/View;)V

    goto/16 :goto_1

    :cond_0
    instance-of v0, p1, Lmyobfuscated/cc0/c;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-direct {p0}, Lcom/picsart/userProjects/api/storageLimitView/StorageLimitView;->getBinding()Lmyobfuscated/Kb0/a;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/Kb0/a;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/picsart/extensions/android/b;->a(Landroid/view/View;)V

    invoke-direct {p0}, Lcom/picsart/userProjects/api/storageLimitView/StorageLimitView;->getCommonAnalyticsManager()Lmyobfuscated/Bb0/f;

    move-result-object v0

    const/4 v1, 0x1

    invoke-static {v0, v2, v1}, Lc;->I(Lmyobfuscated/Bb0/f;Lmyobfuscated/Bb0/d;I)V

    goto :goto_1

    :cond_1
    instance-of v0, p1, Lmyobfuscated/cc0/e;

    if-eqz v0, :cond_6

    move-object v0, p1

    check-cast v0, Lmyobfuscated/cc0/e;

    iget-object v4, v0, Lmyobfuscated/cc0/e;->g:Lmyobfuscated/ec0/e;

    sget-object v3, Lmyobfuscated/ec0/b;->a:Lmyobfuscated/ec0/b;

    invoke-virtual {v4, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-direct {p0}, Lcom/picsart/userProjects/api/storageLimitView/StorageLimitView;->getBinding()Lmyobfuscated/Kb0/a;

    move-result-object v3

    iget-object v3, v3, Lmyobfuscated/Kb0/a;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {v3, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3}, Lcom/picsart/extensions/android/b;->a(Landroid/view/View;)V

    goto :goto_0

    :cond_2
    invoke-direct {p0}, Lcom/picsart/userProjects/api/storageLimitView/StorageLimitView;->getBinding()Lmyobfuscated/Kb0/a;

    move-result-object v3

    iget-object v3, v3, Lmyobfuscated/Kb0/a;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {v3, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3}, Lcom/picsart/extensions/android/b;->j(Landroid/view/View;)V

    invoke-direct {p0, v0}, Lcom/picsart/userProjects/api/storageLimitView/StorageLimitView;->setupUiWithState(Lmyobfuscated/cc0/e;)V

    :goto_0
    iget-object v1, p0, Lcom/picsart/userProjects/api/storageLimitView/StorageLimitView;->f:Lmyobfuscated/cc0/a;

    if-eqz v1, :cond_5

    iget-object v3, p0, Lcom/picsart/userProjects/api/storageLimitView/StorageLimitView;->g:Lmyobfuscated/cc0/f;

    instance-of v5, v3, Lmyobfuscated/cc0/e;

    if-eqz v5, :cond_3

    move-object v2, v3

    check-cast v2, Lmyobfuscated/cc0/e;

    :cond_3
    if-eqz v2, :cond_4

    iget-wide v5, v2, Lmyobfuscated/cc0/e;->d:J

    iget-wide v7, v0, Lmyobfuscated/cc0/e;->d:J

    cmp-long v3, v5, v7

    if-nez v3, :cond_4

    iget-object v2, v2, Lmyobfuscated/cc0/e;->g:Lmyobfuscated/ec0/e;

    invoke-virtual {v2, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_5

    :cond_4
    invoke-direct {p0}, Lcom/picsart/userProjects/api/storageLimitView/StorageLimitView;->getCommonAnalyticsManager()Lmyobfuscated/Bb0/f;

    move-result-object v2

    new-instance v3, Lmyobfuscated/Bb0/d;

    iget-object v6, v1, Lmyobfuscated/cc0/a;->a:Ljava/lang/String;

    new-instance v7, Lmyobfuscated/Bb0/c;

    iget-wide v8, v0, Lmyobfuscated/cc0/e;->e:J

    iget-wide v10, v0, Lmyobfuscated/cc0/e;->d:J

    sub-long/2addr v8, v10

    iget-object v12, v0, Lmyobfuscated/cc0/e;->f:Ljava/lang/String;

    invoke-direct/range {v7 .. v12}, Lmyobfuscated/Bb0/c;-><init>(JJLjava/lang/String;)V

    const/4 v8, 0x0

    const/16 v9, 0x30

    const-string v5, "profile_private_space"

    invoke-direct/range {v3 .. v9}, Lmyobfuscated/Bb0/d;-><init>(Lmyobfuscated/ec0/e;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/Bb0/c;Ljava/lang/String;I)V

    const/4 v0, 0x2

    invoke-static {v2, v3, v0}, Lc;->I(Lmyobfuscated/Bb0/f;Lmyobfuscated/Bb0/d;I)V

    :cond_5
    :goto_1
    iput-object p1, p0, Lcom/picsart/userProjects/api/storageLimitView/StorageLimitView;->g:Lmyobfuscated/cc0/f;

    return-void

    :cond_6
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0
.end method

.method private final getBinding()Lmyobfuscated/Kb0/a;
    .locals 1

    iget-object v0, p0, Lcom/picsart/userProjects/api/storageLimitView/StorageLimitView;->e:Lmyobfuscated/Ck0/g;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/Kb0/a;

    return-object v0
.end method

.method private final getCommonAnalyticsManager()Lmyobfuscated/Bb0/f;
    .locals 1

    iget-object v0, p0, Lcom/picsart/userProjects/api/storageLimitView/StorageLimitView;->c:Ljava/lang/Object;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/Bb0/f;

    return-object v0
.end method

.method private final getController()Lmyobfuscated/dc0/b;
    .locals 1

    iget-object v0, p0, Lcom/picsart/userProjects/api/storageLimitView/StorageLimitView;->b:Ljava/lang/Object;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/dc0/b;

    return-object v0
.end method

.method private final setupUiWithState(Lmyobfuscated/cc0/e;)V
    .locals 8

    invoke-direct {p0}, Lcom/picsart/userProjects/api/storageLimitView/StorageLimitView;->getBinding()Lmyobfuscated/Kb0/a;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/Kb0/a;->d:Landroidx/appcompat/widget/AppCompatImageView;

    iget-object v1, p1, Lmyobfuscated/cc0/e;->g:Lmyobfuscated/ec0/e;

    sget-object v2, Lmyobfuscated/ec0/c;->a:Lmyobfuscated/ec0/c;

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v1, Lmyobfuscated/Ci0/g;->i:Lmyobfuscated/Ei0/c;

    iget-object v1, v1, Lmyobfuscated/Ei0/c;->a:Lmyobfuscated/Ei0/b;

    iget-object v1, v1, Lmyobfuscated/Ei0/b;->a:Lmyobfuscated/Ei0/g;

    invoke-virtual {v1}, Lmyobfuscated/Ei0/g;->c()I

    move-result v1

    goto :goto_0

    :cond_0
    sget-object v1, Lmyobfuscated/Ci0/g;->h:Lmyobfuscated/Ei0/c;

    iget-object v1, v1, Lmyobfuscated/Ei0/c;->a:Lmyobfuscated/Ei0/b;

    iget-object v1, v1, Lmyobfuscated/Ei0/b;->a:Lmyobfuscated/Ei0/g;

    invoke-virtual {v1}, Lmyobfuscated/Ei0/g;->c()I

    move-result v1

    :goto_0
    sget-object v2, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {v0, v1, v2}, Landroid/widget/ImageView;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    iget-object v0, p1, Lmyobfuscated/cc0/e;->a:Ljava/lang/String;

    iget-object v1, p1, Lmyobfuscated/cc0/e;->c:Ljava/lang/String;

    new-instance v2, Lmyobfuscated/cc0/b;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v3}, Lmyobfuscated/cc0/b;-><init>(Lcom/picsart/userProjects/api/storageLimitView/StorageLimitView;I)V

    new-instance v3, Landroid/text/SpannableString;

    invoke-direct {v3, v0}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v4

    if-nez v4, :cond_1

    goto :goto_2

    :cond_1
    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "(?=("

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "))"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v4

    invoke-virtual {v4, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    const-string v4, "matcher(...)"

    invoke-static {v0, v4}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x0

    move v5, v4

    move v6, v5

    :goto_1
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->find()Z

    move-result v7

    if-eqz v7, :cond_2

    invoke-virtual {v0}, Ljava/util/regex/Matcher;->start()I

    move-result v5

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v6

    add-int/2addr v6, v5

    goto :goto_1

    :cond_2
    new-instance v0, Lmyobfuscated/Ef0/a;

    const/4 v1, 0x3

    invoke-direct {v0, v2, v1}, Lmyobfuscated/Ef0/a;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x21

    invoke-virtual {v3, v0, v5, v6, v1}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    new-instance v0, Landroid/text/style/StyleSpan;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Landroid/text/style/StyleSpan;-><init>(I)V

    invoke-virtual {v3, v0, v5, v6, v4}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    :goto_2
    invoke-direct {p0}, Lcom/picsart/userProjects/api/storageLimitView/StorageLimitView;->getBinding()Lmyobfuscated/Kb0/a;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/Kb0/a;->c:Lcom/ds/picsart/view/text/PicsartTextView;

    sget-object v1, Landroid/widget/TextView$BufferType;->SPANNABLE:Landroid/widget/TextView$BufferType;

    invoke-virtual {v0, v3, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;Landroid/widget/TextView$BufferType;)V

    invoke-direct {p0}, Lcom/picsart/userProjects/api/storageLimitView/StorageLimitView;->getBinding()Lmyobfuscated/Kb0/a;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/Kb0/a;->c:Lcom/ds/picsart/view/text/PicsartTextView;

    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    invoke-direct {p0}, Lcom/picsart/userProjects/api/storageLimitView/StorageLimitView;->getBinding()Lmyobfuscated/Kb0/a;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/Kb0/a;->b:Lcom/ds/picsart/view/button/PicsartButton;

    iget-object v1, p1, Lmyobfuscated/cc0/e;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-direct {p0}, Lcom/picsart/userProjects/api/storageLimitView/StorageLimitView;->getBinding()Lmyobfuscated/Kb0/a;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/Kb0/a;->b:Lcom/ds/picsart/view/button/PicsartButton;

    iget-boolean v1, p1, Lmyobfuscated/cc0/e;->h:Z

    iget-boolean v2, p1, Lmyobfuscated/cc0/e;->i:Z

    if-eqz v1, :cond_3

    sget-object v1, Lmyobfuscated/Ci0/g;->b:Lmyobfuscated/Ei0/d;

    goto :goto_3

    :cond_3
    if-eqz v2, :cond_4

    sget-object v1, Lmyobfuscated/Ci0/g;->b:Lmyobfuscated/Ei0/d;

    goto :goto_3

    :cond_4
    sget-object v1, Lmyobfuscated/Ci0/g;->e:Lmyobfuscated/Ei0/d;

    :goto_3
    invoke-virtual {v0, v1}, Lcom/ds/cascade/atoms/button/b;->setButtonColor(Lmyobfuscated/Ei0/c;)V

    invoke-direct {p0}, Lcom/picsart/userProjects/api/storageLimitView/StorageLimitView;->getBinding()Lmyobfuscated/Kb0/a;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/Kb0/a;->b:Lcom/ds/picsart/view/button/PicsartButton;

    new-instance v1, Lmyobfuscated/a00/r;

    const/16 v2, 0xb

    invoke-direct {v1, v2, p0, p1}, Lmyobfuscated/a00/r;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method


# virtual methods
.method public final f(II)V
    .locals 3

    invoke-direct {p0}, Lcom/picsart/userProjects/api/storageLimitView/StorageLimitView;->getBinding()Lmyobfuscated/Kb0/a;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/Kb0/a;->d:Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    const-string v2, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams"

    if-eqz v1, :cond_1

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    iput p1, v1, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    const/4 p1, 0x0

    iput p1, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iput p1, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-direct {p0}, Lcom/picsart/userProjects/api/storageLimitView/StorageLimitView;->getBinding()Lmyobfuscated/Kb0/a;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/Kb0/a;->b:Lcom/ds/picsart/view/button/PicsartButton;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_0

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    iput p2, v1, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    iput p1, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iput p1, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void

    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    invoke-direct {p1, v2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    new-instance p1, Ljava/lang/NullPointerException;

    invoke-direct {p1, v2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final g(II)V
    .locals 2

    invoke-direct {p0}, Lcom/picsart/userProjects/api/storageLimitView/StorageLimitView;->getBinding()Lmyobfuscated/Kb0/a;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/Kb0/a;->e:Landroidx/constraintlayout/widget/ConstraintLayout;

    const/4 v1, 0x0

    invoke-virtual {v0, v1, p1, v1, p2}, Landroid/view/View;->setPadding(IIII)V

    return-void
.end method

.method public final getAnalyticData()Lmyobfuscated/cc0/a;
    .locals 1

    iget-object v0, p0, Lcom/picsart/userProjects/api/storageLimitView/StorageLimitView;->f:Lmyobfuscated/cc0/a;

    return-object v0
.end method

.method public final getGeneratedSeed()Ljava/lang/String;
    .locals 1

    invoke-direct {p0}, Lcom/picsart/userProjects/api/storageLimitView/StorageLimitView;->getCommonAnalyticsManager()Lmyobfuscated/Bb0/f;

    move-result-object v0

    check-cast v0, Lmyobfuscated/rc0/a;

    iget-object v0, v0, Lmyobfuscated/rc0/a;->b:Ljava/lang/String;

    return-object v0
.end method

.method public bridge getKoin()Lmyobfuscated/jm0/a;
    .locals 1

    invoke-static {p0}, Lmyobfuscated/qu/f;->d(Lmyobfuscated/qu/g;)Lmyobfuscated/jm0/a;

    move-result-object v0

    return-object v0
.end method

.method public final h()V
    .locals 6

    sget-object v0, Lcom/tokens/spacing/Spacings;->S16:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v0}, Lcom/tokens/spacing/Spacings;->getPxValueInt()I

    move-result v0

    invoke-virtual {p0, v0, v0}, Lcom/picsart/userProjects/api/storageLimitView/StorageLimitView;->f(II)V

    sget-object v0, Lcom/tokens/spacing/Spacings;->S8:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v0}, Lcom/tokens/spacing/Spacings;->getPxValueInt()I

    move-result v1

    invoke-virtual {p0, v1, v1}, Lcom/picsart/userProjects/api/storageLimitView/StorageLimitView;->g(II)V

    invoke-direct {p0}, Lcom/picsart/userProjects/api/storageLimitView/StorageLimitView;->getBinding()Lmyobfuscated/Kb0/a;

    move-result-object v1

    iget-object v1, v1, Lmyobfuscated/Kb0/a;->c:Lcom/ds/picsart/view/text/PicsartTextView;

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    instance-of v3, v2, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v3, :cond_0

    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    if-eqz v2, :cond_1

    invoke-virtual {v2}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginStart()I

    iget v3, v2, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-virtual {v2}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginEnd()I

    iget v4, v2, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    const-string v5, "value"

    invoke-static {v0, v5}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/tokens/spacing/Spacings;->getPxValueInt()I

    move-result v5

    invoke-virtual {v0}, Lcom/tokens/spacing/Spacings;->getPxValueInt()I

    move-result v0

    invoke-virtual {v2, v5}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    iput v3, v2, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-virtual {v2, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    iput v4, v2, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-virtual {v1, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    sget-object v0, Lcom/tokens/typography/api/Typography;->T3:Lcom/tokens/typography/api/Typography;

    invoke-virtual {v1, v0}, Lmyobfuscated/sb/h;->setTypography(Lcom/tokens/typography/api/Typography;)V

    sget-object v0, Lmyobfuscated/Ci0/f;->b:Lmyobfuscated/Ei0/h;

    invoke-virtual {v0}, Lmyobfuscated/Ei0/g;->c()I

    move-result v0

    invoke-virtual {v1, v0}, Lmyobfuscated/sb/h;->setTextColor(I)V

    invoke-direct {p0}, Lcom/picsart/userProjects/api/storageLimitView/StorageLimitView;->getBinding()Lmyobfuscated/Kb0/a;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/Kb0/a;->b:Lcom/ds/picsart/view/button/PicsartButton;

    sget-object v1, Lcom/tokens/guide/ControlsGuide;->SM:Lcom/tokens/guide/ControlsGuide;

    invoke-virtual {v0, v1}, Lcom/ds/cascade/atoms/button/a;->setControl(Lcom/tokens/guide/ControlsGuide;)V

    sget-object v1, Lcom/ds/cascade/atoms/button/ButtonType;->FILLED:Lcom/ds/cascade/atoms/button/ButtonType;

    invoke-virtual {v0, v1}, Lcom/ds/cascade/atoms/button/b;->setButtonType(Lcom/ds/cascade/atoms/button/ButtonType;)V

    sget-object v1, Lmyobfuscated/Ci0/g;->e:Lmyobfuscated/Ei0/d;

    invoke-virtual {v0, v1}, Lcom/ds/cascade/atoms/button/b;->setButtonColor(Lmyobfuscated/Ei0/c;)V

    return-void

    :cond_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "No MarginLayoutParams found"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final i()V
    .locals 4

    new-instance v0, Lcom/picsart/userProjects/api/storageLimitView/StorageLimitView$updateState$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/picsart/userProjects/api/storageLimitView/StorageLimitView$updateState$1;-><init>(Lcom/picsart/userProjects/api/storageLimitView/StorageLimitView;Lmyobfuscated/Gk0/b;)V

    const/4 v2, 0x3

    iget-object v3, p0, Lcom/picsart/userProjects/api/storageLimitView/StorageLimitView;->d:Lmyobfuscated/il0/c;

    invoke-static {v3, v1, v1, v0, v2}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    return-void
.end method

.method public final onAttachedToWindow()V
    .locals 4

    invoke-super {p0}, Landroid/widget/FrameLayout;->onAttachedToWindow()V

    invoke-direct {p0}, Lcom/picsart/userProjects/api/storageLimitView/StorageLimitView;->getController()Lmyobfuscated/dc0/b;

    move-result-object v0

    check-cast v0, Lcom/picsart/userProjects/internal/storageLimitView/a;

    iget-object v0, v0, Lcom/picsart/userProjects/internal/storageLimitView/a;->b:Lkotlinx/coroutines/flow/L;

    invoke-static {v0}, Lcom/picsart/coroutine/flow/b;->c(Lmyobfuscated/gl0/g;)Lmyobfuscated/gl0/g;

    move-result-object v0

    new-instance v1, Lcom/picsart/userProjects/api/storageLimitView/StorageLimitView$onAttachedToWindow$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/picsart/userProjects/api/storageLimitView/StorageLimitView$onAttachedToWindow$1;-><init>(Lcom/picsart/userProjects/api/storageLimitView/StorageLimitView;Lmyobfuscated/Gk0/b;)V

    new-instance v2, Lmyobfuscated/dq/a;

    const/4 v3, 0x7

    invoke-direct {v2, v3, v0, v1}, Lmyobfuscated/dq/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2}, Lcom/picsart/coroutine/flow/b;->d(Lmyobfuscated/gl0/g;)Lmyobfuscated/gl0/g;

    move-result-object v0

    iget-object v1, p0, Lcom/picsart/userProjects/api/storageLimitView/StorageLimitView;->d:Lmyobfuscated/il0/c;

    invoke-static {v0, v1}, Lkotlinx/coroutines/flow/h;->y(Lmyobfuscated/gl0/g;Lmyobfuscated/dl0/A;)Lmyobfuscated/dl0/u0;

    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 1

    invoke-super {p0}, Landroid/widget/FrameLayout;->onDetachedFromWindow()V

    iget-object v0, p0, Lcom/picsart/userProjects/api/storageLimitView/StorageLimitView;->d:Lmyobfuscated/il0/c;

    iget-object v0, v0, Lmyobfuscated/il0/c;->b:Lmyobfuscated/Gk0/h;

    invoke-static {v0}, Lkotlinx/coroutines/b;->h(Lmyobfuscated/Gk0/h;)V

    return-void
.end method

.method public final provideContext()Landroid/content/Context;
    .locals 1

    invoke-static {}, Lmyobfuscated/nd/d;->J()Landroid/app/Application;

    move-result-object v0

    return-object v0
.end method

.method public final setAnalyticData(Lmyobfuscated/cc0/a;)V
    .locals 0

    iput-object p1, p0, Lcom/picsart/userProjects/api/storageLimitView/StorageLimitView;->f:Lmyobfuscated/cc0/a;

    return-void
.end method

.method public final setStorageNavigator(Lmyobfuscated/dc0/a;)V
    .locals 1

    const-string v0, "storageNavigator"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/picsart/userProjects/api/storageLimitView/StorageLimitView;->a:Lmyobfuscated/dc0/a;

    return-void
.end method
