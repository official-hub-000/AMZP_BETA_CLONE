.class public final Lcom/vega/cutsameedit/biz/edit/text/LiteTextEditor$initListener$4;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/cutsameedit/biz/edit/text/LiteTextEditor;->L()V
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
.field public final synthetic e:Lcom/vega/cutsameedit/biz/edit/text/LiteTextEditor;


# direct methods
.method public constructor <init>(Lcom/vega/cutsameedit/biz/edit/text/LiteTextEditor;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/cutsameedit/biz/edit/text/LiteTextEditor$initListener$4;->e:Lcom/vega/cutsameedit/biz/edit/text/LiteTextEditor;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    const-string v6, ""

    invoke-static {p1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v5, p0, Lcom/vega/cutsameedit/biz/edit/text/LiteTextEditor$initListener$4;->e:Lcom/vega/cutsameedit/biz/edit/text/LiteTextEditor;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v7

    sget-wide v0, Lcom/lm/components/utils/FastDoubleClickUtil;->a:J

    sub-long v3, v7, v0

    const-wide/16 v1, 0x320

    cmp-long v0, v3, v1

    const/4 v2, 0x0

    if-lez v0, :cond_1

    sput-wide v7, Lcom/lm/components/utils/FastDoubleClickUtil;->a:J

    iget-object v0, v5, Lcom/vega/cutsameedit/biz/edit/text/TemplateTextEditor;->C:Lcom/vega/cutsameedit/biz/edit/text/input/InputEditHelper;

    iget-boolean v0, v0, Lcom/vega/cutsameedit/biz/edit/text/input/InputEditHelper;->h:Z

    if-nez v0, :cond_0

    invoke-virtual {v5}, Lcom/vega/cutsameedit/biz/edit/text/LiteTextEditor;->G0()V

    const-string v1, "add"

    invoke-virtual {v5, v2, v6, v1}, Lcom/vega/cutsameedit/biz/edit/text/TemplateTextEditor;->w0(ILjava/lang/String;Ljava/lang/String;)V

    iget-object v0, v5, Lcom/vega/cutsameedit/biz/edit/editor/AbsTemplateTextEditor;->j:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-boolean v0, v5, Lcom/vega/cutsameedit/biz/edit/text/LiteTextEditor;->O:Z

    if-eqz v0, :cond_0

    sget-object v0, Lcom/vega/edit/base/service/TemplateEditReportService;->l:Lcom/vega/edit/base/service/TemplateEditReportService;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/edit/base/service/TemplateEditReportService;->r:Ljava/util/List;

    const-string v0, "is_word_wrap"

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-gez v0, :cond_0

    sput-wide v1, Lcom/lm/components/utils/FastDoubleClickUtil;->a:J

    goto :goto_0
.end method
