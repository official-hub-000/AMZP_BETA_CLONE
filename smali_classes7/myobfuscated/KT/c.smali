.class public final synthetic Lmyobfuscated/KT/c;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/picsart/shopNew/activity/SubscriptionContactUsActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/shopNew/activity/SubscriptionContactUsActivity;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/KT/c;->a:I

    iput-object p1, p0, Lmyobfuscated/KT/c;->b:Lcom/picsart/shopNew/activity/SubscriptionContactUsActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    iget v1, v0, Lmyobfuscated/KT/c;->a:I

    const/4 v2, 0x0

    iget-object v3, v0, Lmyobfuscated/KT/c;->b:Lcom/picsart/shopNew/activity/SubscriptionContactUsActivity;

    packed-switch v1, :pswitch_data_0

    sget v1, Lcom/picsart/shopNew/activity/SubscriptionContactUsActivity;->m:I

    const-class v1, Lmyobfuscated/Xa0/a;

    const/16 v4, 0xc

    invoke-static {v3, v1, v2, v2, v4}, Lmyobfuscated/ai/s;->F(Landroid/content/Context;Ljava/lang/Class;Lmyobfuscated/rm0/b;Lmyobfuscated/Qk0/a;I)Lmyobfuscated/Ck0/g;

    move-result-object v1

    invoke-interface {v1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/Xa0/a;

    return-object v1

    :pswitch_0
    sget v1, Lcom/picsart/shopNew/activity/SubscriptionContactUsActivity;->m:I

    invoke-virtual {v3}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v1

    const v3, 0x7f0d0065

    const/4 v4, 0x0

    invoke-virtual {v1, v3, v2, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    const v2, 0x7f0a01b4

    invoke-static {v2, v1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object v6, v3

    check-cast v6, Lcom/ds/picsart/view/text/PicsartTextView;

    if-eqz v6, :cond_0

    const v2, 0x7f0a01b5

    invoke-static {v2, v1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object v7, v3

    check-cast v7, Lcom/ds/picsart/view/text/PicsartTextView;

    if-eqz v7, :cond_0

    const v2, 0x7f0a01ef

    invoke-static {v2, v1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object v8, v3

    check-cast v8, Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v8, :cond_0

    const v2, 0x7f0a09a9

    invoke-static {v2, v1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object v9, v3

    check-cast v9, Lcom/facebook/drawee/view/SimpleDraweeView;

    if-eqz v9, :cond_0

    const v2, 0x7f0a0a4f

    invoke-static {v2, v1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object v10, v3

    check-cast v10, Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v10, :cond_0

    move-object v5, v1

    check-cast v5, Landroidx/constraintlayout/widget/ConstraintLayout;

    const v2, 0x7f0a0e6c

    invoke-static {v2, v1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object v12, v3

    check-cast v12, Landroid/widget/LinearLayout;

    if-eqz v12, :cond_0

    const v2, 0x7f0a0f78

    invoke-static {v2, v1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v13

    if-eqz v13, :cond_0

    const v2, 0x7f0a0f7d

    invoke-static {v2, v1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object v14, v3

    check-cast v14, Landroid/widget/ScrollView;

    if-eqz v14, :cond_0

    const v2, 0x7f0a11b1

    invoke-static {v2, v1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object v15, v3

    check-cast v15, Landroid/widget/Button;

    if-eqz v15, :cond_0

    const v2, 0x7f0a11bd

    invoke-static {v2, v1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object/from16 v16, v3

    check-cast v16, Landroidx/appcompat/widget/Toolbar;

    if-eqz v16, :cond_0

    new-instance v4, Lmyobfuscated/xA/d;

    move-object v11, v5

    invoke-direct/range {v4 .. v16}, Lmyobfuscated/xA/d;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Lcom/ds/picsart/view/text/PicsartTextView;Lcom/ds/picsart/view/text/PicsartTextView;Landroidx/constraintlayout/widget/ConstraintLayout;Lcom/facebook/drawee/view/SimpleDraweeView;Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/LinearLayout;Landroid/view/View;Landroid/widget/ScrollView;Landroid/widget/Button;Landroidx/appcompat/widget/Toolbar;)V

    return-object v4

    :cond_0
    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/NullPointerException;

    const-string v3, "Missing required view with ID: "

    invoke-virtual {v3, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
