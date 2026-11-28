.class public final Lcom/vega/adeditor/digitalhuman/view/DigitalHumanPresenterPicker$PresenterAdapter$onBindViewHolder$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/adeditor/digitalhuman/view/DigitalHumanPresenterPicker$PresenterAdapter;->onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/facebook/drawee/view/SimpleDraweeView;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/adeditor/digitalhuman/view/DigitalHumanPresenterPicker;

.field public final synthetic f:Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;


# direct methods
.method public constructor <init>(Lcom/vega/adeditor/digitalhuman/view/DigitalHumanPresenterPicker;Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/adeditor/digitalhuman/view/DigitalHumanPresenterPicker$PresenterAdapter$onBindViewHolder$3;->e:Lcom/vega/adeditor/digitalhuman/view/DigitalHumanPresenterPicker;

    iput-object p2, p0, Lcom/vega/adeditor/digitalhuman/view/DigitalHumanPresenterPicker$PresenterAdapter$onBindViewHolder$3;->f:Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Landroid/view/View;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/View;->isSelected()Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v2, p0, Lcom/vega/adeditor/digitalhuman/view/DigitalHumanPresenterPicker$PresenterAdapter$onBindViewHolder$3;->e:Lcom/vega/adeditor/digitalhuman/view/DigitalHumanPresenterPicker;

    iget-object v1, p0, Lcom/vega/adeditor/digitalhuman/view/DigitalHumanPresenterPicker$PresenterAdapter$onBindViewHolder$3;->f:Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Lcom/vega/adeditor/digitalhuman/view/DigitalHumanPresenterPicker;->e0(Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;Z)V

    iget-object v2, p0, Lcom/vega/adeditor/digitalhuman/view/DigitalHumanPresenterPicker$PresenterAdapter$onBindViewHolder$3;->e:Lcom/vega/adeditor/digitalhuman/view/DigitalHumanPresenterPicker;

    iget-object v1, p0, Lcom/vega/adeditor/digitalhuman/view/DigitalHumanPresenterPicker$PresenterAdapter$onBindViewHolder$3;->f:Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;

    const-string v0, "click_ai_avatar_presenter"

    invoke-virtual {v2, v1, v0}, Lcom/vega/adeditor/digitalhuman/view/DigitalHumanPresenterPicker;->c0(Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;Ljava/lang/String;)V

    goto :goto_0
.end method
