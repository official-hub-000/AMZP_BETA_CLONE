.class public final Lcom/vega/ailabagent/feedback/MeegoStoryPickerActivity$StoryAdapter$StoryViewHolder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/ailabagent/feedback/MeegoStoryPickerActivity$StoryAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "StoryViewHolder"
.end annotation


# instance fields
.field public final d:Landroid/widget/TextView;

.field public final e:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/vega/ailabagent/feedback/meego/MeegoFeatureItem;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public f:Lcom/vega/ailabagent/feedback/meego/MeegoFeatureItem;


# direct methods
.method public constructor <init>(Landroid/widget/TextView;Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/widget/TextView;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/vega/ailabagent/feedback/meego/MeegoFeatureItem;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    iput-object p1, p0, Lcom/vega/ailabagent/feedback/MeegoStoryPickerActivity$StoryAdapter$StoryViewHolder;->d:Landroid/widget/TextView;

    iput-object p2, p0, Lcom/vega/ailabagent/feedback/MeegoStoryPickerActivity$StoryAdapter$StoryViewHolder;->e:Lkotlin/jvm/functions/Function1;

    new-instance v0, LX/0tR;

    invoke-direct {v0, p0}, LX/0tR;-><init>(Lcom/vega/ailabagent/feedback/MeegoStoryPickerActivity$StoryAdapter$StoryViewHolder;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method
