.class public final Lcom/vega/modeldressup/picturedressing/choosemodel/adapter/ModelAdapter$AutoModelViewHolder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/modeldressup/picturedressing/choosemodel/adapter/ModelAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "AutoModelViewHolder"
.end annotation


# instance fields
.field public final d:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final f:Landroid/widget/TextView;

.field public final g:Lcom/vega/ui/widget/MarqueeTextView;

.field public final synthetic h:Lcom/vega/modeldressup/picturedressing/choosemodel/adapter/ModelAdapter;


# direct methods
.method public constructor <init>(Lcom/vega/modeldressup/picturedressing/choosemodel/adapter/ModelAdapter;Landroid/view/View;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/modeldressup/picturedressing/choosemodel/adapter/ModelAdapter$AutoModelViewHolder;->h:Lcom/vega/modeldressup/picturedressing/choosemodel/adapter/ModelAdapter;

    invoke-direct {p0, p2}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    iput-object p3, p0, Lcom/vega/modeldressup/picturedressing/choosemodel/adapter/ModelAdapter$AutoModelViewHolder;->d:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, Lcom/vega/modeldressup/picturedressing/choosemodel/adapter/ModelAdapter$AutoModelViewHolder;->e:Lkotlin/jvm/functions/Function1;

    const v0, 0x7f091ba0

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    const v0, 0x7f09334c

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/vega/modeldressup/picturedressing/choosemodel/adapter/ModelAdapter$AutoModelViewHolder;->f:Landroid/widget/TextView;

    const v0, 0x7f09062b

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/ui/widget/MarqueeTextView;

    iput-object v0, p0, Lcom/vega/modeldressup/picturedressing/choosemodel/adapter/ModelAdapter$AutoModelViewHolder;->g:Lcom/vega/ui/widget/MarqueeTextView;

    return-void
.end method
