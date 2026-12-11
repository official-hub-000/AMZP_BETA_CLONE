.class public final Lmyobfuscated/a00/h;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/AddTextFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/AddTextFragment;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/a00/h;->a:I

    iput-object p1, p0, Lmyobfuscated/a00/h;->b:Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/AddTextFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 0

    iget p2, p0, Lmyobfuscated/a00/h;->a:I

    const/4 p3, 0x0

    const p4, 0x7f0a0797

    iget-object p5, p0, Lmyobfuscated/a00/h;->b:Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/AddTextFragment;

    packed-switch p2, :pswitch_data_0

    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    sget-object p1, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/AddTextFragment;->q1:Lmyobfuscated/Y7/e;

    invoke-virtual {p5}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/AddTextFragment;->x2()Lmyobfuscated/vz/c;

    move-result-object p1

    iget-object p1, p1, Lmyobfuscated/vz/c;->c:Lcom/ds/picsart/view/editorbottomcontainer/PicsartEditorBottomContainer;

    invoke-virtual {p1, p4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p2, p5, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/AddTextFragment;->h1:Lcom/picsart/editor/addobjects/text/entity/FontsSeeAllOnboarding;

    if-nez p2, :cond_1

    goto :goto_0

    :cond_1
    iput-object p3, p5, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/AddTextFragment;->h1:Lcom/picsart/editor/addobjects/text/entity/FontsSeeAllOnboarding;

    new-instance p3, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/b;

    invoke-direct {p3, p5, p1, p2}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/b;-><init>(Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/AddTextFragment;Landroid/view/View;Lcom/picsart/editor/addobjects/text/entity/FontsSeeAllOnboarding;)V

    invoke-virtual {p1, p3}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :goto_0
    return-void

    :pswitch_0
    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    sget-object p1, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/AddTextFragment;->q1:Lmyobfuscated/Y7/e;

    invoke-virtual {p5}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/AddTextFragment;->x2()Lmyobfuscated/vz/c;

    move-result-object p1

    iget-object p1, p1, Lmyobfuscated/vz/c;->c:Lcom/ds/picsart/view/editorbottomcontainer/PicsartEditorBottomContainer;

    invoke-virtual {p1, p4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    if-nez p1, :cond_2

    goto/16 :goto_5

    :cond_2
    iget-boolean p2, p5, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/AddTextFragment;->g1:Z

    if-nez p2, :cond_9

    const/4 p2, 0x1

    iput-boolean p2, p5, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/AddTextFragment;->g1:Z

    iget-object p2, p5, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/AddTextFragment;->k1:Lcom/picsart/studio/editor/home/OnBoardingInfo;

    if-eqz p2, :cond_3

    const-string p4, "toString(...)"

    invoke-static {p4}, Lmyobfuscated/S6/a;->k(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p4

    iput-object p4, p2, Lcom/picsart/studio/editor/home/OnBoardingInfo;->c:Ljava/lang/String;

    :cond_3
    invoke-static {}, Lmyobfuscated/x30/b;->b()Lmyobfuscated/x30/b;

    move-result-object p2

    invoke-virtual {p5}, Landroidx/fragment/app/Fragment;->E0()Landroid/content/Context;

    move-result-object p4

    iget-object p6, p5, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/AddTextFragment;->k1:Lcom/picsart/studio/editor/home/OnBoardingInfo;

    if-eqz p6, :cond_4

    iget-object p6, p6, Lcom/picsart/studio/editor/home/OnBoardingInfo;->a:Lcom/picsart/studio/editor/home/OnBoardingData;

    invoke-virtual {p6}, Lcom/picsart/studio/editor/home/OnBoardingData;->e()Lcom/picsart/studio/editor/home/TooltipInfo;

    move-result-object p6

    goto :goto_1

    :cond_4
    move-object p6, p3

    :goto_1
    if-eqz p6, :cond_5

    invoke-virtual {p6}, Lcom/picsart/studio/editor/home/TooltipInfo;->b()Ljava/lang/String;

    move-result-object p6

    goto :goto_2

    :cond_5
    move-object p6, p3

    :goto_2
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p3, p4, p1, p6, p3}, Lmyobfuscated/x30/b;->g(Ljava/lang/String;Landroid/content/Context;Landroid/view/View;Ljava/lang/CharSequence;Lmyobfuscated/x30/a;)Lmyobfuscated/y30/e;

    move-result-object p2

    const/16 p4, 0x30

    invoke-virtual {p2, p4}, Lmyobfuscated/y30/e;->f(I)V

    iget-object p4, p5, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/AddTextFragment;->k1:Lcom/picsart/studio/editor/home/OnBoardingInfo;

    if-eqz p4, :cond_6

    iget-object p4, p4, Lcom/picsart/studio/editor/home/OnBoardingInfo;->a:Lcom/picsart/studio/editor/home/OnBoardingData;

    invoke-virtual {p4}, Lcom/picsart/studio/editor/home/OnBoardingData;->d()Ljava/lang/String;

    move-result-object p4

    goto :goto_3

    :cond_6
    move-object p4, p3

    :goto_3
    iput-object p4, p2, Lmyobfuscated/y30/e;->D:Ljava/lang/String;

    iget-object p4, p5, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/AddTextFragment;->k1:Lcom/picsart/studio/editor/home/OnBoardingInfo;

    if-eqz p4, :cond_7

    iget-object p6, p4, Lcom/picsart/studio/editor/home/OnBoardingInfo;->b:Ljava/lang/String;

    goto :goto_4

    :cond_7
    move-object p6, p3

    :goto_4
    iput-object p6, p2, Lmyobfuscated/y30/e;->E:Ljava/lang/String;

    const-string p6, "subscription_onboarding"

    iput-object p6, p2, Lmyobfuscated/y30/e;->G:Ljava/lang/String;

    if-eqz p4, :cond_8

    iget-object p3, p4, Lcom/picsart/studio/editor/home/OnBoardingInfo;->c:Ljava/lang/String;

    :cond_8
    invoke-virtual {p2, p3}, Lmyobfuscated/y30/e;->k(Ljava/lang/String;)V

    invoke-virtual {p2}, Lmyobfuscated/y30/e;->n()Lcom/picsart/studio/onboarding/tooltip/builder/a;

    move-result-object p2

    new-instance p3, Lmyobfuscated/Xg/e0;

    const/16 p4, 0x9

    invoke-direct {p3, p4, p5, p2}, Lmyobfuscated/Xg/e0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const-wide/16 p4, 0xbb8

    invoke-virtual {p1, p3, p4, p5}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_9
    :goto_5
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
