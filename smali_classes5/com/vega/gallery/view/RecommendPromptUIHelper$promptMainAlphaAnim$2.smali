.class public final Lcom/vega/gallery/view/RecommendPromptUIHelper$promptMainAlphaAnim$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/gallery/view/RecommendPromptUIHelper;-><init>(Landroidx/fragment/app/FragmentActivity;Lcom/vega/gallery/materiallib/viewmodel/SugViewModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Landroidx/dynamicanimation/animation/SpringAnimation;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/gallery/view/RecommendPromptUIHelper;


# direct methods
.method public constructor <init>(Lcom/vega/gallery/view/RecommendPromptUIHelper;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/gallery/view/RecommendPromptUIHelper$promptMainAlphaAnim$2;->e:Lcom/vega/gallery/view/RecommendPromptUIHelper;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    new-instance v3, Landroidx/dynamicanimation/animation/SpringAnimation;

    iget-object v0, p0, Lcom/vega/gallery/view/RecommendPromptUIHelper$promptMainAlphaAnim$2;->e:Lcom/vega/gallery/view/RecommendPromptUIHelper;

    iget-object v1, v0, Lcom/vega/gallery/view/RecommendPromptUIHelper;->s:Landroidx/recyclerview/widget/RecyclerView;

    sget-object v0, Landroidx/dynamicanimation/animation/DynamicAnimation;->u:Landroidx/dynamicanimation/animation/DynamicAnimation$ViewProperty;

    invoke-direct {v3, v1, v0}, Landroidx/dynamicanimation/animation/SpringAnimation;-><init>(Ljava/lang/Object;Landroidx/dynamicanimation/animation/FloatPropertyCompat;)V

    iget-object v2, p0, Lcom/vega/gallery/view/RecommendPromptUIHelper$promptMainAlphaAnim$2;->e:Lcom/vega/gallery/view/RecommendPromptUIHelper;

    new-instance v1, Landroidx/dynamicanimation/animation/SpringForce;

    invoke-direct {v1}, Landroidx/dynamicanimation/animation/SpringForce;-><init>()V

    const/high16 v0, 0x43fa0000    # 500.0f

    invoke-virtual {v1, v0}, Landroidx/dynamicanimation/animation/SpringForce;->b(F)V

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v1, v0}, Landroidx/dynamicanimation/animation/SpringForce;->a(F)V

    iput-object v1, v3, Landroidx/dynamicanimation/animation/SpringAnimation;->x:Landroidx/dynamicanimation/animation/SpringForce;

    new-instance v0, LX/3ZM;

    invoke-direct {v0, v2}, LX/3ZM;-><init>(Lcom/vega/gallery/view/RecommendPromptUIHelper;)V

    invoke-virtual {v3, v0}, Landroidx/dynamicanimation/animation/DynamicAnimation;->c(Landroidx/dynamicanimation/animation/DynamicAnimation$OnAnimationUpdateListener;)V

    new-instance v0, LX/3ZL;

    invoke-direct {v0, v2}, LX/3ZL;-><init>(Lcom/vega/gallery/view/RecommendPromptUIHelper;)V

    invoke-virtual {v3, v0}, Landroidx/dynamicanimation/animation/DynamicAnimation;->b(Landroidx/dynamicanimation/animation/DynamicAnimation$OnAnimationEndListener;)V

    return-object v3
.end method
