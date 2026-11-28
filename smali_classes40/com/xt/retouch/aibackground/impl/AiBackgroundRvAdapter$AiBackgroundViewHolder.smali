.class public final Lcom/xt/retouch/aibackground/impl/AiBackgroundRvAdapter$AiBackgroundViewHolder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xt/retouch/aibackground/impl/AiBackgroundRvAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "AiBackgroundViewHolder"
.end annotation


# static fields
.field public static final synthetic j:I


# instance fields
.field public final d:Landroid/widget/TextView;

.field public final e:Landroid/view/View;

.field public final f:Lcom/xt/retouch/baseui/view/RoundImageView;

.field public final g:Landroid/widget/ImageView;

.field public final h:Landroid/widget/ImageView;

.field public final synthetic i:Lcom/xt/retouch/aibackground/impl/AiBackgroundRvAdapter;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/aibackground/impl/AiBackgroundRvAdapter;Landroid/view/View;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            ")V"
        }
    .end annotation

    const-string v1, ""

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/xt/retouch/aibackground/impl/AiBackgroundRvAdapter$AiBackgroundViewHolder;->i:Lcom/xt/retouch/aibackground/impl/AiBackgroundRvAdapter;

    invoke-direct {p0, p2}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    const v0, 0x7f091ce5

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/xt/retouch/aibackground/impl/AiBackgroundRvAdapter$AiBackgroundViewHolder;->d:Landroid/widget/TextView;

    const v0, 0x7f09332f    # 1.8237E38f

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/xt/retouch/aibackground/impl/AiBackgroundRvAdapter$AiBackgroundViewHolder;->e:Landroid/view/View;

    const v0, 0x7f091d1d

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/xt/retouch/baseui/view/RoundImageView;

    iput-object v0, p0, Lcom/xt/retouch/aibackground/impl/AiBackgroundRvAdapter$AiBackgroundViewHolder;->f:Lcom/xt/retouch/baseui/view/RoundImageView;

    const v0, 0x7f09337d

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/xt/retouch/aibackground/impl/AiBackgroundRvAdapter$AiBackgroundViewHolder;->g:Landroid/widget/ImageView;

    const v0, 0x7f091296

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/xt/retouch/aibackground/impl/AiBackgroundRvAdapter$AiBackgroundViewHolder;->h:Landroid/widget/ImageView;

    return-void
.end method


