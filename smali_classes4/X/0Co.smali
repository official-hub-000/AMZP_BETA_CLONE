.class public final synthetic LX/0Co;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/aimoment/loading/AiMomentLoadingActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/aimoment/loading/AiMomentLoadingActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Co;->a:Lcom/vega/aimoment/loading/AiMomentLoadingActivity;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 2

    iget-object v1, p0, LX/0Co;->a:Lcom/vega/aimoment/loading/AiMomentLoadingActivity;

    nop

    const/4 v0, -0x1

    if-ne p2, v0, :cond_0

    invoke-virtual {v1}, Lcom/vega/aimoment/loading/AiMomentLoadingActivity;->l1()V

    :cond_0
    return-void
.end method
