.class public final Lcom/vega/textaihuman/template/page/DigitalHumanTemplateViewHolder$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/textaihuman/template/page/DigitalHumanTemplateViewHolder;-><init>(Landroid/view/View;Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;)V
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
.field public final synthetic e:Lcom/vega/textaihuman/template/page/DigitalHumanTemplateViewHolder;


# direct methods
.method public constructor <init>(Lcom/vega/textaihuman/template/page/DigitalHumanTemplateViewHolder;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/textaihuman/template/page/DigitalHumanTemplateViewHolder$2;->e:Lcom/vega/textaihuman/template/page/DigitalHumanTemplateViewHolder;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/textaihuman/template/page/DigitalHumanTemplateViewHolder$2;->e:Lcom/vega/textaihuman/template/page/DigitalHumanTemplateViewHolder;

    iget-object v0, v1, Lcom/vega/textaihuman/template/page/DigitalHumanTemplateViewHolder;->j:Lcom/vega/ui/viewholder/ItemClickListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Lcom/vega/ui/viewholder/ItemClickListener;->a(Lcom/vega/ui/viewholder/BaseViewHolder;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
