.class public final synthetic Lmyobfuscated/Ix/s;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/c;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/picsart/draw/DrawProjectSyncActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/draw/DrawProjectSyncActivity;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/Ix/s;->a:I

    iput-object p1, p0, Lmyobfuscated/Ix/s;->b:Lcom/picsart/draw/DrawProjectSyncActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    iget v0, p0, Lmyobfuscated/Ix/s;->a:I

    const/4 v1, 0x1

    const/4 v2, 0x2

    sget-object v3, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    const v4, 0x7f14061e

    const/4 v5, 0x0

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/Boolean;

    sget v0, Lcom/picsart/draw/DrawProjectSyncActivity;->f:I

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance v6, Lmyobfuscated/v30/d;

    const/4 v12, 0x0

    const/4 v13, 0x1

    iget-object v7, p0, Lmyobfuscated/Ix/s;->b:Lcom/picsart/draw/DrawProjectSyncActivity;

    const/4 v8, 0x1

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-direct/range {v6 .. v13}, Lmyobfuscated/v30/d;-><init>(Landroid/app/Activity;ILcom/picsart/studio/apiv3/model/onboarding/OnBoardingComponent;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    new-instance p1, Lmyobfuscated/Ix/t;

    invoke-direct {p1, v7, v6, v2}, Lmyobfuscated/Ix/t;-><init>(Lcom/picsart/draw/DrawProjectSyncActivity;Lmyobfuscated/v30/d;I)V

    invoke-virtual {v6, p1}, Lmyobfuscated/v30/d;->c(Lmyobfuscated/v30/c;)V

    new-instance p1, Lmyobfuscated/Ix/t;

    const/4 v0, 0x3

    invoke-direct {p1, v6, v7, v0}, Lmyobfuscated/Ix/t;-><init>(Lmyobfuscated/v30/d;Lcom/picsart/draw/DrawProjectSyncActivity;I)V

    invoke-virtual {v6, p1}, Lmyobfuscated/v30/d;->g(Lmyobfuscated/v30/c;)V

    const p1, 0x7f1402fb

    invoke-virtual {v7, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v6, p1}, Lmyobfuscated/v30/d;->l(Ljava/lang/CharSequence;)V

    invoke-virtual {v6, v5}, Lmyobfuscated/v30/d;->j(Z)V

    const p1, 0x7f14032a

    invoke-virtual {v7, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v6, p1}, Lmyobfuscated/v30/d;->k(Ljava/lang/CharSequence;)V

    const p1, 0x7f140325

    invoke-virtual {v7, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    iget-object v0, v6, Lmyobfuscated/v30/d;->m:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v7, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v6, p1}, Lmyobfuscated/v30/d;->h(Ljava/lang/String;)V

    invoke-virtual {v6}, Lmyobfuscated/v30/d;->a()V

    invoke-virtual {v6}, Lmyobfuscated/v30/d;->m()Lcom/facebook/login/i;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-static {p1}, Lcom/picsart/draw/DrawProjectSyncActivity;->Q(Lcom/facebook/login/i;)V

    new-instance v0, Lmyobfuscated/Ix/u;

    invoke-direct {v0, v7, v1}, Lmyobfuscated/Ix/u;-><init>(Lcom/picsart/draw/DrawProjectSyncActivity;I)V

    invoke-virtual {p1, v0}, Landroid/app/Dialog;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)V

    :cond_0
    return-object v3

    :pswitch_0
    check-cast p1, Ljava/util/List;

    sget v0, Lcom/picsart/draw/DrawProjectSyncActivity;->f:I

    iget-object v7, p0, Lmyobfuscated/Ix/s;->b:Lcom/picsart/draw/DrawProjectSyncActivity;

    invoke-virtual {v7}, Lcom/picsart/draw/DrawProjectSyncActivity;->R()Lmyobfuscated/Ix/w;

    move-result-object v0

    iget-object v2, v0, Lmyobfuscated/Ix/w;->g:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_1

    sget-object v2, Lcom/picsart/studio/common/constants/SourceParam;->CREATE_FLOW:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v2}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_1
    iget-object v2, v0, Lmyobfuscated/Ix/w;->g:Ljava/lang/String;

    :goto_0
    iget-object v6, v0, Lmyobfuscated/Ix/w;->f:Ljava/lang/String;

    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_3

    iget-object v6, v0, Lmyobfuscated/Ix/w;->f:Ljava/lang/String;

    const-string v8, "?"

    invoke-static {v6, v8, v5}, Lmyobfuscated/al0/q;->J0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v9

    const-string v10, "&"

    if-eqz v9, :cond_2

    move-object v8, v10

    :cond_2
    iget-object v9, v0, Lmyobfuscated/Ix/w;->e:Ljava/lang/String;

    iget-object v0, v0, Lmyobfuscated/Ix/w;->d:Ljava/lang/String;

    const-string v11, "analytic-source="

    const-string v12, "&source-sid="

    invoke-static {v6, v8, v11, v2, v12}, Lmyobfuscated/k9/d;->D(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-static {v9, v10, v2, v0}, Lmyobfuscated/S6/a;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_3
    const-string v0, ""

    :goto_1
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_4

    invoke-static {v7, v0}, Lmyobfuscated/T50/h;->i(Landroid/content/Context;Ljava/lang/String;)V

    invoke-virtual {v7}, Landroid/app/Activity;->finish()V

    :cond_4
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_5
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/n4/C;

    iget-object v2, v0, Lmyobfuscated/n4/C;->b:Landroidx/work/WorkInfo$State;

    sget-object v6, Landroidx/work/WorkInfo$State;->FAILED:Landroidx/work/WorkInfo$State;

    if-ne v2, v6, :cond_6

    iget-object v2, v0, Lmyobfuscated/n4/C;->d:Landroidx/work/a;

    const-string v6, "EMPTY_FOLDER"

    invoke-virtual {v2, v6, v5}, Landroidx/work/a;->b(Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_6

    new-instance v6, Lmyobfuscated/v30/d;

    const/4 v12, 0x0

    const/4 v13, 0x1

    const/4 v8, 0x1

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-direct/range {v6 .. v13}, Lmyobfuscated/v30/d;-><init>(Landroid/app/Activity;ILcom/picsart/studio/apiv3/model/onboarding/OnBoardingComponent;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    new-instance v0, Lmyobfuscated/Ix/t;

    invoke-direct {v0, v7, v6, v5}, Lmyobfuscated/Ix/t;-><init>(Lcom/picsart/draw/DrawProjectSyncActivity;Lmyobfuscated/v30/d;I)V

    invoke-virtual {v6, v0}, Lmyobfuscated/v30/d;->c(Lmyobfuscated/v30/c;)V

    new-instance v0, Lmyobfuscated/Ix/t;

    invoke-direct {v0, v6, v7, v1}, Lmyobfuscated/Ix/t;-><init>(Lmyobfuscated/v30/d;Lcom/picsart/draw/DrawProjectSyncActivity;I)V

    invoke-virtual {v6, v0}, Lmyobfuscated/v30/d;->g(Lmyobfuscated/v30/c;)V

    const v0, 0x7f140315

    invoke-virtual {v7, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Lmyobfuscated/v30/d;->l(Ljava/lang/CharSequence;)V

    invoke-virtual {v6, v5}, Lmyobfuscated/v30/d;->j(Z)V

    const v0, 0x7f140310

    invoke-virtual {v7, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Lmyobfuscated/v30/d;->k(Ljava/lang/CharSequence;)V

    const v0, 0x7f14032c

    invoke-virtual {v7, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iget-object v2, v6, Lmyobfuscated/v30/d;->m:Landroid/widget/TextView;

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v7, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Lmyobfuscated/v30/d;->h(Ljava/lang/String;)V

    invoke-virtual {v6}, Lmyobfuscated/v30/d;->a()V

    invoke-virtual {v6}, Lmyobfuscated/v30/d;->m()Lcom/facebook/login/i;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0}, Lcom/picsart/draw/DrawProjectSyncActivity;->Q(Lcom/facebook/login/i;)V

    new-instance v2, Lmyobfuscated/Ix/u;

    invoke-direct {v2, v7, v5}, Lmyobfuscated/Ix/u;-><init>(Lcom/picsart/draw/DrawProjectSyncActivity;I)V

    invoke-virtual {v0, v2}, Landroid/app/Dialog;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)V

    goto :goto_2

    :cond_6
    iget-object v2, v0, Lmyobfuscated/n4/C;->b:Landroidx/work/WorkInfo$State;

    sget-object v6, Landroidx/work/WorkInfo$State;->RUNNING:Landroidx/work/WorkInfo$State;

    if-ne v2, v6, :cond_5

    iget-object v0, v0, Lmyobfuscated/n4/C;->e:Landroidx/work/a;

    const-string v2, "progress"

    invoke-virtual {v0, v2, v5}, Landroidx/work/a;->c(Ljava/lang/String;I)I

    move-result v0

    if-lez v0, :cond_5

    invoke-virtual {v7}, Landroid/app/Activity;->finish()V

    goto/16 :goto_2

    :cond_7
    return-object v3

    :pswitch_1
    check-cast p1, Ljava/lang/Boolean;

    sget v0, Lcom/picsart/draw/DrawProjectSyncActivity;->f:I

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_8

    new-instance v6, Lmyobfuscated/v30/d;

    const/4 v12, 0x0

    const/4 v13, 0x1

    iget-object v7, p0, Lmyobfuscated/Ix/s;->b:Lcom/picsart/draw/DrawProjectSyncActivity;

    const/4 v8, 0x1

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-direct/range {v6 .. v13}, Lmyobfuscated/v30/d;-><init>(Landroid/app/Activity;ILcom/picsart/studio/apiv3/model/onboarding/OnBoardingComponent;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    new-instance p1, Lmyobfuscated/Ix/t;

    const/4 v0, 0x4

    invoke-direct {p1, v7, v6, v0}, Lmyobfuscated/Ix/t;-><init>(Lcom/picsart/draw/DrawProjectSyncActivity;Lmyobfuscated/v30/d;I)V

    invoke-virtual {v6, p1}, Lmyobfuscated/v30/d;->c(Lmyobfuscated/v30/c;)V

    new-instance p1, Lmyobfuscated/Ix/t;

    const/4 v0, 0x5

    invoke-direct {p1, v6, v7, v0}, Lmyobfuscated/Ix/t;-><init>(Lmyobfuscated/v30/d;Lcom/picsart/draw/DrawProjectSyncActivity;I)V

    invoke-virtual {v6, p1}, Lmyobfuscated/v30/d;->g(Lmyobfuscated/v30/c;)V

    const p1, 0x7f14030d

    invoke-virtual {v7, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v6, p1}, Lmyobfuscated/v30/d;->l(Ljava/lang/CharSequence;)V

    invoke-virtual {v6, v5}, Lmyobfuscated/v30/d;->j(Z)V

    const p1, 0x7f14032b

    invoke-virtual {v7, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v6, p1}, Lmyobfuscated/v30/d;->k(Ljava/lang/CharSequence;)V

    new-instance p1, Lcom/picsart/studio/apiv3/model/LinkedText;

    const v0, 0x7f1402cd

    invoke-virtual {v7, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "getString(...)"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "toLowerCase(...)"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "https://support.picsart.com/hc/en-us/articles/4402643676049"

    invoke-direct {p1, v0, v1}, Lcom/picsart/studio/apiv3/model/LinkedText;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1}, Lmyobfuscated/Ck0/l;->O(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    iput-object p1, v6, Lmyobfuscated/v30/d;->C:Ljava/util/List;

    const p1, 0x7f140320

    invoke-virtual {v7, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    iget-object v0, v6, Lmyobfuscated/v30/d;->m:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v7, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v6, p1}, Lmyobfuscated/v30/d;->h(Ljava/lang/String;)V

    invoke-virtual {v6}, Lmyobfuscated/v30/d;->a()V

    invoke-virtual {v6}, Lmyobfuscated/v30/d;->m()Lcom/facebook/login/i;

    move-result-object p1

    if-eqz p1, :cond_8

    invoke-static {p1}, Lcom/picsart/draw/DrawProjectSyncActivity;->Q(Lcom/facebook/login/i;)V

    new-instance v0, Lmyobfuscated/Ix/u;

    invoke-direct {v0, v7, v2}, Lmyobfuscated/Ix/u;-><init>(Lcom/picsart/draw/DrawProjectSyncActivity;I)V

    invoke-virtual {p1, v0}, Landroid/app/Dialog;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)V

    :cond_8
    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
