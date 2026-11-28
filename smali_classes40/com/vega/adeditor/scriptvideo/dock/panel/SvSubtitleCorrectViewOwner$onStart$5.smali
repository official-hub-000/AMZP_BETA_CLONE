.class public final Lcom/vega/adeditor/scriptvideo/dock/panel/SvSubtitleCorrectViewOwner$onStart$5;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/adeditor/scriptvideo/dock/panel/SvSubtitleCorrectViewOwner;->X()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/edit/base/viewmodel/PlayPositionState;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/adeditor/scriptvideo/dock/panel/SvSubtitleCorrectViewOwner;


# direct methods
.method public constructor <init>(Lcom/vega/adeditor/scriptvideo/dock/panel/SvSubtitleCorrectViewOwner;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/adeditor/scriptvideo/dock/panel/SvSubtitleCorrectViewOwner$onStart$5;->e:Lcom/vega/adeditor/scriptvideo/dock/panel/SvSubtitleCorrectViewOwner;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p1, Lcom/vega/edit/base/viewmodel/PlayPositionState;

    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/dock/panel/SvSubtitleCorrectViewOwner$onStart$5;->e:Lcom/vega/adeditor/scriptvideo/dock/panel/SvSubtitleCorrectViewOwner;

    iget-object v0, v0, Lcom/vega/adeditor/scriptvideo/dock/panel/SvSubtitleCorrectViewOwner;->w:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/dock/panel/SvSubtitleCorrectViewOwner$onStart$5;->e:Lcom/vega/adeditor/scriptvideo/dock/panel/SvSubtitleCorrectViewOwner;

    iget-object v0, v0, Lcom/vega/adeditor/scriptvideo/dock/panel/SvSubtitleCorrectViewOwner;->u:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_1

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v1, p0, Lcom/vega/adeditor/scriptvideo/dock/panel/SvSubtitleCorrectViewOwner$onStart$5;->e:Lcom/vega/adeditor/scriptvideo/dock/panel/SvSubtitleCorrectViewOwner;

    iget-boolean v0, v1, Lcom/vega/adeditor/scriptvideo/dock/panel/SvSubtitleCorrectViewOwner;->E:Z

    if-nez v0, :cond_0

    iget-boolean v0, v1, Lcom/vega/adeditor/scriptvideo/dock/panel/SvSubtitleCorrectViewOwner;->F:Z

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, v1, Lcom/vega/adeditor/scriptvideo/dock/panel/SvSubtitleCorrectViewOwner;->u:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v7

    const/4 v6, 0x0

    const/4 v5, 0x0

    :goto_1
    if-ge v5, v7, :cond_3

    iget-wide v2, p1, Lcom/vega/edit/base/viewmodel/PlayPositionState;->a:J

    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/dock/panel/SvSubtitleCorrectViewOwner$onStart$5;->e:Lcom/vega/adeditor/scriptvideo/dock/panel/SvSubtitleCorrectViewOwner;

    iget-object v0, v0, Lcom/vega/adeditor/scriptvideo/dock/panel/SvSubtitleCorrectViewOwner;->u:Ljava/util/List;

    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/adeditor/scriptvideo/dock/panel/CorrectSentence;

    iget-wide v0, v0, Lcom/vega/adeditor/scriptvideo/dock/panel/CorrectSentence;->b:J

    cmp-long v4, v2, v0

    if-ltz v4, :cond_5

    iget-wide v3, p1, Lcom/vega/edit/base/viewmodel/PlayPositionState;->a:J

    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/dock/panel/SvSubtitleCorrectViewOwner$onStart$5;->e:Lcom/vega/adeditor/scriptvideo/dock/panel/SvSubtitleCorrectViewOwner;

    iget-object v0, v0, Lcom/vega/adeditor/scriptvideo/dock/panel/SvSubtitleCorrectViewOwner;->u:Ljava/util/List;

    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/adeditor/scriptvideo/dock/panel/CorrectSentence;

    iget-wide v1, v0, Lcom/vega/adeditor/scriptvideo/dock/panel/CorrectSentence;->c:J

    cmp-long v0, v3, v1

    if-gez v0, :cond_5

    iget-object v1, p0, Lcom/vega/adeditor/scriptvideo/dock/panel/SvSubtitleCorrectViewOwner$onStart$5;->e:Lcom/vega/adeditor/scriptvideo/dock/panel/SvSubtitleCorrectViewOwner;

    iget v0, v1, Lcom/vega/adeditor/scriptvideo/dock/panel/SvSubtitleCorrectViewOwner;->D:I

    if-eq v5, v0, :cond_3

    iget-object v1, v1, Lcom/vega/adeditor/scriptvideo/dock/panel/SvSubtitleCorrectViewOwner;->w:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/dock/panel/SvSubtitleCorrectViewOwner$onStart$5;->e:Lcom/vega/adeditor/scriptvideo/dock/panel/SvSubtitleCorrectViewOwner;

    iget v0, v0, Lcom/vega/adeditor/scriptvideo/dock/panel/SvSubtitleCorrectViewOwner;->D:I

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/dock/panel/SvSubtitleCorrectViewOwner$onStart$5;->e:Lcom/vega/adeditor/scriptvideo/dock/panel/SvSubtitleCorrectViewOwner;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v6}, Lcom/vega/adeditor/scriptvideo/dock/panel/SvSubtitleCorrectViewOwner;->j0(Landroid/view/View;Z)V

    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/dock/panel/SvSubtitleCorrectViewOwner$onStart$5;->e:Lcom/vega/adeditor/scriptvideo/dock/panel/SvSubtitleCorrectViewOwner;

    iput v5, v0, Lcom/vega/adeditor/scriptvideo/dock/panel/SvSubtitleCorrectViewOwner;->D:I

    iget-object v1, v0, Lcom/vega/adeditor/scriptvideo/dock/panel/SvSubtitleCorrectViewOwner;->w:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/dock/panel/SvSubtitleCorrectViewOwner$onStart$5;->e:Lcom/vega/adeditor/scriptvideo/dock/panel/SvSubtitleCorrectViewOwner;

    iget v0, v0, Lcom/vega/adeditor/scriptvideo/dock/panel/SvSubtitleCorrectViewOwner;->D:I

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/dock/panel/SvSubtitleCorrectViewOwner$onStart$5;->e:Lcom/vega/adeditor/scriptvideo/dock/panel/SvSubtitleCorrectViewOwner;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    invoke-static {v1, v0}, Lcom/vega/adeditor/scriptvideo/dock/panel/SvSubtitleCorrectViewOwner;->j0(Landroid/view/View;Z)V

    :cond_3
    iget-object v2, p0, Lcom/vega/adeditor/scriptvideo/dock/panel/SvSubtitleCorrectViewOwner$onStart$5;->e:Lcom/vega/adeditor/scriptvideo/dock/panel/SvSubtitleCorrectViewOwner;

    iget-object v1, v2, Lcom/vega/adeditor/scriptvideo/dock/panel/SvSubtitleCorrectViewOwner;->w:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_4

    iget v0, v2, Lcom/vega/adeditor/scriptvideo/dock/panel/SvSubtitleCorrectViewOwner;->D:I

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    :goto_2
    invoke-virtual {v2, v0}, Lcom/vega/adeditor/scriptvideo/dock/panel/SvSubtitleCorrectViewOwner;->f0(Landroid/view/View;)V

    goto :goto_0

    :cond_4
    const/4 v0, 0x0

    goto :goto_2

    :cond_5
    add-int/lit8 v5, v5, 0x1

    goto :goto_1
.end method
