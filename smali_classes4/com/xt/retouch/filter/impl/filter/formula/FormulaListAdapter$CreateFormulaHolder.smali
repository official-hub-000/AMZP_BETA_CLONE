.class public final Lcom/xt/retouch/filter/impl/filter/formula/FormulaListAdapter$CreateFormulaHolder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xt/retouch/filter/impl/filter/formula/FormulaListAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "CreateFormulaHolder"
.end annotation


# static fields
.field public static final synthetic f:I


# instance fields
.field public final d:Lcom/example/filter_impl/databinding/XtItemFormulaCreateBinding;

.field public final synthetic e:Lcom/xt/retouch/filter/impl/filter/formula/FormulaListAdapter;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/filter/impl/filter/formula/FormulaListAdapter;Lcom/example/filter_impl/databinding/XtItemFormulaCreateBinding;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/example/filter_impl/databinding/XtItemFormulaCreateBinding;",
            ")V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/xt/retouch/filter/impl/filter/formula/FormulaListAdapter$CreateFormulaHolder;->e:Lcom/xt/retouch/filter/impl/filter/formula/FormulaListAdapter;

    iget-object v0, p2, Lcom/example/filter_impl/databinding/XtItemFormulaCreateBinding;->v:Landroid/widget/FrameLayout;

    invoke-direct {p0, v0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    iput-object p2, p0, Lcom/xt/retouch/filter/impl/filter/formula/FormulaListAdapter$CreateFormulaHolder;->d:Lcom/example/filter_impl/databinding/XtItemFormulaCreateBinding;

    return-void
.end method
