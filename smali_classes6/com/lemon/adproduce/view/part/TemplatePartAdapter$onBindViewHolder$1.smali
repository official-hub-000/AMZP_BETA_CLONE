.class public final Lcom/lemon/adproduce/view/part/TemplatePartAdapter$onBindViewHolder$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/lemon/adproduce/view/part/TemplatePartAdapter;->onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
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
.field public final synthetic e:Lcom/lemon/adproduce/view/part/TemplatePartAdapter;


# direct methods
.method public constructor <init>(Lcom/lemon/adproduce/view/part/TemplatePartAdapter;)V
    .locals 1

    iput-object p1, p0, Lcom/lemon/adproduce/view/part/TemplatePartAdapter$onBindViewHolder$1;->e:Lcom/lemon/adproduce/view/part/TemplatePartAdapter;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, Lcom/lemon/adproduce/view/part/SelectPartTypeDialog;->k:Lcom/lemon/adproduce/view/part/SelectPartTypeDialog$Companion;

    iget-object v0, p0, Lcom/lemon/adproduce/view/part/TemplatePartAdapter$onBindViewHolder$1;->e:Lcom/lemon/adproduce/view/part/TemplatePartAdapter;

    iget-object v2, v0, Lcom/lemon/adproduce/view/part/TemplatePartAdapter;->i:Landroid/content/Context;

    new-instance v1, Lcom/lemon/adproduce/view/part/TemplatePartAdapter$onBindViewHolder$1$1;

    invoke-direct {v1, v0}, Lcom/lemon/adproduce/view/part/TemplatePartAdapter$onBindViewHolder$1$1;-><init>(Lcom/lemon/adproduce/view/part/TemplatePartAdapter;)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v2, v0, v1}, Lcom/lemon/adproduce/view/part/SelectPartTypeDialog$Companion;->a(Landroid/content/Context;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    sget-object v1, Lcom/lemon/adproduce/util/AdTemplateReportUtil;->a:Lcom/lemon/adproduce/util/AdTemplateReportUtil;

    iget-object v0, p0, Lcom/lemon/adproduce/view/part/TemplatePartAdapter$onBindViewHolder$1;->e:Lcom/lemon/adproduce/view/part/TemplatePartAdapter;

    iget-object v0, v0, Lcom/lemon/adproduce/view/part/TemplatePartAdapter;->k:Lcom/lemon/adproduce/viewmodel/TemplateCreationDataViewModel;

    iget-object v2, v0, Lcom/lemon/adproduce/viewmodel/TemplateCreationDataViewModel;->m:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, -0x1

    const-string v0, "add_part"

    invoke-static {v1, v1, v2, v0}, Lcom/lemon/adproduce/util/AdTemplateReportUtil;->c(IILjava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
