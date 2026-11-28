.class public final synthetic LX/3U7;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/vega/aimoment/tips/BaseTips;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/aimoment/tips/BaseTips;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3U7;->a:Lcom/vega/aimoment/tips/BaseTips;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LX/3U7;->a:Lcom/vega/aimoment/tips/BaseTips;

    iget-object v1, v0, Lcom/vega/aimoment/tips/BaseTips;->a:Landroid/view/ViewGroup;

    iget-object v0, v0, Lcom/vega/aimoment/tips/BaseTips;->e:Lcom/vega/aimoment/tips/TipsView;

    invoke-static {v1, v0}, Lcom/vega/aimoment/tips/BaseTips$build$2$2;->INVOKEVIRTUAL_com_vega_aimoment_tips_BaseTips$build$2$2_com_vega_launcher_lancet_RemoveViewLancet_removeView(Landroid/view/ViewGroup;Landroid/view/View;)V

    return-void
.end method
