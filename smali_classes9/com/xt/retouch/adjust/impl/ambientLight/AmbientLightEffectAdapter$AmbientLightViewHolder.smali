.class public final Lcom/xt/retouch/adjust/impl/ambientLight/AmbientLightEffectAdapter$AmbientLightViewHolder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xt/retouch/adjust/impl/ambientLight/AmbientLightEffectAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "AmbientLightViewHolder"
.end annotation


# instance fields
.field public final d:Lcom/xt/retouch/baseui/view/RoundImageView;

.field public final e:Landroid/widget/TextView;

.field public final f:Lcom/xt/retouch/baseui/view/BaseImageView;

.field public final g:Lcom/xt/retouch/baseui/view/BaseImageView;

.field public final h:Lcom/xt/retouch/baseui/view/LottieAnimationView;

.field public final i:Lcom/xt/retouch/baseui/view/BaseImageView;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    const v0, 0x7f09463b

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/baseui/view/RoundImageView;

    iput-object v0, p0, Lcom/xt/retouch/adjust/impl/ambientLight/AmbientLightEffectAdapter$AmbientLightViewHolder;->d:Lcom/xt/retouch/baseui/view/RoundImageView;

    const v0, 0x7f09463f

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/xt/retouch/adjust/impl/ambientLight/AmbientLightEffectAdapter$AmbientLightViewHolder;->e:Landroid/widget/TextView;

    const v0, 0x7f09463e

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/baseui/view/BaseImageView;

    iput-object v0, p0, Lcom/xt/retouch/adjust/impl/ambientLight/AmbientLightEffectAdapter$AmbientLightViewHolder;->f:Lcom/xt/retouch/baseui/view/BaseImageView;

    const v0, 0x7f09463a

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/baseui/view/BaseImageView;

    iput-object v0, p0, Lcom/xt/retouch/adjust/impl/ambientLight/AmbientLightEffectAdapter$AmbientLightViewHolder;->g:Lcom/xt/retouch/baseui/view/BaseImageView;

    const v0, 0x7f09463c

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/baseui/view/LottieAnimationView;

    iput-object v0, p0, Lcom/xt/retouch/adjust/impl/ambientLight/AmbientLightEffectAdapter$AmbientLightViewHolder;->h:Lcom/xt/retouch/baseui/view/LottieAnimationView;

    const v0, 0x7f09463d

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/baseui/view/BaseImageView;

    iput-object v0, p0, Lcom/xt/retouch/adjust/impl/ambientLight/AmbientLightEffectAdapter$AmbientLightViewHolder;->i:Lcom/xt/retouch/baseui/view/BaseImageView;

    return-void
.end method
