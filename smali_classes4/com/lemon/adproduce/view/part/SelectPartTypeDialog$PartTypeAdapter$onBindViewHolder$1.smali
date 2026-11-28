.class public final Lcom/lemon/adproduce/view/part/SelectPartTypeDialog$PartTypeAdapter$onBindViewHolder$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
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
.field public final synthetic e:Lcom/lemon/adproduce/view/part/SelectPartTypeDialog;

.field public final synthetic f:Lcom/lemon/adproduce/view/part/SelectPartTypeDialog$PartTypeAdapter;

.field public final synthetic g:I


# direct methods
.method public constructor <init>(Lcom/lemon/adproduce/view/part/SelectPartTypeDialog;Lcom/lemon/adproduce/view/part/SelectPartTypeDialog$PartTypeAdapter;I)V
    .locals 1

    iput-object p1, p0, Lcom/lemon/adproduce/view/part/SelectPartTypeDialog$PartTypeAdapter$onBindViewHolder$1;->e:Lcom/lemon/adproduce/view/part/SelectPartTypeDialog;

    iput-object p2, p0, Lcom/lemon/adproduce/view/part/SelectPartTypeDialog$PartTypeAdapter$onBindViewHolder$1;->f:Lcom/lemon/adproduce/view/part/SelectPartTypeDialog$PartTypeAdapter;

    iput p3, p0, Lcom/lemon/adproduce/view/part/SelectPartTypeDialog$PartTypeAdapter$onBindViewHolder$1;->g:I

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/lemon/adproduce/view/part/SelectPartTypeDialog$PartTypeAdapter$onBindViewHolder$1;->e:Lcom/lemon/adproduce/view/part/SelectPartTypeDialog;

    iget-object v0, p0, Lcom/lemon/adproduce/view/part/SelectPartTypeDialog$PartTypeAdapter$onBindViewHolder$1;->f:Lcom/lemon/adproduce/view/part/SelectPartTypeDialog$PartTypeAdapter;

    iget-object v1, v0, Lcom/lemon/adproduce/view/part/SelectPartTypeDialog$PartTypeAdapter;->i:Ljava/util/List;

    iget v0, p0, Lcom/lemon/adproduce/view/part/SelectPartTypeDialog$PartTypeAdapter$onBindViewHolder$1;->g:I

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/adproduce/PartFramework;

    iput-object v0, v2, Lcom/lemon/adproduce/view/part/SelectPartTypeDialog;->j:Lcom/lemon/adproduce/PartFramework;

    iget-object v0, p0, Lcom/lemon/adproduce/view/part/SelectPartTypeDialog$PartTypeAdapter$onBindViewHolder$1;->e:Lcom/lemon/adproduce/view/part/SelectPartTypeDialog;

    invoke-virtual {v0}, Lcom/vega/ui/dialog/BaseDialog;->dismiss()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
