.class final Lcom/picsart/studio/share/fragment/VideoExportSettingsFragment$onViewCreated$2;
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
        "\u0000\u000e\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0001\u001a\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0003\u0010\u0004"
    }
    d2 = {
        "",
        "it",
        "Lmyobfuscated/Ck0/w;",
        "<anonymous>",
        "(I)V"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation

.annotation runtime Lmyobfuscated/Ik0/c;
    c = "com.picsart.studio.share.fragment.VideoExportSettingsFragment$onViewCreated$2"
    f = "VideoExportSettingsFragment.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $binding:Lmyobfuscated/ZS/b;

.field synthetic I$0:I

.field label:I

.field final synthetic this$0:Lcom/picsart/studio/share/fragment/VideoExportSettingsFragment;


# direct methods
.method public constructor <init>(Lcom/picsart/studio/share/fragment/VideoExportSettingsFragment;Lmyobfuscated/ZS/b;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/studio/share/fragment/VideoExportSettingsFragment;",
            "Lmyobfuscated/ZS/b;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/studio/share/fragment/VideoExportSettingsFragment$onViewCreated$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/studio/share/fragment/VideoExportSettingsFragment$onViewCreated$2;->this$0:Lcom/picsart/studio/share/fragment/VideoExportSettingsFragment;

    iput-object p2, p0, Lcom/picsart/studio/share/fragment/VideoExportSettingsFragment$onViewCreated$2;->$binding:Lmyobfuscated/ZS/b;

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

    new-instance v0, Lcom/picsart/studio/share/fragment/VideoExportSettingsFragment$onViewCreated$2;

    iget-object v1, p0, Lcom/picsart/studio/share/fragment/VideoExportSettingsFragment$onViewCreated$2;->this$0:Lcom/picsart/studio/share/fragment/VideoExportSettingsFragment;

    iget-object v2, p0, Lcom/picsart/studio/share/fragment/VideoExportSettingsFragment$onViewCreated$2;->$binding:Lmyobfuscated/ZS/b;

    invoke-direct {v0, v1, v2, p2}, Lcom/picsart/studio/share/fragment/VideoExportSettingsFragment$onViewCreated$2;-><init>(Lcom/picsart/studio/share/fragment/VideoExportSettingsFragment;Lmyobfuscated/ZS/b;Lmyobfuscated/Gk0/b;)V

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    iput p1, v0, Lcom/picsart/studio/share/fragment/VideoExportSettingsFragment$onViewCreated$2;->I$0:I

    return-object v0
.end method

.method public final invoke(ILmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lmyobfuscated/Ck0/w;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/share/fragment/VideoExportSettingsFragment$onViewCreated$2;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/studio/share/fragment/VideoExportSettingsFragment$onViewCreated$2;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/studio/share/fragment/VideoExportSettingsFragment$onViewCreated$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/share/fragment/VideoExportSettingsFragment$onViewCreated$2;->invoke(ILmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget v0, p0, Lcom/picsart/studio/share/fragment/VideoExportSettingsFragment$onViewCreated$2;->I$0:I

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/picsart/studio/share/fragment/VideoExportSettingsFragment$onViewCreated$2;->label:I

    if-nez v1, :cond_1

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/studio/share/fragment/VideoExportSettingsFragment$onViewCreated$2;->this$0:Lcom/picsart/studio/share/fragment/VideoExportSettingsFragment;

    iget-object v1, p0, Lcom/picsart/studio/share/fragment/VideoExportSettingsFragment$onViewCreated$2;->$binding:Lmyobfuscated/ZS/b;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v1, Lmyobfuscated/ZS/b;->c:Lmyobfuscated/Bt/c;

    iget-object v1, v1, Lmyobfuscated/Bt/c;->d:Ljava/lang/Object;

    check-cast v1, Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {p1}, Lcom/picsart/studio/share/fragment/VideoExportSettingsFragment;->U1()Lmyobfuscated/YS/I;

    move-result-object v2

    invoke-virtual {v2}, Lmyobfuscated/YS/I;->b()Z

    move-result v2

    const/4 v3, 0x0

    if-nez v2, :cond_0

    invoke-virtual {p1}, Lcom/picsart/studio/share/fragment/VideoExportSettingsFragment;->U1()Lmyobfuscated/YS/I;

    move-result-object p1

    invoke-virtual {p1}, Lmyobfuscated/YS/I;->c()Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x5

    if-eq v0, p1, :cond_0

    move p1, v3

    goto :goto_0

    :cond_0
    const/16 p1, 0x8

    :goto_0
    invoke-virtual {v1, p1}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/picsart/studio/share/fragment/VideoExportSettingsFragment$onViewCreated$2;->$binding:Lmyobfuscated/ZS/b;

    iget-object p1, p1, Lmyobfuscated/ZS/b;->d:Lmyobfuscated/CO/n;

    iget-object p1, p1, Lmyobfuscated/CO/n;->g:Ljava/lang/Object;

    check-cast p1, Landroidx/appcompat/widget/AppCompatTextView;

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v1

    iget-object v2, p0, Lcom/picsart/studio/share/fragment/VideoExportSettingsFragment$onViewCreated$2;->this$0:Lcom/picsart/studio/share/fragment/VideoExportSettingsFragment;

    iget-object v2, v2, Lcom/picsart/studio/share/fragment/BaseExportSettingsFragment;->e0:Lmyobfuscated/Ck0/g;

    invoke-interface {v2}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const-string v4, "%d "

    invoke-static {v4, v2}, Lmyobfuscated/k9/d;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-instance v4, Ljava/lang/Integer;

    invoke-direct {v4, v0}, Ljava/lang/Integer;-><init>(I)V

    const/4 v0, 0x1

    new-array v5, v0, [Ljava/lang/Object;

    aput-object v4, v5, v3

    invoke-static {v5, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v2, v0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
