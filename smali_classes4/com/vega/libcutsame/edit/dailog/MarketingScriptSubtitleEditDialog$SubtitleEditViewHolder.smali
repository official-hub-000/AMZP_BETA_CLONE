.class public final Lcom/vega/libcutsame/edit/dailog/MarketingScriptSubtitleEditDialog$SubtitleEditViewHolder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/libcutsame/edit/dailog/MarketingScriptSubtitleEditDialog;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "SubtitleEditViewHolder"
.end annotation


# instance fields
.field public final d:Landroid/widget/EditText;

.field public e:I

.field public f:Lcom/vega/cutsameedit/marketingscript/MarketingScriptSection;

.field public g:Z


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/vega/libcutsame/edit/dailog/OnSubtitleEditListener;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    const v0, 0x7f09137d

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/EditText;

    iput-object v1, p0, Lcom/vega/libcutsame/edit/dailog/MarketingScriptSubtitleEditDialog$SubtitleEditViewHolder;->d:Landroid/widget/EditText;

    const/4 v0, -0x1

    iput v0, p0, Lcom/vega/libcutsame/edit/dailog/MarketingScriptSubtitleEditDialog$SubtitleEditViewHolder;->e:I

    new-instance v0, Lcom/vega/libcutsame/edit/dailog/MarketingScriptSubtitleEditDialog$SubtitleEditViewHolder$1;

    invoke-direct {v0, p0, p2}, Lcom/vega/libcutsame/edit/dailog/MarketingScriptSubtitleEditDialog$SubtitleEditViewHolder$1;-><init>(Lcom/vega/libcutsame/edit/dailog/MarketingScriptSubtitleEditDialog$SubtitleEditViewHolder;Lcom/vega/libcutsame/edit/dailog/OnSubtitleEditListener;)V

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    new-instance v0, Lcom/vega/libcutsame/edit/dailog/MarketingScriptSubtitleEditDialog$SubtitleEditViewHolder$2;

    invoke-direct {v0, p0, p2}, Lcom/vega/libcutsame/edit/dailog/MarketingScriptSubtitleEditDialog$SubtitleEditViewHolder$2;-><init>(Lcom/vega/libcutsame/edit/dailog/MarketingScriptSubtitleEditDialog$SubtitleEditViewHolder;Lcom/vega/libcutsame/edit/dailog/OnSubtitleEditListener;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnKeyListener(Landroid/view/View$OnKeyListener;)V

    return-void
.end method
