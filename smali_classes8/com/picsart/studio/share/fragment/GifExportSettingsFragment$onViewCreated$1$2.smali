.class final Lcom/picsart/studio/share/fragment/GifExportSettingsFragment$onViewCreated$1$2;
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
        "\u0000\u000e\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0001\u001a\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0003\u0010\u0004"
    }
    d2 = {
        "",
        "interval",
        "Lmyobfuscated/Ck0/w;",
        "<anonymous>",
        "(J)V"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation

.annotation runtime Lmyobfuscated/Ik0/c;
    c = "com.picsart.studio.share.fragment.GifExportSettingsFragment$onViewCreated$1$2"
    f = "GifExportSettingsFragment.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $this_apply:Lmyobfuscated/ZS/a;

.field synthetic J$0:J

.field label:I

.field final synthetic this$0:Lcom/picsart/studio/share/fragment/GifExportSettingsFragment;


# direct methods
.method public constructor <init>(Lcom/picsart/studio/share/fragment/GifExportSettingsFragment;Lmyobfuscated/ZS/a;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/studio/share/fragment/GifExportSettingsFragment;",
            "Lmyobfuscated/ZS/a;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/studio/share/fragment/GifExportSettingsFragment$onViewCreated$1$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/studio/share/fragment/GifExportSettingsFragment$onViewCreated$1$2;->this$0:Lcom/picsart/studio/share/fragment/GifExportSettingsFragment;

    iput-object p2, p0, Lcom/picsart/studio/share/fragment/GifExportSettingsFragment$onViewCreated$1$2;->$this_apply:Lmyobfuscated/ZS/a;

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

    new-instance v0, Lcom/picsart/studio/share/fragment/GifExportSettingsFragment$onViewCreated$1$2;

    iget-object v1, p0, Lcom/picsart/studio/share/fragment/GifExportSettingsFragment$onViewCreated$1$2;->this$0:Lcom/picsart/studio/share/fragment/GifExportSettingsFragment;

    iget-object v2, p0, Lcom/picsart/studio/share/fragment/GifExportSettingsFragment$onViewCreated$1$2;->$this_apply:Lmyobfuscated/ZS/a;

    invoke-direct {v0, v1, v2, p2}, Lcom/picsart/studio/share/fragment/GifExportSettingsFragment$onViewCreated$1$2;-><init>(Lcom/picsart/studio/share/fragment/GifExportSettingsFragment;Lmyobfuscated/ZS/a;Lmyobfuscated/Gk0/b;)V

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide p1

    iput-wide p1, v0, Lcom/picsart/studio/share/fragment/GifExportSettingsFragment$onViewCreated$1$2;->J$0:J

    return-object v0
.end method

.method public final invoke(JLmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lmyobfuscated/Ck0/w;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {p0, p1, p3}, Lcom/picsart/studio/share/fragment/GifExportSettingsFragment$onViewCreated$1$2;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/studio/share/fragment/GifExportSettingsFragment$onViewCreated$1$2;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/studio/share/fragment/GifExportSettingsFragment$onViewCreated$1$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, v0, v1, p2}, Lcom/picsart/studio/share/fragment/GifExportSettingsFragment$onViewCreated$1$2;->invoke(JLmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget-wide v0, p0, Lcom/picsart/studio/share/fragment/GifExportSettingsFragment$onViewCreated$1$2;->J$0:J

    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, p0, Lcom/picsart/studio/share/fragment/GifExportSettingsFragment$onViewCreated$1$2;->label:I

    if-nez v2, :cond_2

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/studio/share/fragment/GifExportSettingsFragment$onViewCreated$1$2;->this$0:Lcom/picsart/studio/share/fragment/GifExportSettingsFragment;

    iget-object v2, p0, Lcom/picsart/studio/share/fragment/GifExportSettingsFragment$onViewCreated$1$2;->$this_apply:Lmyobfuscated/ZS/a;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v2, Lmyobfuscated/ZS/a;->c:Lmyobfuscated/Bt/c;

    iget-object v2, v2, Lmyobfuscated/Bt/c;->d:Ljava/lang/Object;

    check-cast v2, Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {p1}, Lcom/picsart/studio/share/fragment/GifExportSettingsFragment;->U1()Lmyobfuscated/YS/I;

    move-result-object v3

    invoke-virtual {v3}, Lmyobfuscated/YS/I;->b()Z

    move-result v3

    const/4 v4, 0x0

    if-nez v3, :cond_1

    invoke-virtual {p1}, Lcom/picsart/studio/share/fragment/GifExportSettingsFragment;->U1()Lmyobfuscated/YS/I;

    move-result-object p1

    invoke-virtual {p1}, Lmyobfuscated/YS/I;->c()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-static {v0, v1}, Lcom/picsart/studio/share/fragment/GifExportSettingsFragment;->V1(J)D

    move-result-wide v5

    const-wide/high16 v7, 0x3fe0000000000000L    # 0.5

    cmpg-double p1, v5, v7

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    move p1, v4

    goto :goto_1

    :cond_1
    :goto_0
    const/16 p1, 0x8

    :goto_1
    invoke-virtual {v2, p1}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/picsart/studio/share/fragment/GifExportSettingsFragment$onViewCreated$1$2;->this$0:Lcom/picsart/studio/share/fragment/GifExportSettingsFragment;

    iget-object v2, p0, Lcom/picsart/studio/share/fragment/GifExportSettingsFragment$onViewCreated$1$2;->$this_apply:Lmyobfuscated/ZS/a;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v2, Lmyobfuscated/ZS/a;->d:Lmyobfuscated/CO/n;

    iget-object v2, v2, Lmyobfuscated/CO/n;->g:Ljava/lang/Object;

    check-cast v2, Landroidx/appcompat/widget/AppCompatTextView;

    sget-object v3, Ljava/util/Locale;->US:Ljava/util/Locale;

    iget-object p1, p1, Lcom/picsart/studio/share/fragment/BaseExportSettingsFragment;->e0:Lmyobfuscated/Ck0/g;

    invoke-interface {p1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    const-string v5, "%.1f "

    invoke-static {v5, p1}, Lmyobfuscated/k9/d;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, v1}, Lcom/picsart/studio/share/fragment/GifExportSettingsFragment;->V1(J)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    const/4 v1, 0x1

    new-array v5, v1, [Ljava/lang/Object;

    aput-object v0, v5, v4

    invoke-static {v5, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v3, p1, v0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
