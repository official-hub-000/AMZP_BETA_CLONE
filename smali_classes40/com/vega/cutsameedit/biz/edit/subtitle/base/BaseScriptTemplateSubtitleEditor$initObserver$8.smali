.class public final Lcom/vega/cutsameedit/biz/edit/subtitle/base/BaseScriptTemplateSubtitleEditor$initObserver$8;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/cutsameedit/biz/edit/subtitle/base/BaseScriptTemplateSubtitleEditor;->M()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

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
.field public final synthetic e:Lcom/vega/cutsameedit/biz/edit/subtitle/base/BaseScriptTemplateSubtitleEditor;


# direct methods
.method public constructor <init>(Lcom/vega/cutsameedit/biz/edit/subtitle/base/BaseScriptTemplateSubtitleEditor;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/cutsameedit/biz/edit/subtitle/base/BaseScriptTemplateSubtitleEditor$initObserver$8;->e:Lcom/vega/cutsameedit/biz/edit/subtitle/base/BaseScriptTemplateSubtitleEditor;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Ljava/lang/Boolean;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/subtitle/base/BaseScriptTemplateSubtitleEditor$initObserver$8;->e:Lcom/vega/cutsameedit/biz/edit/subtitle/base/BaseScriptTemplateSubtitleEditor;

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/edit/subtitle/base/BaseScriptTemplateSubtitleEditor;->d0()V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    new-instance v2, Lcom/vega/cutsameedit/biz/edit/subtitle/base/BaseScriptTemplateSubtitleEditor$initObserver$8$1;

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/subtitle/base/BaseScriptTemplateSubtitleEditor$initObserver$8;->e:Lcom/vega/cutsameedit/biz/edit/subtitle/base/BaseScriptTemplateSubtitleEditor;

    invoke-direct {v2, v0}, Lcom/vega/cutsameedit/biz/edit/subtitle/base/BaseScriptTemplateSubtitleEditor$initObserver$8$1;-><init>(Lcom/vega/cutsameedit/biz/edit/subtitle/base/BaseScriptTemplateSubtitleEditor;)V

    const-wide/16 v0, 0xc8

    invoke-static {v0, v1, v2}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->e(JLkotlin/jvm/functions/Function0;)V

    goto :goto_0
.end method
