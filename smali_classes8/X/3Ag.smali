.class public final synthetic LX/3Ag;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/theme/VegaCheckBox;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/theme/VegaCheckBox;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3Ag;->a:Lcom/vega/theme/VegaCheckBox;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, LX/3Ag;->a:Lcom/vega/theme/VegaCheckBox;

    invoke-virtual {v0}, Landroid/widget/CompoundButton;->performClick()Z

    return-void
.end method
