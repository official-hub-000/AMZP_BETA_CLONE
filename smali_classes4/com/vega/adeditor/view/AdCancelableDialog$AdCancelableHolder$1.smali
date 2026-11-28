.class public final Lcom/vega/adeditor/view/AdCancelableDialog$AdCancelableHolder$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/adeditor/view/AdCancelableDialog$AdCancelableHolder;-><init>(Lcom/vega/adeditor/view/AdCancelableDialog;Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/view/View;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/adeditor/view/AdCancelableDialog$AdCancelableHolder;

.field public final synthetic f:Lcom/vega/adeditor/view/AdCancelableDialog;


# direct methods
.method public constructor <init>(Lcom/vega/adeditor/view/AdCancelableDialog$AdCancelableHolder;Lcom/vega/adeditor/view/AdCancelableDialog;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/adeditor/view/AdCancelableDialog$AdCancelableHolder$1;->e:Lcom/vega/adeditor/view/AdCancelableDialog$AdCancelableHolder;

    iput-object p2, p0, Lcom/vega/adeditor/view/AdCancelableDialog$AdCancelableHolder$1;->f:Lcom/vega/adeditor/view/AdCancelableDialog;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/adeditor/view/AdCancelableDialog$AdCancelableHolder$1;->e:Lcom/vega/adeditor/view/AdCancelableDialog$AdCancelableHolder;

    iget-object v2, v0, Lcom/vega/adeditor/view/AdCancelableDialog$AdCancelableHolder;->f:Lcom/vega/adeditor/view/AdCancelableDialog$MenuItem;

    if-nez v2, :cond_0

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v1, v2, Lcom/vega/adeditor/view/AdCancelableDialog$MenuItem;->b:Lkotlin/jvm/functions/Function2;

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getBindingAdapterPosition()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v2, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/vega/adeditor/view/AdCancelableDialog$AdCancelableHolder$1;->f:Lcom/vega/adeditor/view/AdCancelableDialog;

    invoke-virtual {v0}, Lcom/vega/ui/dialog/BaseDialog;->dismiss()V

    goto :goto_0
.end method
