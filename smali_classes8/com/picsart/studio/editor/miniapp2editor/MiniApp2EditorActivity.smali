.class public final Lcom/picsart/studio/editor/miniapp2editor/MiniApp2EditorActivity;
.super Lcom/picsart/studio/base/BaseActivity;

# interfaces
.implements Lmyobfuscated/JM/b;
.implements Lmyobfuscated/yM/l;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u00020\u00012\u00020\u00022\u00020\u0003B\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005\u00a8\u0006\u0006"
    }
    d2 = {
        "Lcom/picsart/studio/editor/miniapp2editor/MiniApp2EditorActivity;",
        "Lcom/picsart/studio/base/BaseActivity;",
        "Lmyobfuscated/JM/b;",
        "Lmyobfuscated/yM/l;",
        "<init>",
        "()V",
        "_editor_main_compileGlobalReleaseKotlin"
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
.field public static final synthetic k:I


# instance fields
.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/Object;

.field public final f:Ljava/lang/Object;

.field public g:Z

.field public final h:Ljava/lang/Object;

.field public final i:Ljava/lang/Object;

.field public final j:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Lcom/picsart/studio/base/BaseActivity;-><init>()V

    sget-object v0, Lmyobfuscated/oM/X;->Companion:Lmyobfuscated/oM/W;

    invoke-static {v0}, Lmyobfuscated/WS/b;->R(Lmyobfuscated/oM/W;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/picsart/studio/editor/miniapp2editor/MiniApp2EditorActivity;->c:Ljava/lang/String;

    invoke-static {v0}, Lmyobfuscated/WS/b;->R(Lmyobfuscated/oM/W;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/picsart/studio/editor/miniapp2editor/MiniApp2EditorActivity;->d:Ljava/lang/String;

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lcom/picsart/studio/editor/miniapp2editor/MiniApp2EditorActivity$special$$inlined$viewModel$default$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2, v2, v2}, Lcom/picsart/studio/editor/miniapp2editor/MiniApp2EditorActivity$special$$inlined$viewModel$default$1;-><init>(Landroidx/activity/ComponentActivity;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v0, v1}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v1

    iput-object v1, p0, Lcom/picsart/studio/editor/miniapp2editor/MiniApp2EditorActivity;->e:Ljava/lang/Object;

    new-instance v1, Lmyobfuscated/DG/b;

    const/16 v3, 0xc

    invoke-direct {v1, p0, v3}, Lmyobfuscated/DG/b;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v1}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, p0, Lcom/picsart/studio/editor/miniapp2editor/MiniApp2EditorActivity;->f:Ljava/lang/Object;

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lcom/picsart/studio/editor/miniapp2editor/MiniApp2EditorActivity$special$$inlined$inject$default$1;

    invoke-direct {v1, p0, v2, v2}, Lcom/picsart/studio/editor/miniapp2editor/MiniApp2EditorActivity$special$$inlined$inject$default$1;-><init>(Lmyobfuscated/km0/a;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v0, v1}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v1

    iput-object v1, p0, Lcom/picsart/studio/editor/miniapp2editor/MiniApp2EditorActivity;->h:Ljava/lang/Object;

    new-instance v1, Lmyobfuscated/NX/a;

    const/4 v3, 0x0

    invoke-direct {v1, p0, v3}, Lmyobfuscated/NX/a;-><init>(Lcom/picsart/studio/editor/miniapp2editor/MiniApp2EditorActivity;I)V

    new-instance v3, Lcom/picsart/studio/editor/miniapp2editor/MiniApp2EditorActivity$special$$inlined$inject$default$2;

    invoke-direct {v3, p0, v2, v1}, Lcom/picsart/studio/editor/miniapp2editor/MiniApp2EditorActivity$special$$inlined$inject$default$2;-><init>(Lmyobfuscated/km0/a;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v0, v3}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v1

    iput-object v1, p0, Lcom/picsart/studio/editor/miniapp2editor/MiniApp2EditorActivity;->i:Ljava/lang/Object;

    new-instance v1, Lmyobfuscated/NX/a;

    const/4 v3, 0x1

    invoke-direct {v1, p0, v3}, Lmyobfuscated/NX/a;-><init>(Lcom/picsart/studio/editor/miniapp2editor/MiniApp2EditorActivity;I)V

    new-instance v3, Lcom/picsart/studio/editor/miniapp2editor/MiniApp2EditorActivity$special$$inlined$inject$default$3;

    invoke-direct {v3, p0, v2, v1}, Lcom/picsart/studio/editor/miniapp2editor/MiniApp2EditorActivity$special$$inlined$inject$default$3;-><init>(Lmyobfuscated/km0/a;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v0, v3}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, p0, Lcom/picsart/studio/editor/miniapp2editor/MiniApp2EditorActivity;->j:Ljava/lang/Object;

    return-void
.end method

.method public static final P(Lcom/picsart/studio/editor/miniapp2editor/MiniApp2EditorActivity;Lmyobfuscated/XJ/g;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 12

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p2, Lcom/picsart/studio/editor/miniapp2editor/MiniApp2EditorActivity$goToEditor$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/picsart/studio/editor/miniapp2editor/MiniApp2EditorActivity$goToEditor$1;

    iget v1, v0, Lcom/picsart/studio/editor/miniapp2editor/MiniApp2EditorActivity$goToEditor$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/studio/editor/miniapp2editor/MiniApp2EditorActivity$goToEditor$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/studio/editor/miniapp2editor/MiniApp2EditorActivity$goToEditor$1;

    invoke-direct {v0, p0, p2}, Lcom/picsart/studio/editor/miniapp2editor/MiniApp2EditorActivity$goToEditor$1;-><init>(Lcom/picsart/studio/editor/miniapp2editor/MiniApp2EditorActivity;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p2, v0, Lcom/picsart/studio/editor/miniapp2editor/MiniApp2EditorActivity$goToEditor$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/picsart/studio/editor/miniapp2editor/MiniApp2EditorActivity$goToEditor$1;->label:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/picsart/studio/editor/miniapp2editor/MiniApp2EditorActivity$goToEditor$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/XJ/g;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/picsart/studio/editor/miniapp2editor/MiniApp2EditorActivity;->Q()Lmyobfuscated/NX/d;

    move-result-object p2

    iput-object v4, v0, Lcom/picsart/studio/editor/miniapp2editor/MiniApp2EditorActivity$goToEditor$1;->L$0:Ljava/lang/Object;

    iput v3, v0, Lcom/picsart/studio/editor/miniapp2editor/MiniApp2EditorActivity$goToEditor$1;->label:I

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lmyobfuscated/dl0/K;->a:Lmyobfuscated/kl0/e;

    sget-object v2, Lmyobfuscated/kl0/d;->c:Lmyobfuscated/kl0/d;

    new-instance v3, Lcom/picsart/studio/editor/miniapp2editor/MiniApp2EditorViewModel$createProjectFromMiniAppContext$2;

    invoke-direct {v3, p2, p1, v4}, Lcom/picsart/studio/editor/miniapp2editor/MiniApp2EditorViewModel$createProjectFromMiniAppContext$2;-><init>(Lmyobfuscated/NX/d;Lmyobfuscated/XJ/g;Lmyobfuscated/Gk0/b;)V

    invoke-static {v2, v3, v0}, Lmyobfuscated/dl0/m;->W(Lmyobfuscated/Gk0/h;Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p2, Lmyobfuscated/MM/c;

    instance-of p1, p2, Lmyobfuscated/MM/b;

    if-eqz p1, :cond_c

    new-instance p1, Landroid/content/Intent;

    const-class v0, Lcom/picsart/studio/editor/main/EditorActivity;

    invoke-direct {p1, p0, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    check-cast p2, Lmyobfuscated/MM/b;

    iget-object p2, p2, Lmyobfuscated/MM/b;->a:Ljava/lang/Object;

    check-cast p2, Ljava/io/File;

    invoke-virtual {p2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p2

    const-string v0, "extra_project_path"

    invoke-virtual {p1, v0, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {p0}, Lcom/picsart/studio/editor/miniapp2editor/MiniApp2EditorActivity;->Q()Lmyobfuscated/NX/d;

    move-result-object p2

    invoke-virtual {p2}, Lmyobfuscated/NX/d;->o4()Ljava/util/Map;

    move-result-object p2

    if-eqz p2, :cond_4

    const-string v0, "analytic-source"

    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    goto :goto_2

    :cond_4
    move-object v0, v4

    :goto_2
    const-string v1, ""

    if-nez v0, :cond_5

    move-object v0, v1

    :cond_5
    invoke-static {}, Lcom/picsart/studio/common/constants/SourceParam;->values()[Lcom/picsart/studio/common/constants/SourceParam;

    move-result-object v2

    array-length v3, v2

    const/4 v5, 0x0

    move v6, v5

    :goto_3
    if-ge v6, v3, :cond_7

    aget-object v7, v2, v6

    invoke-virtual {v7}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v8

    sget-object v9, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    const-string v10, "ROOT"

    const-string v11, "toUpperCase(...)"

    invoke-static {v9, v10, v0, v9, v11}, Lmyobfuscated/S6/a;->s(Ljava/util/Locale;Ljava/lang/String;Ljava/lang/String;Ljava/util/Locale;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v8, v9}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_6

    goto :goto_4

    :cond_6
    add-int/lit8 v6, v6, 0x1

    goto :goto_3

    :cond_7
    move-object v7, v4

    :goto_4
    if-eqz v7, :cond_8

    invoke-virtual {v7, p1}, Lcom/picsart/studio/common/constants/SourceParam;->attachTo(Landroid/content/Intent;)V

    :cond_8
    if-eqz p2, :cond_9

    const-string v0, "session_id"

    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    goto :goto_5

    :cond_9
    move-object p2, v4

    :goto_5
    if-nez p2, :cond_a

    goto :goto_6

    :cond_a
    move-object v1, p2

    :goto_6
    const-string p2, "ANALYTICS_CUSTOM_SESSION_ID"

    invoke-virtual {p1, p2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string p2, "source-sid"

    invoke-virtual {p1, p2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    invoke-virtual {p0}, Lcom/picsart/studio/editor/miniapp2editor/MiniApp2EditorActivity;->Q()Lmyobfuscated/NX/d;

    move-result-object p1

    iput-boolean v5, p1, Lmyobfuscated/NX/d;->n:Z

    invoke-virtual {p0}, Lcom/picsart/studio/editor/miniapp2editor/MiniApp2EditorActivity;->Q()Lmyobfuscated/NX/d;

    move-result-object p1

    invoke-virtual {p1}, Lmyobfuscated/NX/d;->o4()Ljava/util/Map;

    move-result-object p1

    if-eqz p1, :cond_b

    const-string p2, "is_auto_close_enabled"

    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    move-object v4, p1

    check-cast v4, Ljava/lang/String;

    :cond_b
    invoke-static {v4}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_c

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    :cond_c
    sget-object p0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p0
.end method

.method public static R(Ljava/util/Map;)Lcom/picsart/jedi/api/context/Theme;
    .locals 2

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    const-string v1, "theme"

    invoke-interface {p0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_2

    :cond_0
    if-eqz p0, :cond_1

    const-string v1, "edit_theme"

    invoke-interface {p0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    move-object v1, p0

    check-cast v1, Ljava/lang/String;

    goto :goto_0

    :cond_1
    move-object v1, v0

    :cond_2
    :goto_0
    if-eqz v1, :cond_3

    sget-object p0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, p0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    const-string p0, "toLowerCase(...)"

    invoke-static {v0, p0}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_3
    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result p0

    sparse-switch p0, :sswitch_data_0

    goto :goto_1

    :sswitch_0
    const-string p0, "current"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_5

    goto :goto_1

    :sswitch_1
    const-string p0, "light"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4

    goto :goto_1

    :cond_4
    sget-object p0, Lcom/picsart/jedi/api/context/Theme;->LIGHT:Lcom/picsart/jedi/api/context/Theme;

    return-object p0

    :sswitch_2
    const-string p0, "dark"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_6

    sget-object p0, Lcom/picsart/jedi/api/context/Theme;->DARK:Lcom/picsart/jedi/api/context/Theme;

    return-object p0

    :sswitch_3
    const-string p0, "system"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_5

    goto :goto_1

    :cond_5
    sget-object p0, Lcom/picsart/jedi/api/context/Theme;->CURRENT:Lcom/picsart/jedi/api/context/Theme;

    return-object p0

    :cond_6
    :goto_1
    sget-object p0, Lcom/picsart/jedi/api/context/Theme;->LIGHT:Lcom/picsart/jedi/api/context/Theme;

    return-object p0

    :sswitch_data_0
    .sparse-switch
        -0x34e38dd1 -> :sswitch_3
        0x2eef76 -> :sswitch_2
        0x6233516 -> :sswitch_1
        0x432bbd79 -> :sswitch_0
    .end sparse-switch
.end method


# virtual methods
.method public final E(Ljava/lang/String;Z)V
    .locals 1

    const-string v0, "packageId"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/picsart/studio/editor/miniapp2editor/MiniApp2EditorActivity;->j:Ljava/lang/Object;

    invoke-interface {p1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/picsart/miniappcommon/screenshot/b;

    invoke-virtual {p1, p2}, Lcom/picsart/miniappcommon/screenshot/b;->b(Z)V

    return-void
.end method

.method public final Q()Lmyobfuscated/NX/d;
    .locals 1

    iget-object v0, p0, Lcom/picsart/studio/editor/miniapp2editor/MiniApp2EditorActivity;->e:Ljava/lang/Object;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/NX/d;

    return-object v0
.end method

.method public final e()V
    .locals 2

    iget-object v0, p0, Lcom/picsart/studio/editor/miniapp2editor/MiniApp2EditorActivity;->j:Ljava/lang/Object;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/picsart/miniappcommon/screenshot/b;

    iget-boolean v1, v0, Lcom/picsart/miniappcommon/screenshot/b;->f:Z

    if-nez v1, :cond_0

    return-void

    :cond_0
    const/4 v1, 0x0

    iput-boolean v1, v0, Lcom/picsart/miniappcommon/screenshot/b;->f:Z

    iget-object v1, v0, Lcom/picsart/miniappcommon/screenshot/b;->g:Lmyobfuscated/dl0/u0;

    if-eqz v1, :cond_1

    invoke-static {v1}, Lmyobfuscated/dl0/m;->l(Lmyobfuscated/dl0/e0;)V

    :cond_1
    iget-object v0, v0, Lcom/picsart/miniappcommon/screenshot/b;->h:Lkotlinx/coroutines/flow/L;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lkotlinx/coroutines/flow/L;->k(Ljava/lang/Object;)V

    return-void
.end method

.method public final handleBackNavigation()V
    .locals 3

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/k;

    move-result-object v0

    iget-object v0, v0, Landroidx/fragment/app/k;->c:Lmyobfuscated/Q9/d;

    const-string v1, "getFragments(...)"

    invoke-static {v0, v1}, Lmyobfuscated/D0/b;->k(Lmyobfuscated/Q9/d;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Lcom/picsart/miniappcommon/MiniAppContainerFragment;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast v0, Lcom/picsart/miniappcommon/MiniAppContainerFragment;

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/picsart/miniappcommon/MiniAppContainerFragment;->Q1()Ljava/lang/Boolean;

    move-result-object v2

    :cond_1
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v2, v0}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-super {p0}, Lcom/picsart/studio/base/BaseActivity;->handleBackNavigation()V

    :cond_2
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 13

    invoke-super/range {p0 .. p1}, Lcom/picsart/studio/base/BaseActivity;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v2, "isFromTelekom"

    const/4 v6, 0x0

    invoke-virtual {v0, v2, v6}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, Lcom/picsart/studio/editor/miniapp2editor/MiniApp2EditorActivity;->g:Z

    invoke-virtual {p0}, Lcom/picsart/studio/editor/miniapp2editor/MiniApp2EditorActivity;->Q()Lmyobfuscated/NX/d;

    move-result-object v0

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v2

    invoke-virtual {v0, v2}, Lmyobfuscated/NX/d;->p4(Landroid/os/Bundle;)Ljava/util/LinkedHashMap;

    move-result-object v7

    const-string v8, "package-id"

    invoke-virtual {v7, v8}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/k;

    move-result-object v0

    const-string v2, "getSupportFragmentManager(...)"

    invoke-static {v0, v2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/picsart/studio/editor/miniapp2editor/MiniApp2EditorActivity$onCreate$1;

    const/4 v9, 0x0

    invoke-direct {v2, p0, v7, v9}, Lcom/picsart/studio/editor/miniapp2editor/MiniApp2EditorActivity$onCreate$1;-><init>(Lcom/picsart/studio/editor/miniapp2editor/MiniApp2EditorActivity;Ljava/util/Map;Lmyobfuscated/Gk0/b;)V

    invoke-static {v0, p0, v2}, Lmyobfuscated/Ck0/l;->c0(Landroidx/fragment/app/k;Lmyobfuscated/e2/A;Lmyobfuscated/Qk0/e;)V

    invoke-virtual {p0}, Lcom/picsart/studio/editor/miniapp2editor/MiniApp2EditorActivity;->Q()Lmyobfuscated/NX/d;

    move-result-object v0

    iget-object v3, v0, Lmyobfuscated/NX/d;->m:Lmyobfuscated/gl0/s;

    sget-object v2, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    invoke-static {p0}, Lmyobfuscated/e2/g0;->g(Lmyobfuscated/e2/A;)Lmyobfuscated/e2/v;

    move-result-object v10

    new-instance v0, Lcom/picsart/studio/editor/miniapp2editor/MiniApp2EditorActivity$observe$$inlined$collectWithLifecycleState$default$1;

    const/4 v4, 0x0

    move-object v5, p0

    move-object v1, p0

    invoke-direct/range {v0 .. v5}, Lcom/picsart/studio/editor/miniapp2editor/MiniApp2EditorActivity$observe$$inlined$collectWithLifecycleState$default$1;-><init>(Lmyobfuscated/e2/A;Landroidx/lifecycle/Lifecycle$State;Lmyobfuscated/gl0/g;Lmyobfuscated/Gk0/b;Lcom/picsart/studio/editor/miniapp2editor/MiniApp2EditorActivity;)V

    const/4 v11, 0x3

    invoke-static {v10, v9, v9, v0, v11}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    invoke-virtual {p0}, Lcom/picsart/studio/editor/miniapp2editor/MiniApp2EditorActivity;->Q()Lmyobfuscated/NX/d;

    move-result-object v0

    iget-object v3, v0, Lmyobfuscated/NX/d;->g:Lmyobfuscated/gl0/s;

    invoke-static {p0}, Lmyobfuscated/e2/g0;->g(Lmyobfuscated/e2/A;)Lmyobfuscated/e2/v;

    move-result-object v10

    new-instance v0, Lcom/picsart/studio/editor/miniapp2editor/MiniApp2EditorActivity$observe$$inlined$collectWithLifecycleState$default$2;

    invoke-direct/range {v0 .. v5}, Lcom/picsart/studio/editor/miniapp2editor/MiniApp2EditorActivity$observe$$inlined$collectWithLifecycleState$default$2;-><init>(Lmyobfuscated/e2/A;Landroidx/lifecycle/Lifecycle$State;Lmyobfuscated/gl0/g;Lmyobfuscated/Gk0/b;Lcom/picsart/studio/editor/miniapp2editor/MiniApp2EditorActivity;)V

    invoke-static {v10, v9, v9, v0, v11}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    invoke-virtual {p0}, Lcom/picsart/studio/editor/miniapp2editor/MiniApp2EditorActivity;->Q()Lmyobfuscated/NX/d;

    move-result-object v0

    iget-object v3, v0, Lmyobfuscated/NX/d;->i:Lmyobfuscated/gl0/s;

    invoke-static {p0}, Lmyobfuscated/e2/g0;->g(Lmyobfuscated/e2/A;)Lmyobfuscated/e2/v;

    move-result-object v10

    new-instance v0, Lcom/picsart/studio/editor/miniapp2editor/MiniApp2EditorActivity$observe$$inlined$collectWithLifecycleState$default$3;

    invoke-direct/range {v0 .. v5}, Lcom/picsart/studio/editor/miniapp2editor/MiniApp2EditorActivity$observe$$inlined$collectWithLifecycleState$default$3;-><init>(Lmyobfuscated/e2/A;Landroidx/lifecycle/Lifecycle$State;Lmyobfuscated/gl0/g;Lmyobfuscated/Gk0/b;Lcom/picsart/studio/editor/miniapp2editor/MiniApp2EditorActivity;)V

    invoke-static {v10, v9, v9, v0, v11}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    invoke-virtual {p0}, Lcom/picsart/studio/editor/miniapp2editor/MiniApp2EditorActivity;->Q()Lmyobfuscated/NX/d;

    move-result-object v0

    iget-object v3, v0, Lmyobfuscated/NX/d;->k:Lmyobfuscated/gl0/s;

    invoke-static {p0}, Lmyobfuscated/e2/g0;->g(Lmyobfuscated/e2/A;)Lmyobfuscated/e2/v;

    move-result-object v10

    new-instance v0, Lcom/picsart/studio/editor/miniapp2editor/MiniApp2EditorActivity$observe$$inlined$collectWithLifecycleState$default$4;

    invoke-direct/range {v0 .. v5}, Lcom/picsart/studio/editor/miniapp2editor/MiniApp2EditorActivity$observe$$inlined$collectWithLifecycleState$default$4;-><init>(Lmyobfuscated/e2/A;Landroidx/lifecycle/Lifecycle$State;Lmyobfuscated/gl0/g;Lmyobfuscated/Gk0/b;Lcom/picsart/studio/editor/miniapp2editor/MiniApp2EditorActivity;)V

    invoke-static {v10, v9, v9, v0, v11}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    iget-object v10, p0, Lcom/picsart/studio/editor/miniapp2editor/MiniApp2EditorActivity;->j:Ljava/lang/Object;

    invoke-interface {v10}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/picsart/miniappcommon/screenshot/b;

    iget-object v3, v0, Lcom/picsart/miniappcommon/screenshot/b;->i:Lmyobfuscated/gl0/t;

    invoke-static {p0}, Lmyobfuscated/e2/g0;->g(Lmyobfuscated/e2/A;)Lmyobfuscated/e2/v;

    move-result-object v12

    new-instance v0, Lcom/picsart/studio/editor/miniapp2editor/MiniApp2EditorActivity$observe$$inlined$collectWithLifecycleState$default$5;

    invoke-direct/range {v0 .. v5}, Lcom/picsart/studio/editor/miniapp2editor/MiniApp2EditorActivity$observe$$inlined$collectWithLifecycleState$default$5;-><init>(Lmyobfuscated/e2/A;Landroidx/lifecycle/Lifecycle$State;Lmyobfuscated/gl0/g;Lmyobfuscated/Gk0/b;Lcom/picsart/studio/editor/miniapp2editor/MiniApp2EditorActivity;)V

    invoke-static {v12, v9, v9, v0, v11}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    const/4 v0, 0x1

    invoke-static {v0, p0}, Lmyobfuscated/Vl/a;->n(ZLandroid/app/Activity;)V

    iget-object v2, p0, Lcom/picsart/studio/editor/miniapp2editor/MiniApp2EditorActivity;->f:Ljava/lang/Object;

    invoke-interface {v2}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmyobfuscated/xA/c;

    iget-object v3, v3, Lmyobfuscated/xA/c;->a:Landroid/widget/FrameLayout;

    invoke-virtual {p0, v3}, Lcom/picsart/studio/base/BaseActivity;->setContentView(Landroid/view/View;)V

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v3

    invoke-interface {v2}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/xA/c;

    iget-object v2, v2, Lmyobfuscated/xA/c;->a:Landroid/widget/FrameLayout;

    new-instance v4, Lmyobfuscated/Dh/g;

    invoke-direct {v4, v2}, Lmyobfuscated/Dh/g;-><init>(Landroid/view/View;)V

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v5, 0x1e

    if-lt v2, v5, :cond_1

    new-instance v2, Lmyobfuscated/F1/Q0;

    invoke-direct {v2, v3, v4}, Lmyobfuscated/F1/Q0;-><init>(Landroid/view/Window;Lmyobfuscated/Dh/g;)V

    goto :goto_0

    :cond_1
    const/16 v5, 0x1a

    if-lt v2, v5, :cond_2

    new-instance v2, Lmyobfuscated/F1/P0;

    invoke-direct {v2, v3, v4}, Lmyobfuscated/F1/O0;-><init>(Landroid/view/Window;Lmyobfuscated/Dh/g;)V

    goto :goto_0

    :cond_2
    new-instance v2, Lmyobfuscated/F1/O0;

    invoke-direct {v2, v3, v4}, Lmyobfuscated/F1/O0;-><init>(Landroid/view/Window;Lmyobfuscated/Dh/g;)V

    :goto_0
    invoke-virtual {p0}, Lcom/picsart/studio/editor/miniapp2editor/MiniApp2EditorActivity;->Q()Lmyobfuscated/NX/d;

    move-result-object v3

    invoke-virtual {v3}, Lmyobfuscated/NX/d;->o4()Ljava/util/Map;

    move-result-object v3

    invoke-static {v3}, Lcom/picsart/studio/editor/miniapp2editor/MiniApp2EditorActivity;->R(Ljava/util/Map;)Lcom/picsart/jedi/api/context/Theme;

    move-result-object v3

    sget-object v4, Lmyobfuscated/NX/b;->a:[I

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aget v3, v4, v3

    if-eq v3, v0, :cond_3

    const/4 v4, 0x2

    if-eq v3, v4, :cond_5

    if-ne v3, v11, :cond_4

    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v3

    iget v3, v3, Landroid/content/res/Configuration;->uiMode:I

    and-int/lit8 v3, v3, 0x30

    const/16 v4, 0x20

    if-ne v3, v4, :cond_5

    :cond_3
    move v6, v0

    goto :goto_1

    :cond_4
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_5
    :goto_1
    xor-int/2addr v0, v6

    invoke-virtual {v2, v0}, Lmyobfuscated/Cl0/b;->x0(Z)V

    iget-object v0, p0, Lcom/picsart/studio/editor/miniapp2editor/MiniApp2EditorActivity;->i:Ljava/lang/Object;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/picsart/editor/screenshot/b;

    new-instance v3, Lmyobfuscated/w90/a;

    const-string v4, "source-sid"

    invoke-virtual {v7, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    const-string v5, ""

    if-nez v4, :cond_6

    const-string v4, "sessionId"

    invoke-virtual {v7, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    if-nez v4, :cond_6

    move-object v4, v5

    :cond_6
    invoke-virtual {v7, v8}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    if-nez v6, :cond_7

    move-object v6, v5

    :cond_7
    const-string v8, "analytic-origin"

    invoke-virtual {v7, v8}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    if-nez v7, :cond_8

    goto :goto_2

    :cond_8
    move-object v5, v7

    :goto_2
    invoke-direct {v3, v4, v6, v5}, Lmyobfuscated/w90/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v3, v2, Lcom/picsart/editor/screenshot/b;->d:Lmyobfuscated/w90/a;

    iget-object v2, v2, Lcom/picsart/editor/screenshot/b;->b:Lmyobfuscated/w90/f;

    check-cast v2, Lmyobfuscated/w90/g;

    invoke-virtual {v2, v3}, Lmyobfuscated/w90/g;->a(Lmyobfuscated/w90/a;)V

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/picsart/editor/screenshot/b;

    invoke-virtual {v0, p0}, Lcom/picsart/editor/screenshot/b;->a(Lcom/picsart/studio/base/BaseActivity;)V

    invoke-interface {v10}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/picsart/miniappcommon/screenshot/b;

    invoke-virtual {v0}, Lcom/picsart/miniappcommon/screenshot/b;->c()V

    return-void
.end method

.method public final onPostCreate(Landroid/os/Bundle;)V
    .locals 5

    invoke-super {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->onPostCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lcom/picsart/studio/editor/miniapp2editor/MiniApp2EditorActivity;->Q()Lmyobfuscated/NX/d;

    move-result-object p1

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {p1, v0}, Lmyobfuscated/NX/d;->p4(Landroid/os/Bundle;)Ljava/util/LinkedHashMap;

    move-result-object p1

    invoke-virtual {p0}, Lcom/picsart/studio/editor/miniapp2editor/MiniApp2EditorActivity;->Q()Lmyobfuscated/NX/d;

    move-result-object v0

    const-string v1, "package-id"

    invoke-virtual {p1, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_0

    const-string v1, ""

    :cond_0
    const-string v2, "version"

    invoke-virtual {p1, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lmyobfuscated/e2/g0;->h(Lmyobfuscated/e2/f0;)Lmyobfuscated/h2/a;

    move-result-object v2

    new-instance v3, Lcom/picsart/studio/editor/miniapp2editor/MiniApp2EditorViewModel$getMiniAppData$1;

    const/4 v4, 0x0

    invoke-direct {v3, v0, v1, p1, v4}, Lcom/picsart/studio/editor/miniapp2editor/MiniApp2EditorViewModel$getMiniAppData$1;-><init>(Lmyobfuscated/NX/d;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V

    invoke-static {v2, v3}, Lmyobfuscated/bd/s;->f0(Lmyobfuscated/dl0/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    return-void
.end method
