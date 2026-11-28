.class public final Lcom/bytedance/gmtcommerce/iab/impl/history/AdWebHistoryActivity$buildHeader$1$4$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/bytedance/gmtcommerce/iab/impl/history/AdWebHistoryActivity;


# direct methods
.method public constructor <init>(Lcom/bytedance/gmtcommerce/iab/impl/history/AdWebHistoryActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/gmtcommerce/iab/impl/history/AdWebHistoryActivity$buildHeader$1$4$1;->a:Lcom/bytedance/gmtcommerce/iab/impl/history/AdWebHistoryActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 17

    move-object/from16 v0, p0

    iget-object v7, v0, Lcom/bytedance/gmtcommerce/iab/impl/history/AdWebHistoryActivity$buildHeader$1$4$1;->a:Lcom/bytedance/gmtcommerce/iab/impl/history/AdWebHistoryActivity;

    const v0, 0x7f121394

    invoke-virtual {v7, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    const-string v6, ""

    invoke-static {v8, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/bytedance/gmtcommerce/iab/impl/history/AdWebHistoryActivity$showDeleteAllSheet$1;

    invoke-direct {v2, v7}, Lcom/bytedance/gmtcommerce/iab/impl/history/AdWebHistoryActivity$showDeleteAllSheet$1;-><init>(Lcom/bytedance/gmtcommerce/iab/impl/history/AdWebHistoryActivity;)V

    new-instance v5, Landroid/app/Dialog;

    const v0, 0x1030010

    invoke-direct {v5, v7, v0}, Landroid/app/Dialog;-><init>(Landroid/content/Context;I)V

    const/4 v10, 0x1

    invoke-virtual {v5, v10}, Landroid/app/Dialog;->requestWindowFeature(I)Z

    invoke-virtual {v5, v10}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    const/4 v4, -0x1

    invoke-static {v5, v4, v10}, Lcom/bytedance/gmtcommerce/iab/impl/history/AdWebHistoryActivity;->k1(Landroid/app/Dialog;IZ)V

    new-instance v3, Landroid/widget/LinearLayout;

    invoke-direct {v3, v7}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {v3, v10}, Landroid/widget/LinearLayout;->setOrientation(I)V

    sget-object v1, Lcom/bytedance/gmtcommerce/iab/impl/history/AdWebHistoryActivity;->s:Lcom/bytedance/gmtcommerce/iab/impl/history/AdWebHistoryActivity$Companion;

    const/16 v0, 0x1a

    invoke-virtual {v7, v0}, Lcom/bytedance/gmtcommerce/iab/impl/history/AdWebHistoryActivity;->l1(I)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/bytedance/gmtcommerce/iab/impl/history/AdWebHistoryActivity$Companion;->a(F)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const v9, -0xc4d0

    new-instance v12, Lcom/bytedance/gmtcommerce/iab/impl/history/AdWebHistoryActivity$showBottomAction$sheet$1$1;

    invoke-direct {v12, v5, v2}, Lcom/bytedance/gmtcommerce/iab/impl/history/AdWebHistoryActivity$showBottomAction$sheet$1$1;-><init>(Landroid/app/Dialog;Lkotlin/jvm/functions/Function0;)V

    move v11, v10

    invoke-virtual/range {v7 .. v12}, Lcom/bytedance/gmtcommerce/iab/impl/history/AdWebHistoryActivity;->g1(Ljava/lang/String;IZZLkotlin/jvm/functions/Function0;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v2, Landroid/view/View;

    invoke-direct {v2, v7}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    const v0, -0xe0e0e

    invoke-virtual {v2, v0}, Landroid/view/View;->setBackgroundColor(I)V

    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    const/16 v0, 0x8

    invoke-virtual {v7, v0}, Lcom/bytedance/gmtcommerce/iab/impl/history/AdWebHistoryActivity;->l1(I)I

    move-result v0

    invoke-direct {v1, v4, v0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v3, v2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const v0, 0x7f121391

    invoke-virtual {v7, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v12

    invoke-static {v12, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget v13, Lcom/bytedance/gmtcommerce/iab/impl/history/AdWebHistoryActivity;->u:I

    const/4 v14, 0x0

    new-instance v0, Lcom/bytedance/gmtcommerce/iab/impl/history/AdWebHistoryActivity$showBottomAction$sheet$1$3;

    invoke-direct {v0, v5}, Lcom/bytedance/gmtcommerce/iab/impl/history/AdWebHistoryActivity$showBottomAction$sheet$1$3;-><init>(Landroid/app/Dialog;)V

    move-object v11, v7

    move v15, v14

    move-object/from16 v16, v0

    invoke-virtual/range {v11 .. v16}, Lcom/bytedance/gmtcommerce/iab/impl/history/AdWebHistoryActivity;->g1(Ljava/lang/String;IZZLkotlin/jvm/functions/Function0;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v6, Landroid/widget/FrameLayout;

    invoke-direct {v6, v7}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    new-instance v0, Lcom/bytedance/gmtcommerce/iab/impl/history/AdWebHistoryActivity$showBottomAction$1$1;

    invoke-direct {v0, v5}, Lcom/bytedance/gmtcommerce/iab/impl/history/AdWebHistoryActivity$showBottomAction$1$1;-><init>(Landroid/app/Dialog;)V

    invoke-virtual {v6, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    sget-object v0, Lcom/bytedance/gmtcommerce/iab/impl/history/AdWebHistoryActivity$showBottomAction$1$2$1;->a:Lcom/bytedance/gmtcommerce/iab/impl/history/AdWebHistoryActivity$showBottomAction$1$2$1;

    invoke-virtual {v3, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v1, -0x2

    const/16 v0, 0x50

    invoke-direct {v2, v4, v1, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    invoke-virtual {v6, v3, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v5, v6}, Landroid/app/Dialog;->setContentView(Landroid/view/View;)V

    new-instance v0, Lcom/bytedance/gmtcommerce/iab/impl/history/AdWebHistoryActivity$showBottomAction$2;

    invoke-direct {v0, v7, v5, v3}, Lcom/bytedance/gmtcommerce/iab/impl/history/AdWebHistoryActivity$showBottomAction$2;-><init>(Lcom/bytedance/gmtcommerce/iab/impl/history/AdWebHistoryActivity;Landroid/app/Dialog;Landroid/widget/LinearLayout;)V

    invoke-virtual {v5, v0}, Landroid/app/Dialog;->setOnShowListener(Landroid/content/DialogInterface$OnShowListener;)V

    invoke-static {v5}, Lcom/bytedance/gmtcommerce/iab/impl/history/AdWebHistoryActivity;->h1(Landroid/app/Dialog;)V

    invoke-static {v5, v4, v10}, Lcom/bytedance/gmtcommerce/iab/impl/history/AdWebHistoryActivity;->k1(Landroid/app/Dialog;IZ)V

    return-void
.end method
