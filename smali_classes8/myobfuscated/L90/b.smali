.class public final Lmyobfuscated/L90/b;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/io/Serializable;

.field public d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/view/View;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lmyobfuscated/L90/b;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/L90/b;->b:Ljava/lang/Object;

    iput-object p2, p0, Lmyobfuscated/L90/b;->c:Ljava/io/Serializable;

    return-void
.end method

.method public constructor <init>(Lcom/picsart/subscription/specialthankyou/SpecialThankYouFragment;Lcom/picsart/subscription/onboarding/SubscriptionOnBoardingParams;Lcom/ds/picsart/view/button/PicsartButton;Lmyobfuscated/l60/d2;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lmyobfuscated/L90/b;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/L90/b;->b:Ljava/lang/Object;

    iput-object p2, p0, Lmyobfuscated/L90/b;->c:Ljava/io/Serializable;

    iput-object p3, p0, Lmyobfuscated/L90/b;->d:Ljava/lang/Object;

    iput-object p4, p0, Lmyobfuscated/L90/b;->e:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 14

    iget v0, p0, Lmyobfuscated/L90/b;->a:I

    const-string v1, ""

    const/4 v2, 0x0

    iget-object v3, p0, Lmyobfuscated/L90/b;->c:Ljava/io/Serializable;

    iget-object v4, p0, Lmyobfuscated/L90/b;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast v4, Landroid/view/View;

    iget-object v0, p0, Lmyobfuscated/L90/b;->d:Ljava/lang/Object;

    check-cast v0, Ljava/lang/reflect/Method;

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-nez v0, :cond_4

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    check-cast v3, Ljava/lang/String;

    :goto_0
    if-eqz v0, :cond_2

    :try_start_0
    invoke-virtual {v0}, Landroid/content/Context;->isRestricted()Z

    move-result v7

    if-nez v7, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v7

    new-array v8, v6, [Ljava/lang/Class;

    const-class v9, Landroid/view/View;

    aput-object v9, v8, v5

    invoke-virtual {v7, v3, v8}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v7

    if-eqz v7, :cond_0

    iput-object v7, p0, Lmyobfuscated/L90/b;->d:Ljava/lang/Object;

    iput-object v0, p0, Lmyobfuscated/L90/b;->e:Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    :cond_0
    instance-of v7, v0, Landroid/content/ContextWrapper;

    if-eqz v7, :cond_1

    check-cast v0, Landroid/content/ContextWrapper;

    invoke-virtual {v0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object v0

    goto :goto_0

    :cond_1
    move-object v0, v2

    goto :goto_0

    :cond_2
    invoke-virtual {v4}, Landroid/view/View;->getId()I

    move-result p1

    const/4 v0, -0x1

    if-ne p1, v0, :cond_3

    goto :goto_1

    :cond_3
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, " with id \'"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, p1}, Landroid/content/res/Resources;->getResourceEntryName(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "\'"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    :goto_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Could not find method "

    const-string v2, "(View) in a parent or ancestor Context for android:onClick attribute defined on view "

    invoke-static {v0, v3, v2}, Lmyobfuscated/S6/a;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_4
    :goto_2
    :try_start_1
    iget-object v0, p0, Lmyobfuscated/L90/b;->d:Ljava/lang/Object;

    check-cast v0, Ljava/lang/reflect/Method;

    iget-object v1, p0, Lmyobfuscated/L90/b;->e:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    new-array v2, v6, [Ljava/lang/Object;

    aput-object p1, v2, v5

    invoke-virtual {v0, v1, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catch Ljava/lang/IllegalAccessException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_1 .. :try_end_1} :catch_1

    return-void

    :catch_1
    move-exception v0

    move-object p1, v0

    goto :goto_3

    :catch_2
    move-exception v0

    move-object p1, v0

    goto :goto_4

    :goto_3
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Could not execute method for android:onClick"

    invoke-direct {v0, v1, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :goto_4
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Could not execute non-public method for android:onClick"

    invoke-direct {v0, v1, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :pswitch_0
    check-cast v4, Lcom/picsart/subscription/specialthankyou/SpecialThankYouFragment;

    check-cast v3, Lcom/picsart/subscription/onboarding/SubscriptionOnBoardingParams;

    sget-object p1, Lcom/picsart/subscription/specialthankyou/SpecialThankYouFragment;->g0:Lmyobfuscated/JA/j;

    iget-object p1, v4, Lcom/picsart/subscription/specialthankyou/SpecialThankYouFragment;->f0:Ljava/lang/Object;

    invoke-interface {p1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object v5, p1

    check-cast v5, Lcom/picsart/subscription/G;

    new-instance v6, Lcom/picsart/subscription/AnalyticCoreParams;

    invoke-virtual {v3}, Lcom/picsart/subscription/onboarding/SubscriptionOnBoardingParams;->getAnalyticCoreParams()Lcom/picsart/subscription/AnalyticCoreParams;

    move-result-object p1

    invoke-virtual {p1}, Lcom/picsart/subscription/AnalyticCoreParams;->getSource()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v3}, Lcom/picsart/subscription/onboarding/SubscriptionOnBoardingParams;->getAnalyticCoreParams()Lcom/picsart/subscription/AnalyticCoreParams;

    move-result-object p1

    invoke-virtual {p1}, Lcom/picsart/subscription/AnalyticCoreParams;->getSourceSid()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v3}, Lcom/picsart/subscription/onboarding/SubscriptionOnBoardingParams;->getAnalyticCoreParams()Lcom/picsart/subscription/AnalyticCoreParams;

    move-result-object p1

    invoke-virtual {p1}, Lcom/picsart/subscription/AnalyticCoreParams;->getSubSid()Ljava/lang/String;

    move-result-object v9

    const/16 v12, 0x10

    const/4 v13, 0x0

    const-string v10, "thank_you"

    const/4 v11, 0x0

    invoke-direct/range {v6 .. v13}, Lcom/picsart/subscription/AnalyticCoreParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILmyobfuscated/Rk0/d;)V

    const/4 v9, 0x0

    const/16 v10, 0xffc

    const-string v7, "main"

    const/4 v8, 0x0

    invoke-static/range {v5 .. v10}, Lcom/picsart/subscription/G;->t4(Lcom/picsart/subscription/G;Lcom/picsart/subscription/AnalyticCoreParams;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;I)V

    iget-object p1, p0, Lmyobfuscated/L90/b;->d:Ljava/lang/Object;

    check-cast p1, Lcom/ds/picsart/view/button/PicsartButton;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    if-eqz p1, :cond_a

    iget-object p1, p0, Lmyobfuscated/L90/b;->e:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/l60/d2;

    iget-object v0, p1, Lmyobfuscated/l60/d2;->f:Lmyobfuscated/l60/c2;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lmyobfuscated/l60/c2;->b:Ljava/lang/String;

    goto :goto_5

    :cond_5
    move-object v0, v2

    :goto_5
    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_6

    goto :goto_7

    :cond_6
    iget-object p1, p1, Lmyobfuscated/l60/d2;->f:Lmyobfuscated/l60/c2;

    if-eqz p1, :cond_7

    iget-object v2, p1, Lmyobfuscated/l60/c2;->b:Ljava/lang/String;

    :cond_7
    if-nez v2, :cond_8

    goto :goto_6

    :cond_8
    move-object v1, v2

    :goto_6
    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->E0()Landroid/content/Context;

    move-result-object p1

    new-instance v0, Lmyobfuscated/Aq/d;

    const/16 v2, 0xa

    invoke-direct {v0, v2, v3, v1}, Lmyobfuscated/Aq/d;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    if-eqz p1, :cond_a

    invoke-virtual {v0, p1, v3}, Lmyobfuscated/Aq/d;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_8

    :cond_9
    :goto_7
    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    if-eqz p1, :cond_a

    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    :cond_a
    :goto_8
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
