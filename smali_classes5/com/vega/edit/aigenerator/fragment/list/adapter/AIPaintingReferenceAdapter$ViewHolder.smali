.class public final Lcom/vega/edit/aigenerator/fragment/list/adapter/AIPaintingReferenceAdapter$ViewHolder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/edit/aigenerator/fragment/list/adapter/AIPaintingReferenceAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "ViewHolder"
.end annotation


# static fields
.field public static final synthetic f:I


# instance fields
.field public final d:Lcom/vega/edit/video/databinding/ItemAiPaintingReferenceBinding;

.field public final synthetic e:Lcom/vega/edit/aigenerator/fragment/list/adapter/AIPaintingReferenceAdapter;


# direct methods
.method public constructor <init>(Lcom/vega/edit/aigenerator/fragment/list/adapter/AIPaintingReferenceAdapter;Lcom/vega/edit/video/databinding/ItemAiPaintingReferenceBinding;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/video/databinding/ItemAiPaintingReferenceBinding;",
            ")V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/edit/aigenerator/fragment/list/adapter/AIPaintingReferenceAdapter$ViewHolder;->e:Lcom/vega/edit/aigenerator/fragment/list/adapter/AIPaintingReferenceAdapter;

    iget-object v0, p2, Lcom/vega/edit/video/databinding/ItemAiPaintingReferenceBinding;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-direct {p0, v0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    iput-object p2, p0, Lcom/vega/edit/aigenerator/fragment/list/adapter/AIPaintingReferenceAdapter$ViewHolder;->d:Lcom/vega/edit/video/databinding/ItemAiPaintingReferenceBinding;

    return-void
.end method
