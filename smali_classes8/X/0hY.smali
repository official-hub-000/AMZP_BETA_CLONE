.class public final synthetic LX/0hY;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment2;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0hY;->a:Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment2;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 3

    iget-object v1, p0, LX/0hY;->a:Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment2;

    check-cast p1, Ljava/lang/String;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment2$notifyItemByResId$1;

    invoke-direct {v2, v1, p1}, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment2$notifyItemByResId$1;-><init>(Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment2;Ljava/lang/String;)V

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, v2}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->b(JLkotlin/jvm/functions/Function0;)V

    goto :goto_0
.end method
