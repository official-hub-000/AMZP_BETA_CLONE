.class public final Lcom/vega/adeditor/maker/ui/AdMakerScriptAdapter$onBindViewHolder$11$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:I

.field public final synthetic f:Lcom/vega/adeditor/maker/ui/AdMakerScriptAdapter;

.field public final synthetic g:Lcom/vega/adeditor/maker/ui/AdMakerScriptAdapter$ScriptHolder;


# direct methods
.method public constructor <init>(ILcom/vega/adeditor/maker/ui/AdMakerScriptAdapter;Lcom/vega/adeditor/maker/ui/AdMakerScriptAdapter$ScriptHolder;)V
    .locals 1

    iput p1, p0, Lcom/vega/adeditor/maker/ui/AdMakerScriptAdapter$onBindViewHolder$11$1;->e:I

    iput-object p2, p0, Lcom/vega/adeditor/maker/ui/AdMakerScriptAdapter$onBindViewHolder$11$1;->f:Lcom/vega/adeditor/maker/ui/AdMakerScriptAdapter;

    iput-object p3, p0, Lcom/vega/adeditor/maker/ui/AdMakerScriptAdapter$onBindViewHolder$11$1;->g:Lcom/vega/adeditor/maker/ui/AdMakerScriptAdapter$ScriptHolder;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ljava/lang/Boolean;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, Lcom/vega/adeditor/maker/ui/AdMakerScriptAdapter$onBindViewHolder$11$1;->e:I

    iget-object v0, p0, Lcom/vega/adeditor/maker/ui/AdMakerScriptAdapter$onBindViewHolder$11$1;->f:Lcom/vega/adeditor/maker/ui/AdMakerScriptAdapter;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    if-ne v1, v0, :cond_0

    iget-object v0, p0, Lcom/vega/adeditor/maker/ui/AdMakerScriptAdapter$onBindViewHolder$11$1;->g:Lcom/vega/adeditor/maker/ui/AdMakerScriptAdapter$ScriptHolder;

    iget-object v0, v0, Lcom/vega/adeditor/maker/ui/AdMakerScriptAdapter$ScriptHolder;->k:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
