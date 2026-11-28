.class public final synthetic LX/3E5;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/recorder/BaseLVSinglePlayActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/recorder/BaseLVSinglePlayActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3E5;->a:Lcom/vega/recorder/BaseLVSinglePlayActivity;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v1, p0, LX/3E5;->a:Lcom/vega/recorder/BaseLVSinglePlayActivity;

    const-string v0, "back"

    invoke-virtual {v1, v0}, Lcom/vega/recorder/BaseLVSinglePlayActivity;->n1(Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/vega/recorder/BaseLVSinglePlayActivity;->onBackPressed()V

    return-void
.end method
