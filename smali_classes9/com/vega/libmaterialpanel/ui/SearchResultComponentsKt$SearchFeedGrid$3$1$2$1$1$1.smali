.class public final Lcom/vega/libmaterialpanel/ui/SearchResultComponentsKt$SearchFeedGrid$3$1$2$1$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/libmaterialpanel/ui/SearchResultComponentsKt$SearchFeedGrid$3$1$2$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroidx/compose/ui/geometry/Offset;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/libmaterialpanel/ability/ISearchItemInteractionAbility;

.field public final synthetic f:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

.field public final synthetic g:Landroid/content/Context;

.field public final synthetic h:Lcom/vega/libmaterialpanel/ability/ItemStateManager;

.field public final synthetic i:Landroidx/compose/ui/hapticfeedback/HapticFeedback;


# direct methods
.method public constructor <init>(Lcom/vega/libmaterialpanel/ability/ISearchItemInteractionAbility;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Landroid/content/Context;Lcom/vega/libmaterialpanel/ability/ItemStateManager;Landroidx/compose/ui/hapticfeedback/HapticFeedback;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/libmaterialpanel/ui/SearchResultComponentsKt$SearchFeedGrid$3$1$2$1$1$1;->e:Lcom/vega/libmaterialpanel/ability/ISearchItemInteractionAbility;

    iput-object p2, p0, Lcom/vega/libmaterialpanel/ui/SearchResultComponentsKt$SearchFeedGrid$3$1$2$1$1$1;->f:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iput-object p3, p0, Lcom/vega/libmaterialpanel/ui/SearchResultComponentsKt$SearchFeedGrid$3$1$2$1$1$1;->g:Landroid/content/Context;

    iput-object p4, p0, Lcom/vega/libmaterialpanel/ui/SearchResultComponentsKt$SearchFeedGrid$3$1$2$1$1$1;->h:Lcom/vega/libmaterialpanel/ability/ItemStateManager;

    iput-object p5, p0, Lcom/vega/libmaterialpanel/ui/SearchResultComponentsKt$SearchFeedGrid$3$1$2$1$1$1;->i:Landroidx/compose/ui/hapticfeedback/HapticFeedback;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Landroidx/compose/ui/geometry/Offset;

    iget-object v4, p0, Lcom/vega/libmaterialpanel/ui/SearchResultComponentsKt$SearchFeedGrid$3$1$2$1$1$1;->e:Lcom/vega/libmaterialpanel/ability/ISearchItemInteractionAbility;

    const/4 v3, 0x0

    if-eqz v4, :cond_0

    iget-object v2, p0, Lcom/vega/libmaterialpanel/ui/SearchResultComponentsKt$SearchFeedGrid$3$1$2$1$1$1;->f:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iget-object v1, p0, Lcom/vega/libmaterialpanel/ui/SearchResultComponentsKt$SearchFeedGrid$3$1$2$1$1$1;->g:Landroid/content/Context;

    iget-object v0, p0, Lcom/vega/libmaterialpanel/ui/SearchResultComponentsKt$SearchFeedGrid$3$1$2$1$1$1;->h:Lcom/vega/libmaterialpanel/ability/ItemStateManager;

    invoke-interface {v4, v2, v1, v0}, Lcom/vega/libmaterialpanel/ability/ISearchItemInteractionAbility;->c(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Landroid/content/Context;Lcom/vega/libmaterialpanel/ability/ItemStateManager;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lcom/vega/libmaterialpanel/ui/SearchResultComponentsKt$SearchFeedGrid$3$1$2$1$1$1;->i:Landroidx/compose/ui/hapticfeedback/HapticFeedback;

    sget-object v0, Landroidx/compose/ui/hapticfeedback/HapticFeedbackType;->a:Landroidx/compose/ui/hapticfeedback/HapticFeedbackType$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Landroidx/compose/ui/hapticfeedback/PlatformHapticFeedbackType;->a:Landroidx/compose/ui/hapticfeedback/PlatformHapticFeedbackType;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1, v3}, Landroidx/compose/ui/hapticfeedback/HapticFeedback;->a(I)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
