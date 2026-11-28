.class public final synthetic LX/3Dj;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lkotlin/jvm/internal/Ref$BooleanRef;

.field public final synthetic b:Lcom/vega/feedx/main/widget/TemplateUnderReviewDialog;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/internal/Ref$BooleanRef;Lcom/vega/feedx/main/widget/TemplateUnderReviewDialog;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3Dj;->a:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-object p2, p0, LX/3Dj;->b:Lcom/vega/feedx/main/widget/TemplateUnderReviewDialog;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    iget-object v2, p0, LX/3Dj;->a:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v1, p0, LX/3Dj;->b:Lcom/vega/feedx/main/widget/TemplateUnderReviewDialog;

    const/4 v0, 0x1

    iput-boolean v0, v2, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    const-string v0, "click"

    invoke-virtual {v1, v0}, Lcom/vega/feedx/main/widget/TemplateUnderReviewDialog;->k(Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/google/android/material/bottomsheet/BottomSheetDialog;->cancel()V

    return-void
.end method
