.class public final Lcom/lm/components/lynx/debug/widget/ActionPopupWindow$Builder;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/lm/components/lynx/debug/widget/ActionPopupWindow;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/lm/components/lynx/debug/widget/ActionPopupWindow$ActionConfig;",
            ">;"
        }
    .end annotation
.end field

.field public final c:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/lm/components/lynx/debug/widget/ActionPopupWindow$Builder;->a:Landroid/content/Context;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/lm/components/lynx/debug/widget/ActionPopupWindow$Builder;->b:Ljava/util/List;

    const/4 v0, -0x1

    iput v0, p0, Lcom/lm/components/lynx/debug/widget/ActionPopupWindow$Builder;->c:I

    return-void
.end method

.method public static synthetic b(Lcom/lm/components/lynx/debug/widget/ActionPopupWindow$Builder;Ljava/lang/String;ILkotlin/jvm/functions/Function1;I)V
    .locals 1

    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/lm/components/lynx/debug/widget/ActionPopupWindow$Builder;->b:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result p2

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0, p2, p3}, Lcom/lm/components/lynx/debug/widget/ActionPopupWindow$Builder;->a(Ljava/lang/String;Ljava/lang/Integer;ILkotlin/jvm/functions/Function1;)V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/Integer;ILkotlin/jvm/functions/Function1;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/lm/components/lynx/debug/widget/ActionPopupWindow$Builder;->b:Ljava/util/List;

    new-instance v0, Lcom/lm/components/lynx/debug/widget/ActionPopupWindow$ActionConfig;

    invoke-direct {v0, p1, p2, p4}, Lcom/lm/components/lynx/debug/widget/ActionPopupWindow$ActionConfig;-><init>(Ljava/lang/String;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;)V

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, p3, v0}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    return-void
.end method

.method public final c()Lcom/lm/components/lynx/debug/widget/ActionPopupWindow;
    .locals 7

    new-instance v6, Lcom/lm/components/lynx/debug/widget/ActionPopupWindow;

    iget-object v0, p0, Lcom/lm/components/lynx/debug/widget/ActionPopupWindow$Builder;->a:Landroid/content/Context;

    invoke-direct {v6, v0}, Lcom/lm/components/lynx/debug/widget/ActionPopupWindow;-><init>(Landroid/content/Context;)V

    new-instance v1, Landroid/graphics/drawable/ColorDrawable;

    iget v0, p0, Lcom/lm/components/lynx/debug/widget/ActionPopupWindow$Builder;->c:I

    invoke-direct {v1, v0}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {v6, v1}, Landroid/widget/PopupWindow;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    new-instance v5, Landroid/widget/LinearLayout;

    iget-object v0, p0, Lcom/lm/components/lynx/debug/widget/ActionPopupWindow$Builder;->a:Landroid/content/Context;

    invoke-direct {v5, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    iget-object v0, p0, Lcom/lm/components/lynx/debug/widget/ActionPopupWindow$Builder;->b:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v0, 0x3

    const/4 v4, 0x0

    if-le v1, v0, :cond_1

    const/4 v0, 0x1

    :goto_0
    invoke-virtual {v5, v0}, Landroid/widget/LinearLayout;->setOrientation(I)V

    iget-object v0, p0, Lcom/lm/components/lynx/debug/widget/ActionPopupWindow$Builder;->b:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/lm/components/lynx/debug/widget/ActionPopupWindow$ActionConfig;

    new-instance v2, Landroid/widget/Button;

    iget-object v0, p0, Lcom/lm/components/lynx/debug/widget/ActionPopupWindow$Builder;->a:Landroid/content/Context;

    invoke-direct {v2, v0}, Landroid/widget/Button;-><init>(Landroid/content/Context;)V

    iget-object v0, v1, Lcom/lm/components/lynx/debug/widget/ActionPopupWindow$ActionConfig;->a:Ljava/lang/String;

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    new-instance v0, LX/3am;

    invoke-direct {v0, v1, v6}, LX/3am;-><init>(Lcom/lm/components/lynx/debug/widget/ActionPopupWindow$ActionConfig;Lcom/lm/components/lynx/debug/widget/ActionPopupWindow;)V

    invoke-virtual {v2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setAllCaps(Z)V

    iget-object v0, v1, Lcom/lm/components/lynx/debug/widget/ActionPopupWindow$ActionConfig;->b:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_2
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {v5, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto :goto_1

    :cond_0
    iget-object v1, p0, Lcom/lm/components/lynx/debug/widget/ActionPopupWindow$Builder;->a:Landroid/content/Context;

    const v0, 0x7f060357

    invoke-static {v1, v0}, Landroidx/core/content/ContextCompat$Api23Impl;->a(Landroid/content/Context;I)I

    move-result v0

    goto :goto_2

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    invoke-virtual {v6, v5}, Landroid/widget/PopupWindow;->setContentView(Landroid/view/View;)V

    return-object v6
.end method
