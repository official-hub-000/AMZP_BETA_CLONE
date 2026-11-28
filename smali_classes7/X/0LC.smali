.class public final synthetic LX/0LC;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/feedback/myfeedback/MyFeedbackActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/feedback/myfeedback/MyFeedbackActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0LC;->a:Lcom/vega/feedback/myfeedback/MyFeedbackActivity;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, LX/0LC;->a:Lcom/vega/feedback/myfeedback/MyFeedbackActivity;

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    return-void
.end method
