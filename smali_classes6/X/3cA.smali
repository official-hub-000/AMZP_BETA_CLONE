.class public final synthetic LX/3cA;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/DialogInterface$OnShowListener;


# instance fields
.field public final synthetic a:Lcom/vega/edit/aigenerator/fragment/list/AIShowcaseDialogFragment;

.field public final synthetic b:Lcom/google/android/material/bottomsheet/BottomSheetDialog;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/edit/aigenerator/fragment/list/AIShowcaseDialogFragment;Lcom/google/android/material/bottomsheet/BottomSheetDialog;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3cA;->a:Lcom/vega/edit/aigenerator/fragment/list/AIShowcaseDialogFragment;

    iput-object p2, p0, LX/3cA;->b:Lcom/google/android/material/bottomsheet/BottomSheetDialog;

    return-void
.end method


# virtual methods
.method public final onShow(Landroid/content/DialogInterface;)V
    .locals 5

    iget-object v4, p0, LX/3cA;->a:Lcom/vega/edit/aigenerator/fragment/list/AIShowcaseDialogFragment;

    iget-object v3, p0, LX/3cA;->b:Lcom/google/android/material/bottomsheet/BottomSheetDialog;

    new-instance v2, Lcom/vega/edit/aigenerator/fragment/common/AIEffectBottomSheetConfig;

    const/4 v1, 0x1

    const/16 v0, 0xff

    invoke-direct {v2, v1, v0}, Lcom/vega/edit/aigenerator/fragment/common/AIEffectBottomSheetConfig;-><init>(ZI)V

    invoke-static {v3, v2}, Lcom/vega/edit/aigenerator/fragment/common/AIEffectWindowExtensionsKt;->a(Lcom/google/android/material/bottomsheet/BottomSheetDialog;Lcom/vega/edit/aigenerator/fragment/common/AIEffectBottomSheetConfig;)Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    move-result-object v2

    if-nez v2, :cond_0

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_0
    return-void

    :cond_0
    iget-object v1, v4, Lcom/vega/edit/aigenerator/fragment/list/AIShowcaseDialogFragment;->i:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    if-eqz v1, :cond_1

    iget-object v0, v4, Lcom/vega/edit/aigenerator/fragment/list/AIShowcaseDialogFragment;->v:Lcom/vega/edit/aigenerator/fragment/list/AIShowcaseDialogFragment$bottomSheetCallback$1;

    invoke-virtual {v1, v0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->removeBottomSheetCallback(Lcom/google/android/material/bottomsheet/BottomSheetBehavior$BottomSheetCallback;)V

    :cond_1
    iget-object v0, v4, Lcom/vega/edit/aigenerator/fragment/list/AIShowcaseDialogFragment;->v:Lcom/vega/edit/aigenerator/fragment/list/AIShowcaseDialogFragment$bottomSheetCallback$1;

    invoke-virtual {v2, v0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->removeBottomSheetCallback(Lcom/google/android/material/bottomsheet/BottomSheetBehavior$BottomSheetCallback;)V

    iget-object v0, v4, Lcom/vega/edit/aigenerator/fragment/list/AIShowcaseDialogFragment;->v:Lcom/vega/edit/aigenerator/fragment/list/AIShowcaseDialogFragment$bottomSheetCallback$1;

    invoke-virtual {v2, v0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->addBottomSheetCallback(Lcom/google/android/material/bottomsheet/BottomSheetBehavior$BottomSheetCallback;)V

    iput-object v2, v4, Lcom/vega/edit/aigenerator/fragment/list/AIShowcaseDialogFragment;->i:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    goto :goto_0
.end method
