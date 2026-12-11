.class final Lcom/picsart/studio/share/fragment/VideoExportSettingsFragment$setupResolutionTabs$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lmyobfuscated/Qk0/e;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lmyobfuscated/Qk0/e;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0004\u001a\u00020\u00032\u000c\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00010\u0000H\n\u00a2\u0006\u0004\u0008\u0004\u0010\u0005"
    }
    d2 = {
        "",
        "Lcom/picsart/share/VideoExportViewModel$Resolution;",
        "resolutions",
        "Lmyobfuscated/Ck0/w;",
        "<anonymous>",
        "(Ljava/util/List;)V"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation

.annotation runtime Lmyobfuscated/Ik0/c;
    c = "com.picsart.studio.share.fragment.VideoExportSettingsFragment$setupResolutionTabs$2"
    f = "VideoExportSettingsFragment.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $this_setupResolutionTabs:Lmyobfuscated/ZS/b;

.field synthetic L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/picsart/studio/share/fragment/VideoExportSettingsFragment;


# direct methods
.method public constructor <init>(Lmyobfuscated/ZS/b;Lcom/picsart/studio/share/fragment/VideoExportSettingsFragment;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/ZS/b;",
            "Lcom/picsart/studio/share/fragment/VideoExportSettingsFragment;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/studio/share/fragment/VideoExportSettingsFragment$setupResolutionTabs$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/studio/share/fragment/VideoExportSettingsFragment$setupResolutionTabs$2;->$this_setupResolutionTabs:Lmyobfuscated/ZS/b;

    iput-object p2, p0, Lcom/picsart/studio/share/fragment/VideoExportSettingsFragment$setupResolutionTabs$2;->this$0:Lcom/picsart/studio/share/fragment/VideoExportSettingsFragment;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lmyobfuscated/Gk0/b<",
            "*>;)",
            "Lmyobfuscated/Gk0/b<",
            "Lmyobfuscated/Ck0/w;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/picsart/studio/share/fragment/VideoExportSettingsFragment$setupResolutionTabs$2;

    iget-object v1, p0, Lcom/picsart/studio/share/fragment/VideoExportSettingsFragment$setupResolutionTabs$2;->$this_setupResolutionTabs:Lmyobfuscated/ZS/b;

    iget-object v2, p0, Lcom/picsart/studio/share/fragment/VideoExportSettingsFragment$setupResolutionTabs$2;->this$0:Lcom/picsart/studio/share/fragment/VideoExportSettingsFragment;

    invoke-direct {v0, v1, v2, p2}, Lcom/picsart/studio/share/fragment/VideoExportSettingsFragment$setupResolutionTabs$2;-><init>(Lmyobfuscated/ZS/b;Lcom/picsart/studio/share/fragment/VideoExportSettingsFragment;Lmyobfuscated/Gk0/b;)V

    iput-object p1, v0, Lcom/picsart/studio/share/fragment/VideoExportSettingsFragment$setupResolutionTabs$2;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/util/List;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/share/fragment/VideoExportSettingsFragment$setupResolutionTabs$2;->invoke(Ljava/util/List;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Ljava/util/List;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/picsart/share/VideoExportViewModel$Resolution;",
            ">;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lmyobfuscated/Ck0/w;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/share/fragment/VideoExportSettingsFragment$setupResolutionTabs$2;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/studio/share/fragment/VideoExportSettingsFragment$setupResolutionTabs$2;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/studio/share/fragment/VideoExportSettingsFragment$setupResolutionTabs$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lcom/picsart/studio/share/fragment/VideoExportSettingsFragment$setupResolutionTabs$2;->L$0:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/picsart/studio/share/fragment/VideoExportSettingsFragment$setupResolutionTabs$2;->label:I

    if-nez v1, :cond_2

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    check-cast v0, Ljava/lang/Iterable;

    iget-object p1, p0, Lcom/picsart/studio/share/fragment/VideoExportSettingsFragment$setupResolutionTabs$2;->$this_setupResolutionTabs:Lmyobfuscated/ZS/b;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/picsart/share/VideoExportViewModel$Resolution;

    iget-object v2, p1, Lmyobfuscated/ZS/b;->e:Lcom/google/android/material/tabs/TabLayout;

    invoke-virtual {v2}, Lcom/google/android/material/tabs/TabLayout;->i()Lmyobfuscated/Hh/h;

    move-result-object v3

    invoke-virtual {v1}, Lcom/picsart/share/VideoExportViewModel$Resolution;->getTitle()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Lmyobfuscated/Hh/h;->c(Ljava/lang/CharSequence;)V

    const/4 v1, 0x0

    invoke-virtual {v2, v3, v1}, Lcom/google/android/material/tabs/TabLayout;->b(Lmyobfuscated/Hh/h;Z)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/picsart/studio/share/fragment/VideoExportSettingsFragment$setupResolutionTabs$2;->$this_setupResolutionTabs:Lmyobfuscated/ZS/b;

    iget-object p1, p1, Lmyobfuscated/ZS/b;->e:Lcom/google/android/material/tabs/TabLayout;

    iget-object v0, p0, Lcom/picsart/studio/share/fragment/VideoExportSettingsFragment$setupResolutionTabs$2;->this$0:Lcom/picsart/studio/share/fragment/VideoExportSettingsFragment;

    invoke-virtual {v0}, Lcom/picsart/studio/share/fragment/VideoExportSettingsFragment;->T1()Lcom/picsart/share/k;

    move-result-object v0

    invoke-virtual {v0}, Lcom/picsart/share/k;->r4()Lcom/picsart/share/VideoExportViewModel$Resolution;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/google/android/material/tabs/TabLayout;->h(I)Lmyobfuscated/Hh/h;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lmyobfuscated/Hh/h;->b()V

    :cond_1
    iget-object p1, p0, Lcom/picsart/studio/share/fragment/VideoExportSettingsFragment$setupResolutionTabs$2;->$this_setupResolutionTabs:Lmyobfuscated/ZS/b;

    iget-object p1, p1, Lmyobfuscated/ZS/b;->c:Lmyobfuscated/Bt/c;

    iget-object p1, p1, Lmyobfuscated/Bt/c;->b:Landroid/view/ViewGroup;

    check-cast p1, Landroidx/constraintlayout/widget/ConstraintLayout;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/view/View;->setEnabled(Z)V

    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
