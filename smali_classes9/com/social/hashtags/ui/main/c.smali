.class public final synthetic Lcom/social/hashtags/ui/main/c;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/a;


# instance fields
.field public final synthetic a:Lcom/social/hashtags/ui/main/HashtagFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/social/hashtags/ui/main/HashtagFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/social/hashtags/ui/main/c;->a:Lcom/social/hashtags/ui/main/HashtagFragment;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    iget-object v2, p0, Lcom/social/hashtags/ui/main/c;->a:Lcom/social/hashtags/ui/main/HashtagFragment;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    if-eqz v4, :cond_0

    new-instance v3, Lcom/social/hashtags/analytics/main/PhotoItemViewTracker;

    new-instance v5, Lcom/social/hashtags/ui/main/HashtagFragment$adapter$2$viewTracker$1$1;

    invoke-virtual {v2}, Lcom/social/hashtags/ui/main/HashtagFragment;->b2()Lcom/social/hashtags/ui/main/images/b;

    move-result-object v0

    invoke-direct {v5, v0}, Lcom/social/hashtags/ui/main/HashtagFragment$adapter$2$viewTracker$1$1;-><init>(Ljava/lang/Object;)V

    sget-object v0, Lcom/picsart/studio/common/constants/SourceParam;->HASHTAG_PAGE:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v0}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v6

    const-string v0, "getValue(...)"

    invoke-static {v6, v0}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v2, Lcom/social/hashtags/ui/main/HashtagFragment;->r0:Ljava/lang/Object;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/picsart/contentfilter/viewmodel/b;

    iget-object v0, v0, Lcom/picsart/contentfilter/viewmodel/b;->m:Lkotlinx/coroutines/flow/L;

    invoke-virtual {v0}, Lkotlinx/coroutines/flow/L;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/tu/n;

    iget-object v0, v0, Lmyobfuscated/tu/n;->a:Lmyobfuscated/tu/q;

    iget-boolean v7, v0, Lmyobfuscated/tu/q;->a:Z

    iget-object v0, v2, Lcom/social/hashtags/ui/main/HashtagFragment;->y0:Ljava/lang/Object;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v8, v0

    check-cast v8, Lmyobfuscated/Au/b;

    invoke-direct/range {v3 .. v8}, Lcom/social/hashtags/analytics/main/PhotoItemViewTracker;-><init>(Landroid/content/Context;Lmyobfuscated/Qk0/c;Ljava/lang/String;ZLmyobfuscated/Au/b;)V

    :goto_0
    move-object v4, v3

    goto :goto_1

    :cond_0
    const/4 v3, 0x0

    goto :goto_0

    :goto_1
    new-instance v0, Lmyobfuscated/xh0/k;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v1

    const-string v3, "getViewLifecycleOwner(...)"

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, v2, Lmyobfuscated/nU/f;->m0:Lmyobfuscated/nU/d;

    iget-object v5, v2, Lcom/social/hashtags/ui/main/HashtagFragment;->w0:Ljava/lang/Object;

    invoke-interface {v5}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lmyobfuscated/ca0/b;

    check-cast v1, Lmyobfuscated/a2/a0;

    invoke-direct/range {v0 .. v5}, Lmyobfuscated/xh0/k;-><init>(Lmyobfuscated/a2/a0;Lmyobfuscated/cI/a;Lmyobfuscated/nU/d;Lcom/social/hashtags/analytics/main/PhotoItemViewTracker;Lmyobfuscated/ca0/b;)V

    return-object v0
.end method
