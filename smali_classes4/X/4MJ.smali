.class public final synthetic LX/4MJ;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lkotlin/jvm/internal/Ref$BooleanRef;

.field public final synthetic b:Lcom/vega/ad/impl/feedback/AdFeedbackApiImpl;

.field public final synthetic c:Lcom/vega/adapi/api/feedback/AdFeedBackInfo;

.field public final synthetic d:Lcom/google/android/material/snackbar/Snackbar;

.field public final synthetic e:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/internal/Ref$BooleanRef;Lcom/vega/ad/impl/feedback/AdFeedbackApiImpl;Lcom/vega/adapi/api/feedback/AdFeedBackInfo;Lcom/google/android/material/snackbar/Snackbar;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/4MJ;->a:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-object p2, p0, LX/4MJ;->b:Lcom/vega/ad/impl/feedback/AdFeedbackApiImpl;

    iput-object p3, p0, LX/4MJ;->c:Lcom/vega/adapi/api/feedback/AdFeedBackInfo;

    iput-object p4, p0, LX/4MJ;->d:Lcom/google/android/material/snackbar/Snackbar;

    iput-object p5, p0, LX/4MJ;->e:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 6

    iget-object v5, p0, LX/4MJ;->a:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v4, p0, LX/4MJ;->b:Lcom/vega/ad/impl/feedback/AdFeedbackApiImpl;

    iget-object v3, p0, LX/4MJ;->c:Lcom/vega/adapi/api/feedback/AdFeedBackInfo;

    iget-object v2, p0, LX/4MJ;->d:Lcom/google/android/material/snackbar/Snackbar;

    iget-object v1, p0, LX/4MJ;->e:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    iput-boolean v0, v5, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "click"

    invoke-static {v0, v3}, Lcom/vega/ad/impl/feedback/AdFeedbackApiImpl;->h(Ljava/lang/String;Lcom/vega/adapi/api/feedback/AdFeedBackInfo;)V

    const/4 v0, 0x3

    invoke-virtual {v2, v0}, Lcom/google/android/material/snackbar/BaseTransientBottomBar;->c(I)V

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method
