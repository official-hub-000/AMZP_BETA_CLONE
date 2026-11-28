.class public final synthetic LX/1GQ;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


# instance fields
.field public final synthetic a:Lcom/vega/edit/smartpack/SmartPackPanelViewOwnerV2;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/edit/smartpack/SmartPackPanelViewOwnerV2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1GQ;->a:Lcom/vega/edit/smartpack/SmartPackPanelViewOwnerV2;

    return-void
.end method


# virtual methods
.method public final onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 2

    iget-object v1, p0, LX/1GQ;->a:Lcom/vega/edit/smartpack/SmartPackPanelViewOwnerV2;

    nop

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/vega/edit/smartpack/SmartPackPanelViewOwnerV2;->f0()Lcom/vega/edit/smartpack/SmartPackViewModel;

    move-result-object v0

    invoke-virtual {v0, p2}, Lcom/vega/edit/smartpack/SmartPackViewModel;->E6(Z)V

    return-void
.end method
