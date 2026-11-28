.class public final synthetic LX/0Zc;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/DialogInterface$OnDismissListener;


# instance fields
.field public final synthetic a:Lcom/vega/audio/tone/viewmodel/ToneSearchItemInteractionAbilityImpl;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/audio/tone/viewmodel/ToneSearchItemInteractionAbilityImpl;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Zc;->a:Lcom/vega/audio/tone/viewmodel/ToneSearchItemInteractionAbilityImpl;

    return-void
.end method


# virtual methods
.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 2

    iget-object v1, p0, LX/0Zc;->a:Lcom/vega/audio/tone/viewmodel/ToneSearchItemInteractionAbilityImpl;

    iget-object v0, v1, Lcom/vega/audio/tone/viewmodel/ToneSearchItemInteractionAbilityImpl;->m:Lcom/vega/audio/tone/util/ToneSpeedAdjustPanelHelper;

    invoke-virtual {v0}, Lcom/vega/audio/tone/util/ToneSpeedAdjustPanelHelper;->m()V

    const/4 v0, 0x0

    iput-object v0, v1, Lcom/vega/audio/tone/viewmodel/ToneSearchItemInteractionAbilityImpl;->p:Lcom/google/android/material/bottomsheet/BottomSheetDialog;

    return-void
.end method
