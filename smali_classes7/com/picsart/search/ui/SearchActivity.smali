.class public final Lcom/picsart/search/ui/SearchActivity;
.super Lcom/picsart/studio/activity/SocialBaseActivity;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u00002\u00020\u0001:\u0001\u0004B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0005"
    }
    d2 = {
        "Lcom/picsart/search/ui/SearchActivity;",
        "Lcom/picsart/studio/activity/SocialBaseActivity;",
        "<init>",
        "()V",
        "myobfuscated/KR/a",
        "_social_search_impl_compileReleaseKotlin"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final f:Lmyobfuscated/KR/a;


# instance fields
.field public final c:Lmyobfuscated/Ck0/g;

.field public d:Lmyobfuscated/JR/c;

.field public final e:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lmyobfuscated/KR/a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/picsart/search/ui/SearchActivity;->f:Lmyobfuscated/KR/a;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Lcom/picsart/studio/activity/SocialBaseActivity;-><init>()V

    new-instance v0, Lmyobfuscated/Dq/e;

    const/16 v1, 0x1d

    invoke-direct {v0, p0, v1}, Lmyobfuscated/Dq/e;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, p0, Lcom/picsart/search/ui/SearchActivity;->c:Lmyobfuscated/Ck0/g;

    new-instance v0, Lmyobfuscated/JR/c;

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/k;

    move-result-object v1

    const-string v2, "getSupportFragmentManager(...)"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const v2, 0x7f0a0f9c

    const/4 v3, 0x0

    invoke-direct {v0, v1, v2, v3}, Lmyobfuscated/JR/c;-><init>(Landroidx/fragment/app/k;ILandroidx/fragment/app/FragmentActivity;)V

    iput-object v0, p0, Lcom/picsart/search/ui/SearchActivity;->d:Lmyobfuscated/JR/c;

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lcom/picsart/search/ui/SearchActivity$special$$inlined$inject$default$1;

    invoke-direct {v1, p0, v3, v3}, Lcom/picsart/search/ui/SearchActivity$special$$inlined$inject$default$1;-><init>(Landroid/content/ComponentCallbacks;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v0, v1}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, p0, Lcom/picsart/search/ui/SearchActivity;->e:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final finish()V
    .locals 2

    invoke-super {p0}, Landroid/app/Activity;->finish()V

    const v0, 0x7f010041

    const v1, 0x7f010044

    invoke-virtual {p0, v0, v1}, Landroid/app/Activity;->overridePendingTransition(II)V

    return-void
.end method

.method public final onActivityResult(IILandroid/content/Intent;)V
    .locals 0

    invoke-super {p0, p1, p2, p3}, Lcom/picsart/studio/base/BaseActivity;->onActivityResult(IILandroid/content/Intent;)V

    const/4 p1, -0x1

    if-ne p2, p1, :cond_0

    if-eqz p3, :cond_0

    const-string p1, "action_comment"

    invoke-virtual {p3}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/picsart/search/ui/SearchActivity;->finish()V

    :cond_0
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 18

    move-object/from16 v0, p0

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v1, v2}, Lmyobfuscated/Ck0/x;->l0(Landroid/view/Window;Z)V

    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v3, "search_open_params"

    invoke-virtual {v1, v3}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcom/picsart/search/data/SearchOpenParams;

    if-nez v1, :cond_0

    invoke-super/range {p0 .. p1}, Lcom/picsart/studio/activity/SocialBaseActivity;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {v0}, Lcom/picsart/search/ui/SearchActivity;->finish()V

    return-void

    :cond_0
    invoke-super/range {p0 .. p1}, Lcom/picsart/studio/activity/SocialBaseActivity;->onCreate(Landroid/os/Bundle;)V

    const v4, 0x7f0d0053

    invoke-virtual {v0, v4}, Lcom/picsart/studio/activity/SocialBaseActivity;->setContentView(I)V

    invoke-static {v2, v0}, Lmyobfuscated/Vl/a;->n(ZLandroid/app/Activity;)V

    const v4, 0x7f0a0f9c

    invoke-virtual {v0, v4}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/FrameLayout;

    new-instance v6, Lmyobfuscated/G1/g;

    const/16 v7, 0xe

    invoke-direct {v6, v7}, Lmyobfuscated/G1/g;-><init>(I)V

    sget-object v7, Lmyobfuscated/F1/h0;->a:Ljava/util/WeakHashMap;

    invoke-static {v5, v6}, Lmyobfuscated/F1/V;->u(Landroid/view/View;Lmyobfuscated/F1/B;)V

    invoke-static {v5}, Lmyobfuscated/F1/T;->c(Landroid/view/View;)V

    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v5

    const-class v6, Lcom/picsart/jedi/api/launcher/MiniAppWithLocation;

    const-string v7, "miniapp_with_location"

    invoke-static {v5, v7, v6}, Lmyobfuscated/r4/a;->m0(Landroid/content/Intent;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/picsart/jedi/api/launcher/MiniAppWithLocation;

    const/4 v6, 0x2

    const/4 v8, 0x7

    const/4 v9, 0x1

    if-eqz v5, :cond_1

    new-instance v10, Lkotlin/Pair;

    invoke-direct {v10, v7, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v7, v5, Lcom/picsart/jedi/api/launcher/MiniAppWithLocation;->a:Lcom/picsart/jedi/api/portal/MiniAppEntity;

    new-instance v11, Lkotlin/Pair;

    const-string v12, "miniapp:key"

    invoke-direct {v11, v12, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v5, v5, Lcom/picsart/jedi/api/launcher/MiniAppWithLocation;->b:Lcom/picsart/jedi/api/launcher/Location;

    new-instance v7, Lkotlin/Pair;

    const-string v12, "miniapp:location"

    invoke-direct {v7, v12, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v5, v0, Lcom/picsart/search/ui/SearchActivity;->e:Ljava/lang/Object;

    invoke-interface {v5}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lmyobfuscated/BM/o;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v12, Lcom/picsart/studio/editor/tool/miniapp/miniappActivity/MiniAppActivityExperience;->SOCIAL:Lcom/picsart/studio/editor/tool/miniapp/miniappActivity/MiniAppActivityExperience;

    invoke-virtual {v12}, Ljava/lang/Enum;->ordinal()I

    move-result v12

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    new-instance v13, Lkotlin/Pair;

    const-string v14, "miniapp_activity_experience_ordinal"

    invoke-direct {v13, v14, v12}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v12, v1, Lcom/picsart/search/data/SearchOpenParams;->f:Ljava/lang/String;

    new-instance v14, Lkotlin/Pair;

    const-string v15, "analytic-source"

    invoke-direct {v14, v15, v12}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v12, v1, Lcom/picsart/search/data/SearchOpenParams;->e:Ljava/lang/String;

    new-instance v15, Lkotlin/Pair;

    move/from16 v16, v2

    const-string v2, "analytic-origin"

    invoke-direct {v15, v2, v12}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v2, v1, Lcom/picsart/search/data/SearchOpenParams;->l:Ljava/lang/String;

    new-instance v12, Lkotlin/Pair;

    const-string v4, "source_sid"

    invoke-direct {v12, v4, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-array v2, v8, [Lkotlin/Pair;

    aput-object v10, v2, v16

    aput-object v11, v2, v9

    aput-object v7, v2, v6

    const/4 v4, 0x3

    aput-object v13, v2, v4

    const/4 v4, 0x4

    aput-object v14, v2, v4

    const/4 v4, 0x5

    aput-object v15, v2, v4

    const/4 v4, 0x6

    aput-object v12, v2, v4

    invoke-static {v2}, Lmyobfuscated/bd/s;->m([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object v2

    new-instance v4, Landroid/content/Intent;

    invoke-interface {v5}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lmyobfuscated/BM/o;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v5, Lcom/picsart/studio/editor/tool/miniapp/miniappActivity/MiniAppActivity;

    invoke-direct {v4, v0, v5}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const/high16 v5, 0x24000000

    invoke-virtual {v4, v5}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    invoke-virtual {v4, v2}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    invoke-virtual {v0, v4}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    goto :goto_0

    :cond_1
    move/from16 v16, v2

    :goto_0
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v2

    const-string v4, "is_zero_state"

    const/4 v5, 0x0

    if-eqz v2, :cond_2

    invoke-virtual {v2, v4}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    goto :goto_1

    :cond_2
    move-object v2, v5

    :goto_1
    invoke-static {v2}, Lmyobfuscated/fD/a;->E(Ljava/lang/Boolean;)Z

    move-result v2

    iget-object v7, v0, Lcom/picsart/search/ui/SearchActivity;->c:Lmyobfuscated/Ck0/g;

    if-eqz v2, :cond_5

    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v2

    if-eqz v2, :cond_3

    const-string v10, "is_search_mini_app"

    invoke-virtual {v2, v10}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    goto :goto_2

    :cond_3
    move-object v2, v5

    :goto_2
    invoke-static {v2}, Lmyobfuscated/fD/a;->E(Ljava/lang/Boolean;)Z

    move-result v2

    if-eqz v2, :cond_5

    new-instance v2, Lcom/picsart/search/ui/fragment/SearchZeroStateFragment;

    invoke-direct {v2}, Lcom/picsart/search/ui/fragment/SearchZeroStateFragment;-><init>()V

    new-instance v8, Lkotlin/Pair;

    invoke-direct {v8, v3, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-array v10, v9, [Lkotlin/Pair;

    aput-object v8, v10, v16

    invoke-static {v10}, Lmyobfuscated/bd/s;->m([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object v8

    invoke-virtual {v2, v8}, Landroidx/fragment/app/Fragment;->F1(Landroid/os/Bundle;)V

    new-instance v8, Lcom/picsart/search/ui/fragment/SearchMiniAppFragment;

    invoke-direct {v8}, Lcom/picsart/search/ui/fragment/SearchMiniAppFragment;-><init>()V

    new-instance v10, Lkotlin/Pair;

    invoke-direct {v10, v3, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v1, v4}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    :cond_4
    invoke-static {v5}, Lmyobfuscated/fD/a;->E(Ljava/lang/Boolean;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    new-instance v5, Lkotlin/Pair;

    invoke-direct {v5, v4, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-array v1, v6, [Lkotlin/Pair;

    aput-object v10, v1, v16

    aput-object v5, v1, v9

    invoke-static {v1}, Lmyobfuscated/bd/s;->m([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object v1

    invoke-virtual {v8, v1}, Landroidx/fragment/app/Fragment;->F1(Landroid/os/Bundle;)V

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/k;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lmyobfuscated/a2/a;

    invoke-direct {v4, v1}, Lmyobfuscated/a2/a;-><init>(Landroidx/fragment/app/k;)V

    const-string v1, "search_zero_state"

    const v5, 0x7f0a0f9c

    invoke-virtual {v4, v5, v2, v1, v9}, Lmyobfuscated/a2/a;->m(ILandroidx/fragment/app/Fragment;Ljava/lang/String;I)V

    invoke-virtual {v4}, Lmyobfuscated/a2/a;->h()V

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/k;

    move-result-object v1

    invoke-static {v1, v1}, Lmyobfuscated/Wh0/c;->y(Landroidx/fragment/app/k;Landroidx/fragment/app/k;)Lmyobfuscated/a2/a;

    move-result-object v1

    const-string v2, "search_miniApp"

    invoke-virtual {v1, v5, v8, v2, v9}, Lmyobfuscated/a2/a;->m(ILandroidx/fragment/app/Fragment;Ljava/lang/String;I)V

    invoke-virtual {v1, v8}, Lmyobfuscated/a2/a;->o(Landroidx/fragment/app/Fragment;)V

    move/from16 v2, v16

    invoke-virtual {v1, v2, v9}, Lmyobfuscated/a2/a;->i(ZZ)I

    goto :goto_3

    :cond_5
    invoke-interface {v7}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/GR/d;

    iget-object v1, v1, Lmyobfuscated/GR/d;->b:Lkotlinx/coroutines/flow/H;

    new-instance v2, Lcom/picsart/search/ui/SearchActivity$onCreate$3;

    invoke-direct {v2, v0, v5}, Lcom/picsart/search/ui/SearchActivity$onCreate$3;-><init>(Lcom/picsart/search/ui/SearchActivity;Lmyobfuscated/Gk0/b;)V

    new-instance v4, Lmyobfuscated/dq/a;

    invoke-direct {v4, v8, v1, v2}, Lmyobfuscated/dq/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, Lmyobfuscated/e2/g0;->g(Lmyobfuscated/e2/A;)Lmyobfuscated/e2/v;

    move-result-object v1

    invoke-static {v4, v1}, Lkotlinx/coroutines/flow/h;->y(Lmyobfuscated/gl0/g;Lmyobfuscated/dl0/A;)Lmyobfuscated/dl0/u0;

    :goto_3
    if-nez p1, :cond_7

    invoke-interface {v7}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/GR/d;

    new-instance v2, Lcom/picsart/search/navigation/screens/SearchRootScreen;

    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v4

    invoke-virtual {v4, v3}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v3

    check-cast v3, Lcom/picsart/search/data/SearchOpenParams;

    if-nez v3, :cond_6

    new-instance v4, Lcom/picsart/search/data/SearchOpenParams;

    const/16 v16, 0x0

    const/16 v17, 0x1fff

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    invoke-direct/range {v4 .. v17}, Lcom/picsart/search/data/SearchOpenParams;-><init>(Lcom/picsart/search/ui/model/SearchType;Lcom/picsart/search/ui/model/ImageClickAction;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZI)V

    move-object v3, v4

    :cond_6
    invoke-direct {v2, v3}, Lcom/picsart/search/navigation/screens/SearchRootScreen;-><init>(Lcom/picsart/search/data/SearchOpenParams;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v1, Lmyobfuscated/GR/d;->b:Lkotlinx/coroutines/flow/H;

    new-instance v3, Lmyobfuscated/IR/f;

    invoke-direct {v3, v2}, Lmyobfuscated/IR/f;-><init>(Lcom/picsart/search/navigation/screens/SearchRootScreen;)V

    invoke-virtual {v1, v3}, Lkotlinx/coroutines/flow/H;->b(Ljava/lang/Object;)Z

    :cond_7
    return-void
.end method

.method public final onDestroy()V
    .locals 1

    invoke-super {p0}, Lcom/picsart/studio/activity/SocialBaseActivity;->onDestroy()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/picsart/search/ui/SearchActivity;->d:Lmyobfuscated/JR/c;

    return-void
.end method
