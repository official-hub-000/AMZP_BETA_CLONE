.class final Lcom/picsart/chooser/sizepresets/launcher/tooptool/RealTopToolLauncher$openTopToolByHook$1;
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
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "Lmyobfuscated/dl0/A;",
        "Lmyobfuscated/Ck0/w;",
        "<anonymous>",
        "(Lmyobfuscated/dl0/A;)V"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation

.annotation runtime Lmyobfuscated/Ik0/c;
    c = "com.picsart.chooser.sizepresets.launcher.tooptool.RealTopToolLauncher$openTopToolByHook$1"
    f = "RealTopToolLauncher.kt"
    l = {
        0x4a
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $analyticParams:Lcom/picsart/chooser/root/presenter/sizepresets/TemplateChooserAnalyticParams;

.field final synthetic $fragment:Landroidx/fragment/app/Fragment;

.field final synthetic $groupId:Ljava/lang/String;

.field final synthetic $item:Lmyobfuscated/gs/a;

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/picsart/chooser/sizepresets/launcher/tooptool/b;


# direct methods
.method public constructor <init>(Lcom/picsart/chooser/sizepresets/launcher/tooptool/b;Lmyobfuscated/gs/a;Lcom/picsart/chooser/root/presenter/sizepresets/TemplateChooserAnalyticParams;Ljava/lang/String;Landroidx/fragment/app/Fragment;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/chooser/sizepresets/launcher/tooptool/b;",
            "Lmyobfuscated/gs/a;",
            "Lcom/picsart/chooser/root/presenter/sizepresets/TemplateChooserAnalyticParams;",
            "Ljava/lang/String;",
            "Landroidx/fragment/app/Fragment;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/chooser/sizepresets/launcher/tooptool/RealTopToolLauncher$openTopToolByHook$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/chooser/sizepresets/launcher/tooptool/RealTopToolLauncher$openTopToolByHook$1;->this$0:Lcom/picsart/chooser/sizepresets/launcher/tooptool/b;

    iput-object p2, p0, Lcom/picsart/chooser/sizepresets/launcher/tooptool/RealTopToolLauncher$openTopToolByHook$1;->$item:Lmyobfuscated/gs/a;

    iput-object p3, p0, Lcom/picsart/chooser/sizepresets/launcher/tooptool/RealTopToolLauncher$openTopToolByHook$1;->$analyticParams:Lcom/picsart/chooser/root/presenter/sizepresets/TemplateChooserAnalyticParams;

    iput-object p4, p0, Lcom/picsart/chooser/sizepresets/launcher/tooptool/RealTopToolLauncher$openTopToolByHook$1;->$groupId:Ljava/lang/String;

    iput-object p5, p0, Lcom/picsart/chooser/sizepresets/launcher/tooptool/RealTopToolLauncher$openTopToolByHook$1;->$fragment:Landroidx/fragment/app/Fragment;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;
    .locals 7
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

    new-instance v0, Lcom/picsart/chooser/sizepresets/launcher/tooptool/RealTopToolLauncher$openTopToolByHook$1;

    iget-object v1, p0, Lcom/picsart/chooser/sizepresets/launcher/tooptool/RealTopToolLauncher$openTopToolByHook$1;->this$0:Lcom/picsart/chooser/sizepresets/launcher/tooptool/b;

    iget-object v2, p0, Lcom/picsart/chooser/sizepresets/launcher/tooptool/RealTopToolLauncher$openTopToolByHook$1;->$item:Lmyobfuscated/gs/a;

    iget-object v3, p0, Lcom/picsart/chooser/sizepresets/launcher/tooptool/RealTopToolLauncher$openTopToolByHook$1;->$analyticParams:Lcom/picsart/chooser/root/presenter/sizepresets/TemplateChooserAnalyticParams;

    iget-object v4, p0, Lcom/picsart/chooser/sizepresets/launcher/tooptool/RealTopToolLauncher$openTopToolByHook$1;->$groupId:Ljava/lang/String;

    iget-object v5, p0, Lcom/picsart/chooser/sizepresets/launcher/tooptool/RealTopToolLauncher$openTopToolByHook$1;->$fragment:Landroidx/fragment/app/Fragment;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/picsart/chooser/sizepresets/launcher/tooptool/RealTopToolLauncher$openTopToolByHook$1;-><init>(Lcom/picsart/chooser/sizepresets/launcher/tooptool/b;Lmyobfuscated/gs/a;Lcom/picsart/chooser/root/presenter/sizepresets/TemplateChooserAnalyticParams;Ljava/lang/String;Landroidx/fragment/app/Fragment;Lmyobfuscated/Gk0/b;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/chooser/sizepresets/launcher/tooptool/RealTopToolLauncher$openTopToolByHook$1;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/dl0/A;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lmyobfuscated/Ck0/w;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/picsart/chooser/sizepresets/launcher/tooptool/RealTopToolLauncher$openTopToolByHook$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/chooser/sizepresets/launcher/tooptool/RealTopToolLauncher$openTopToolByHook$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/chooser/sizepresets/launcher/tooptool/RealTopToolLauncher$openTopToolByHook$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/picsart/chooser/sizepresets/launcher/tooptool/RealTopToolLauncher$openTopToolByHook$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v0, p0, Lcom/picsart/chooser/sizepresets/launcher/tooptool/RealTopToolLauncher$openTopToolByHook$1;->L$3:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v1, p0, Lcom/picsart/chooser/sizepresets/launcher/tooptool/RealTopToolLauncher$openTopToolByHook$1;->L$2:Ljava/lang/Object;

    check-cast v1, Lcom/picsart/chooser/root/presenter/sizepresets/TemplateChooserAnalyticParams;

    iget-object v2, p0, Lcom/picsart/chooser/sizepresets/launcher/tooptool/RealTopToolLauncher$openTopToolByHook$1;->L$1:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v3, p0, Lcom/picsart/chooser/sizepresets/launcher/tooptool/RealTopToolLauncher$openTopToolByHook$1;->L$0:Ljava/lang/Object;

    check-cast v3, Lcom/picsart/chooser/sizepresets/launcher/tooptool/b;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object v3, p0, Lcom/picsart/chooser/sizepresets/launcher/tooptool/RealTopToolLauncher$openTopToolByHook$1;->this$0:Lcom/picsart/chooser/sizepresets/launcher/tooptool/b;

    iget-object p1, p0, Lcom/picsart/chooser/sizepresets/launcher/tooptool/RealTopToolLauncher$openTopToolByHook$1;->$item:Lmyobfuscated/gs/a;

    iget-object v1, p1, Lmyobfuscated/gs/a;->d:Ljava/lang/String;

    iget-object v4, p0, Lcom/picsart/chooser/sizepresets/launcher/tooptool/RealTopToolLauncher$openTopToolByHook$1;->$analyticParams:Lcom/picsart/chooser/root/presenter/sizepresets/TemplateChooserAnalyticParams;

    iget-object p1, p1, Lmyobfuscated/gs/a;->c:Ljava/lang/String;

    iget-object v5, v3, Lcom/picsart/chooser/sizepresets/launcher/tooptool/b;->a:Lcom/picsart/chooser/sizepresets/data/toptools/a;

    iget-object v6, p0, Lcom/picsart/chooser/sizepresets/launcher/tooptool/RealTopToolLauncher$openTopToolByHook$1;->$groupId:Ljava/lang/String;

    iput-object v3, p0, Lcom/picsart/chooser/sizepresets/launcher/tooptool/RealTopToolLauncher$openTopToolByHook$1;->L$0:Ljava/lang/Object;

    iput-object v1, p0, Lcom/picsart/chooser/sizepresets/launcher/tooptool/RealTopToolLauncher$openTopToolByHook$1;->L$1:Ljava/lang/Object;

    iput-object v4, p0, Lcom/picsart/chooser/sizepresets/launcher/tooptool/RealTopToolLauncher$openTopToolByHook$1;->L$2:Ljava/lang/Object;

    iput-object p1, p0, Lcom/picsart/chooser/sizepresets/launcher/tooptool/RealTopToolLauncher$openTopToolByHook$1;->L$3:Ljava/lang/Object;

    iput v2, p0, Lcom/picsart/chooser/sizepresets/launcher/tooptool/RealTopToolLauncher$openTopToolByHook$1;->label:I

    invoke-virtual {v5, v6, p0}, Lcom/picsart/chooser/sizepresets/data/toptools/a;->b(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v0, :cond_2

    return-object v0

    :cond_2
    move-object v0, p1

    move-object p1, v2

    move-object v2, v1

    move-object v1, v4

    :goto_0
    check-cast p1, Lmyobfuscated/ns/a;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_6

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v4, 0x0

    const-string v5, "?"

    invoke-static {v2, v5, v4}, Lmyobfuscated/al0/q;->J0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v2

    if-eqz v2, :cond_3

    const-string v5, "&"

    :cond_3
    const-string v2, "analytic-source="

    const-string v4, "&analytic-origin="

    invoke-static {v3, v5, v2, v0, v4}, Lmyobfuscated/A7/b;->B(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v1, Lcom/picsart/chooser/root/presenter/sizepresets/TemplateChooserAnalyticParams;->c:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "&source-sid="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v1, Lcom/picsart/chooser/root/presenter/sizepresets/TemplateChooserAnalyticParams;->d:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lmyobfuscated/ns/a;->b()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    const-string v1, "&prioritized_export_social="

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_4
    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lmyobfuscated/ns/a;->a()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_5

    const-string v0, "&prioritized_export_format="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_5
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    :cond_6
    iget-object p1, p0, Lcom/picsart/chooser/sizepresets/launcher/tooptool/RealTopToolLauncher$openTopToolByHook$1;->$fragment:Landroidx/fragment/app/Fragment;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    if-eqz p1, :cond_8

    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_7

    goto :goto_1

    :cond_7
    const/4 p1, 0x0

    :goto_1
    if-eqz p1, :cond_8

    invoke-static {p1, v2}, Lmyobfuscated/T50/h;->i(Landroid/content/Context;Ljava/lang/String;)V

    :cond_8
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method
