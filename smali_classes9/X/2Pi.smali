.class public final synthetic LX/2Pi;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/vega/ui/widget/MarqueeTintTextView;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/ui/widget/MarqueeTintTextView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/2Pi;->a:Lcom/vega/ui/widget/MarqueeTintTextView;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/2Pi;->a:Lcom/vega/ui/widget/MarqueeTintTextView;

    invoke-static {v1}, Lcom/vega/ui/widget/MarqueeTintTextView;->j(Lcom/vega/ui/widget/MarqueeTintTextView;)V

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setSelected(Z)V

    return-void
.end method
