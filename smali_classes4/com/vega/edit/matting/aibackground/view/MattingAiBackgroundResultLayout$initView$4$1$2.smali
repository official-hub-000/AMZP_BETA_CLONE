.class public final Lcom/vega/edit/matting/aibackground/view/MattingAiBackgroundResultLayout$initView$4$1$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/Boolean;",
        "Ljava/lang/String;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/matting/aibackground/view/MattingAiBackgroundResultLayout;

.field public final synthetic f:Landroidx/fragment/app/FragmentActivity;


# direct methods
.method public constructor <init>(Lcom/vega/edit/matting/aibackground/view/MattingAiBackgroundResultLayout;Landroidx/fragment/app/FragmentActivity;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/matting/aibackground/view/MattingAiBackgroundResultLayout$initView$4$1$2;->e:Lcom/vega/edit/matting/aibackground/view/MattingAiBackgroundResultLayout;

    iput-object p2, p0, Lcom/vega/edit/matting/aibackground/view/MattingAiBackgroundResultLayout$initView$4$1$2;->f:Landroidx/fragment/app/FragmentActivity;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    check-cast p2, Ljava/lang/String;

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/edit/matting/aibackground/view/MattingAiBackgroundResultLayout$initView$4$1$2;->e:Lcom/vega/edit/matting/aibackground/view/MattingAiBackgroundResultLayout;

    const/4 v0, 0x0

    iput-object v0, v1, Lcom/vega/edit/matting/aibackground/view/MattingAiBackgroundResultLayout;->j:Lcom/vega/edit/utils/WaterMarkUtil$DownloadOperation;

    if-eqz v2, :cond_0

    sget-object v2, Lcom/vega/infrastructure/util/MediaUtil;->a:Lcom/vega/infrastructure/util/MediaUtil;

    iget-object v1, p0, Lcom/vega/edit/matting/aibackground/view/MattingAiBackgroundResultLayout$initView$4$1$2;->f:Landroidx/fragment/app/FragmentActivity;

    sget-object v0, Lcom/vega/edit/matting/aibackground/view/MattingAiBackgroundResultLayout$initView$4$1$2$1;->e:Lcom/vega/edit/matting/aibackground/view/MattingAiBackgroundResultLayout$initView$4$1$2$1;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, p2, v0}, Lcom/vega/infrastructure/util/MediaUtil;->j(Landroid/content/Context;Ljava/lang/String;Lkotlin/jvm/functions/Function3;)V

    const v0, 0x7f12178a

    const/4 v1, 0x0

    const/16 v5, 0xfe

    move v2, v1

    move v3, v1

    move v4, v1

    invoke-static/range {v0 .. v5}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    const v0, 0x7f121789

    const/4 v1, 0x0

    const/16 v5, 0xfe

    move v2, v1

    move v3, v1

    move v4, v1

    invoke-static/range {v0 .. v5}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    goto :goto_0
.end method
