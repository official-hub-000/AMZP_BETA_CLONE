.class public final synthetic LX/0Cq;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/aimoment/gallery/guide/OnboardingFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/aimoment/gallery/guide/OnboardingFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Cq;->a:Lcom/vega/aimoment/gallery/guide/OnboardingFragment;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 11

    iget-object v4, p0, LX/0Cq;->a:Lcom/vega/aimoment/gallery/guide/OnboardingFragment;

    nop

    new-instance v5, Lcom/vega/aimoment/report/NewUserGuide;

    const-string v6, "create"

    const/4 v7, 0x0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v0, v4, Lcom/vega/aimoment/gallery/guide/OnboardingFragment;->h:J

    sub-long/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    const/4 v9, 0x2

    move-object v10, v7

    invoke-direct/range {v5 .. v10}, Lcom/vega/aimoment/report/NewUserGuide;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v5}, Lcom/vega/aicreator/report/Reportable;->b()V

    invoke-virtual {v4}, Landroidx/fragment/app/DialogFragment;->dismissAllowingStateLoss()V

    return-void
.end method