# virtual methods
.method public final f0(ILcom/xt/retouch/effect/api/IEffect;)V
    .locals 7

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/xt/retouch/aibackground/impl/AiBackgroundRvAdapter$AiBackgroundViewHolder;->f:Lcom/xt/retouch/baseui/view/RoundImageView;

    iget-object v1, p0, Lcom/xt/retouch/aibackground/impl/AiBackgroundRvAdapter$AiBackgroundViewHolder;->i:Lcom/xt/retouch/aibackground/impl/AiBackgroundRvAdapter;

    new-instance v0, LX/1TL;

    invoke-direct {v0, v1, p2, p1}, LX/1TL;-><init>(Lcom/xt/retouch/aibackground/impl/AiBackgroundRvAdapter;Lcom/xt/retouch/effect/api/IEffect;I)V

    invoke-virtual {v2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-interface {p2}, Lcom/xt/retouch/effect/api/IEffect;->getIcon()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    sget-object v0, Lcom/xt/retouch/baseimageloader/ImageLoadManager;->a:Lcom/xt/retouch/baseimageloader/ImageLoadManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/baseimageloader/ImageLoadManager;->a()Lcom/xt/retouch/baseimageloader/IImageLoader;

    move-result-object v0

    iget-object v1, p0, Lcom/xt/retouch/aibackground/impl/AiBackgroundRvAdapter$AiBackgroundViewHolder;->f:Lcom/xt/retouch/baseui/view/RoundImageView;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v6, 0x1c

    move v5, v4

    invoke-static/range {v0 .. v6}, Lcom/xt/retouch/baseimageloader/IImageLoader$DefaultImpls;->b(Lcom/xt/retouch/baseimageloader/IImageLoader;Landroid/widget/ImageView;Ljava/lang/String;Landroid/util/Size;ZZI)V

    :cond_0
    iget-object v0, p0, Lcom/xt/retouch/aibackground/impl/AiBackgroundRvAdapter$AiBackgroundViewHolder;->i:Lcom/xt/retouch/aibackground/impl/AiBackgroundRvAdapter;

    iget-object v1, v0, Lcom/xt/retouch/aibackground/impl/AiBackgroundRvAdapter;->l:Ljava/lang/String;

    invoke-interface {p2}, Lcom/xt/retouch/effect/api/IEffect;->j()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const v4, 0x3f19999a    # 0.6f

    const/16 v1, 0x8

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/xt/retouch/aibackground/impl/AiBackgroundRvAdapter$AiBackgroundViewHolder;->h:Landroid/widget/ImageView;

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v0, p0, Lcom/xt/retouch/aibackground/impl/AiBackgroundRvAdapter$AiBackgroundViewHolder;->e:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/xt/retouch/aibackground/impl/AiBackgroundRvAdapter$AiBackgroundViewHolder;->g:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v0, p0, Lcom/xt/retouch/aibackground/impl/AiBackgroundRvAdapter$AiBackgroundViewHolder;->f:Lcom/xt/retouch/baseui/view/RoundImageView;

    invoke-virtual {v0, v4}, Landroid/view/View;->setAlpha(F)V

    :goto_0
    iget-object v1, p0, Lcom/xt/retouch/aibackground/impl/AiBackgroundRvAdapter$AiBackgroundViewHolder;->d:Landroid/widget/TextView;

    invoke-interface {p2}, Lcom/xt/retouch/effect/api/IEffect;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :cond_1
    iget-object v0, p0, Lcom/xt/retouch/aibackground/impl/AiBackgroundRvAdapter$AiBackgroundViewHolder;->h:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v0, p0, Lcom/xt/retouch/aibackground/impl/AiBackgroundRvAdapter$AiBackgroundViewHolder;->i:Lcom/xt/retouch/aibackground/impl/AiBackgroundRvAdapter;

    iget-object v0, v0, Lcom/xt/retouch/aibackground/impl/AiBackgroundRvAdapter;->k:Ljava/lang/Integer;

    const/4 v3, 0x1

    if-nez v0, :cond_3

    :cond_2
    iget-object v0, p0, Lcom/xt/retouch/aibackground/impl/AiBackgroundRvAdapter$AiBackgroundViewHolder;->g:Landroid/widget/ImageView;

    invoke-static {v0, v2}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    iget-object v0, p0, Lcom/xt/retouch/aibackground/impl/AiBackgroundRvAdapter$AiBackgroundViewHolder;->e:Landroid/view/View;

    invoke-static {v0, v2}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    iget-object v1, p0, Lcom/xt/retouch/aibackground/impl/AiBackgroundRvAdapter$AiBackgroundViewHolder;->f:Lcom/xt/retouch/baseui/view/RoundImageView;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v1, v0}, Landroid/view/View;->setAlpha(F)V

    iget-object v1, p0, Lcom/xt/retouch/aibackground/impl/AiBackgroundRvAdapter$AiBackgroundViewHolder;->d:Landroid/widget/TextView;

    const/4 v0, 0x6

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setMaxEms(I)V

    iget-object v1, p0, Lcom/xt/retouch/aibackground/impl/AiBackgroundRvAdapter$AiBackgroundViewHolder;->d:Landroid/widget/TextView;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    iget-object v0, p0, Lcom/xt/retouch/aibackground/impl/AiBackgroundRvAdapter$AiBackgroundViewHolder;->d:Landroid/widget/TextView;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setSelected(Z)V

    iget-object v1, p0, Lcom/xt/retouch/aibackground/impl/AiBackgroundRvAdapter$AiBackgroundViewHolder;->d:Landroid/widget/TextView;

    sget-object v0, Lcom/xt/retouch/util/ResourceUtil;->a:Lcom/xt/retouch/util/ResourceUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7f0607c6

    invoke-static {v0}, Lcom/xt/retouch/util/ResourceUtil;->b(I)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    goto :goto_0

    :cond_3
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, p1, :cond_2

    iget-object v1, p0, Lcom/xt/retouch/aibackground/impl/AiBackgroundRvAdapter$AiBackgroundViewHolder;->g:Landroid/widget/ImageView;

    iget-object v0, p0, Lcom/xt/retouch/aibackground/impl/AiBackgroundRvAdapter$AiBackgroundViewHolder;->i:Lcom/xt/retouch/aibackground/impl/AiBackgroundRvAdapter;

    iget-object v0, v0, Lcom/xt/retouch/aibackground/impl/AiBackgroundRvAdapter;->l:Ljava/lang/String;

    if-nez v0, :cond_4

    const/4 v2, 0x1

    :cond_4
    invoke-static {v1, v2}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    iget-object v0, p0, Lcom/xt/retouch/aibackground/impl/AiBackgroundRvAdapter$AiBackgroundViewHolder;->e:Landroid/view/View;

    invoke-static {v0, v3}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    iget-object v0, p0, Lcom/xt/retouch/aibackground/impl/AiBackgroundRvAdapter$AiBackgroundViewHolder;->f:Lcom/xt/retouch/baseui/view/RoundImageView;

    invoke-virtual {v0, v4}, Landroid/view/View;->setAlpha(F)V

    iget-object v1, p0, Lcom/xt/retouch/aibackground/impl/AiBackgroundRvAdapter$AiBackgroundViewHolder;->d:Landroid/widget/TextView;

    const v0, 0x7fffffff

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setMaxEms(I)V

    iget-object v1, p0, Lcom/xt/retouch/aibackground/impl/AiBackgroundRvAdapter$AiBackgroundViewHolder;->d:Landroid/widget/TextView;

    sget-object v0, Landroid/text/TextUtils$TruncateAt;->MARQUEE:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    iget-object v0, p0, Lcom/xt/retouch/aibackground/impl/AiBackgroundRvAdapter$AiBackgroundViewHolder;->d:Landroid/widget/TextView;

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setSelected(Z)V

    iget-object v1, p0, Lcom/xt/retouch/aibackground/impl/AiBackgroundRvAdapter$AiBackgroundViewHolder;->d:Landroid/widget/TextView;

    sget-object v0, Lcom/xt/retouch/util/ResourceUtil;->a:Lcom/xt/retouch/util/ResourceUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7f0607bb

    invoke-static {v0}, Lcom/xt/retouch/util/ResourceUtil;->b(I)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    goto/16 :goto_0
.end method
